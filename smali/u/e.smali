.class public final Lu/e;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "androidx.appfunctions.service.AppFunctionServiceDelegate$unsafeInvokeFunction$result$1"
    f = "AppFunctionServiceDelegate.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lu/f;

.field public final synthetic c:Landroidx/appfunctions/b;

.field public final synthetic d:Liv/c;


# direct methods
.method public constructor <init>(Lu/f;Landroidx/appfunctions/b;Liv/c;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Lu/e;->b:Lu/f;

    iput-object p2, p0, Lu/e;->c:Landroidx/appfunctions/b;

    iput-object p3, p0, Lu/e;->d:Liv/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lu/e;

    iget-object v0, p0, Lu/e;->d:Liv/c;

    iget-object v1, p0, Lu/e;->b:Lu/f;

    iget-object p0, p0, Lu/e;->c:Landroidx/appfunctions/b;

    invoke-direct {p1, v1, p0, v0, p2}, Lu/e;-><init>(Lu/f;Landroidx/appfunctions/b;Liv/c;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lu/e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lu/e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lu/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lu/e;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/e;->b:Lu/f;

    iget-object v1, p1, Lu/f;->c:Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    new-instance v3, Lu/b;

    invoke-direct {v3, p1}, Lu/b;-><init>(Lu/f;)V

    iget-object p1, p0, Lu/e;->c:Landroidx/appfunctions/b;

    iget-object p1, p1, Landroidx/appfunctions/b;->b:Ljava/lang/String;

    iput v2, p0, Lu/e;->a:I

    iget-object v2, p0, Lu/e;->d:Liv/c;

    invoke-virtual {v1, v3, p1, v2, p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->unsafeInvoke(Lq/c;Ljava/lang/String;Ljava/util/Map;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
