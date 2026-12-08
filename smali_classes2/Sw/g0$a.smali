.class public final LSw/g0$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/g0;->a(LSw/i0;)LSw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LSw/h<",
        "-",
        "LSw/d0;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.StartedLazily$command$1"
    f = "SharingStarted.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LSw/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/i0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSw/i0;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/i0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkv/d<",
            "-",
            "LSw/g0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSw/g0$a;->c:LSw/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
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

    new-instance v0, LSw/g0$a;

    iget-object p0, p0, LSw/g0$a;->c:LSw/i0;

    invoke-direct {v0, p0, p2}, LSw/g0$a;-><init>(LSw/i0;Lkv/d;)V

    iput-object p1, v0, LSw/g0$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSw/h;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LSw/g0$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LSw/g0$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LSw/g0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Llv/a;->a:Llv/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LSw/g0$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LSw/g0$a;->b:Ljava/lang/Object;

    check-cast p1, LSw/h;

    new-instance v1, Lwv/x;

    invoke-direct {v1}, Lwv/x;-><init>()V

    new-instance v3, LSw/g0$a$a;

    invoke-direct {v3, v1, p1}, LSw/g0$a$a;-><init>(Lwv/x;LSw/h;)V

    iput v2, p0, LSw/g0$a;->a:I

    iget-object p1, p0, LSw/g0$a;->c:LSw/i0;

    invoke-interface {p1, v3, p0}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Lgv/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
