.class public final La3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/e1;


# instance fields
.field public a:La3/c;


# virtual methods
.method public final Dk(Ll7/k;)La3/c;
    .locals 1

    iget-object v0, p0, La3/d;->a:La3/c;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, La3/c;

    invoke-direct {v0, p1}, La3/c;-><init>(Ll7/k;)V

    iput-object v0, p0, La3/d;->a:La3/c;

    :cond_0
    iget-object p0, p0, La3/d;->a:La3/c;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRecorderProtocol"

    const-string v2, "registerProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/e1;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRecorderProtocol"

    const-string/jumbo v2, "unRegisterProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/e1;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    iget-object v0, p0, La3/d;->a:La3/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La3/c;->c(Lio/reactivex/x;)V

    iput-object v1, p0, La3/d;->a:La3/c;

    :cond_0
    return-void
.end method
