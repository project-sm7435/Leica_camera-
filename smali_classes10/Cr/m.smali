.class public final LCr/m;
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
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.ui.viewtoast.ToastViewManager$showNextToast$2"
    f = "ToastViewManager.kt"
    l = {
        0x4e,
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LPw/E;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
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

    new-instance p0, LCr/m;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, LCr/m;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LCr/m;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LCr/m;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LCr/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, LCr/m;->d:Ljava/lang/Object;

    check-cast v1, LPw/E;

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, p0, LCr/m;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v3, p0, LCr/m;->b:I

    iget-object v7, p0, LCr/m;->a:LPw/E;

    :try_start_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-static {v1}, LPw/F;->d(LPw/E;)Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_2
    sget-object p1, LPw/V;->a:LYw/c;

    sget-object p1, LYw/b;->c:LYw/b;

    new-instance v3, LCr/l;

    invoke-direct {v3, v0}, LCr/l;-><init>(I)V

    iput-object v1, p0, LCr/m;->d:Ljava/lang/Object;

    iput-object v1, p0, LCr/m;->a:LPw/E;

    iput v0, p0, LCr/m;->b:I

    iput v6, p0, LCr/m;->c:I

    new-instance v7, LPw/l0;

    invoke-direct {v7, v3, v4}, LPw/l0;-><init>(Lvv/a;Lkv/d;)V

    invoke-static {p1, v7, p0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    move-object v7, v1

    :goto_1
    check-cast p1, LCr/c;

    new-instance v8, LCr/m$a;

    invoke-direct {v8, p1, v4}, LCr/m$a;-><init>(LCr/c;Lkv/d;)V

    const/4 v9, 0x3

    invoke-static {v7, v4, v4, v8, v9}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object v7

    sget-object v8, LCr/p;->a:Lgv/n;

    new-instance v8, LCr/b;

    iget p1, p1, LCr/c;->a:I

    invoke-direct {v8, p1, v7}, LCr/b;-><init>(ILPw/D0;)V

    sput-object v8, LCr/p;->e:LCr/b;

    iput-object v1, p0, LCr/m;->d:Ljava/lang/Object;

    iput-object v4, p0, LCr/m;->a:LPw/E;

    iput v3, p0, LCr/m;->b:I

    iput v5, p0, LCr/m;->c:I

    invoke-virtual {v7, p0}, LPw/t0;->w(Lmv/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v2, :cond_3

    :goto_2
    return-object v2

    :goto_3
    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    goto :goto_0

    :cond_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
