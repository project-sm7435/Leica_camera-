.class public final LSw/N$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/N;->c(LSw/h;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LSw/h<",
        "Ljava/lang/Object;",
        ">;[",
        "Ljava/lang/Object;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1$2"
    f = "Zip.kt"
    l = {
        0x103,
        0x102
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LSw/h;

.field public synthetic c:[Ljava/lang/Object;

.field public final synthetic d:Lmv/h;


# direct methods
.method public constructor <init>(Lkv/d;Lvv/r;)V
    .locals 0

    check-cast p2, Lmv/h;

    iput-object p2, p0, LSw/N$a;->d:Lmv/h;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LSw/N$a;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LSw/N$a;->b:LSw/h;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LSw/N$a;->b:LSw/h;

    iget-object p1, p0, LSw/N$a;->c:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, p1, v4

    aget-object v5, p1, v3

    aget-object p1, p1, v2

    iput-object v1, p0, LSw/N$a;->b:LSw/h;

    iput v3, p0, LSw/N$a;->a:I

    iget-object v3, p0, LSw/N$a;->d:Lmv/h;

    invoke-interface {v3, v4, v5, p1, p0}, Lvv/r;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, LSw/N$a;->b:LSw/h;

    iput v2, p0, LSw/N$a;->a:I

    invoke-interface {v1, p1, p0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSw/h;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkv/d;

    new-instance v0, LSw/N$a;

    iget-object p0, p0, LSw/N$a;->d:Lmv/h;

    invoke-direct {v0, p3, p0}, LSw/N$a;-><init>(Lkv/d;Lvv/r;)V

    iput-object p1, v0, LSw/N$a;->b:LSw/h;

    iput-object p2, v0, LSw/N$a;->c:[Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LSw/N$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
