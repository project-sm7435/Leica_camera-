.class public final LW1/n;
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
    c = "com.android.camera.base.activity.BaseActivityViewModel$startSensorObservers$1"
    f = "BaseActivityViewModel.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LW1/j;


# direct methods
.method public constructor <init>(LW1/j;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW1/j;",
            "Lkv/d<",
            "-",
            "LW1/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW1/n;->b:LW1/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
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

    new-instance p1, LW1/n;

    iget-object p0, p0, LW1/n;->b:LW1/j;

    invoke-direct {p1, p0, p2}, LW1/n;-><init>(LW1/j;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LW1/n;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LW1/n;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LW1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LW1/n;->a:I

    iget-object v3, p0, LW1/n;->b:LW1/j;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iput v4, p0, LW1/n;->a:I

    invoke-static {v3, p0}, LW1/j;->j(LW1/j;Lmv/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string p1, "getApplication(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX1/G;->b(Landroid/app/Application;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v3, LW1/j;->g:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX1/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LPe/c;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LK2/f;->y()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object p0

    iget-object p0, p0, Ls4/e;->a:Ls4/d;

    iget-object v1, p1, LX1/m;->d:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls4/d$d;

    invoke-virtual {p0, v1}, Ls4/d;->c(Ls4/d$d;)V

    :cond_4
    new-instance p0, LX1/j;

    invoke-direct {p0, p1, v0}, LX1/j;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x800

    invoke-static {v1, p0}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object p0

    iput-object p0, p1, LX1/m;->b:LPw/D0;

    new-instance p0, LX1/k;

    invoke-direct {p0, p1}, LX1/k;-><init>(LX1/m;)V

    const/16 v1, 0x2000

    invoke-static {v1, p0}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object p0

    iput-object p0, p1, LX1/m;->c:LPw/D0;

    :goto_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "BaseActivityViewModel"

    const-string v0, "foldStateObserver initiated"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
