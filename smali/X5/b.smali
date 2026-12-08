.class public final LX5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/e0;


# instance fields
.field public a:Z

.field public b:Z

.field public volatile c:Ljava/lang/String;

.field public volatile d:Ljava/lang/String;

.field public e:Z

.field public f:Lcom/android/camera/a;

.field public g:Landroid/content/IntentFilter;

.field public h:LX5/a;

.field public i:LX5/f;


# virtual methods
.method public final Fd()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX5/b;->Ph()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX5/b;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX5/b;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, LX5/b;->d:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Ph()Z
    .locals 1

    iget-boolean v0, p0, LX5/b;->a:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, LX5/b;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final ih()Z
    .locals 0

    iget-boolean p0, p0, LX5/b;->a:Z

    return p0
.end method

.method public final o3(LX5/f;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HandleDetectorImpl"

    const-string/jumbo v2, "setListener: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LX5/b;->i:LX5/f;

    return-void
.end method

.method public final registerProtocol()V
    .locals 3

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/e0;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    sget-object v0, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v1, LE1/L2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LE1/L2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 3

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/e0;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    sget-object v0, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v1, LG6/x;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LG6/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method
