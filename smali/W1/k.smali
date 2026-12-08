.class public final LW1/k;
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
    c = "com.android.camera.base.activity.BaseActivityViewModel$enableDeviceMovingObserver$1"
    f = "BaseActivityViewModel.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LW1/j;

.field public final synthetic d:LR4/p;


# direct methods
.method public constructor <init>(LW1/j;LR4/p;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LW1/k;->c:LW1/j;

    iput-object p2, p0, LW1/k;->d:LR4/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance v0, LW1/k;

    iget-object v1, p0, LW1/k;->c:LW1/j;

    iget-object p0, p0, LW1/k;->d:LR4/p;

    invoke-direct {v0, v1, p0, p2}, LW1/k;-><init>(LW1/j;LR4/p;Lkv/d;)V

    iput-object p1, v0, LW1/k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LW1/k;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LW1/k;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LW1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LW1/k;->b:Ljava/lang/Object;

    check-cast v1, LPw/E;

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, p0, LW1/k;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LW1/k;->c:LW1/j;

    iput-object v1, p0, LW1/k;->b:Ljava/lang/Object;

    iput v4, p0, LW1/k;->a:I

    invoke-static {p1, p0}, LW1/j;->j(LW1/j;Lmv/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v2, "getApplication(...)"

    invoke-static {p1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX1/G;->b(Landroid/app/Application;)V

    invoke-interface {v1}, LPw/E;->z()Lkv/f;

    move-result-object p1

    invoke-static {p1}, LAg/b;->h(Lkv/f;)V

    iget-object p1, p0, LW1/k;->c:LW1/j;

    iget-object p1, p1, LW1/j;->d:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX1/d;

    iget-object p0, p0, LW1/k;->d:LR4/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX1/d;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, LX1/d;->a()V

    iput-object p0, p1, LX1/d;->k:Lvv/a;

    new-instance p0, LX1/a;

    invoke-direct {p0, p1, v0}, LX1/a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v2, p0}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object p0

    iput-object p0, p1, LX1/d;->c:LPw/D0;

    new-instance p0, LX1/b;

    invoke-direct {p0, p1, v0}, LX1/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, p0}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object p0

    iput-object p0, p1, LX1/d;->d:LPw/D0;

    iget-object v2, p1, LX1/d;->c:LPw/D0;

    if-nez v2, :cond_3

    if-nez p0, :cond_3

    new-instance p0, LX1/c;

    invoke-direct {p0, p1, v0}, LX1/c;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    invoke-static {v2, p0}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object p0

    iput-object p0, p1, LX1/d;->e:LPw/D0;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string p0, "BaseActivityViewModel"

    const-string p1, "deviceMovingObserver enabled"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0
.end method
