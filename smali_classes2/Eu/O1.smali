.class public final LEu/O1;
.super LEu/M1;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "KeepAliveState"

    return-object p0
.end method

.method public final c(ILjava/lang/Exception;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const-string v0, "socketClosedHasMobileNet"

    goto :goto_0

    :cond_0
    const-string v0, "socketClosedNoMobileNet"

    :goto_0
    new-instance v1, LEu/T1;

    invoke-direct {v1}, LEu/M1;-><init>()V

    invoke-virtual {p0, v1, v0}, LEu/M1;->e(LEu/M1;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object p0, LEu/u1$b;->a:LEu/u1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "KeepAliveState"

    invoke-static {p1, p2, p3}, LEu/u1;->a(ILjava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v0}, LEu/u1;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/u1;->g()V

    sget-object p0, LEu/s1$a;->a:LEu/s1;

    const-string p1, "MOBILE_KA_SOCKET_DISCONNECTION_COUNT"

    const-wide/16 p2, 0x1

    invoke-virtual {p0, p1, p2, p3}, LEu/s1;->c(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final d(LEu/M1;)V
    .locals 0

    sget-object p0, Lcom/xiaomi/push/c$b;->a:Lcom/xiaomi/push/c;

    invoke-virtual {p0}, Lcom/xiaomi/push/c;->c()V

    invoke-virtual {p0}, Lcom/xiaomi/push/c;->b()V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, LEu/T1;

    invoke-direct {p1}, LEu/M1;-><init>()V

    const-string v0, "superPowerModeChange"

    invoke-virtual {p0, p1, v0}, LEu/M1;->e(LEu/M1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, LEu/N1;

    invoke-direct {v0}, LEu/N1;-><init>()V

    const-string v1, "socketConnected"

    invoke-virtual {p0, v0, v1}, LEu/M1;->e(LEu/M1;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v0, LEu/N1;

    invoke-direct {v0}, LEu/N1;-><init>()V

    const-string v1, "socketSendMsg"

    invoke-virtual {p0, v0, v1}, LEu/M1;->e(LEu/M1;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, LEu/T1;

    invoke-direct {p1}, LEu/M1;-><init>()V

    const-string v0, "configChange"

    invoke-virtual {p0, p1, v0}, LEu/M1;->e(LEu/M1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, LEu/M1;->u()V

    new-instance v0, LEu/N1;

    invoke-direct {v0}, LEu/N1;-><init>()V

    const-string v1, "modemKeepAliveCallbackError"

    invoke-virtual {p0, v0, v1}, LEu/M1;->e(LEu/M1;Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 2

    new-instance v0, LEu/N1;

    invoke-direct {v0}, LEu/N1;-><init>()V

    const-string v1, "socketReceiveMsg"

    invoke-virtual {p0, v0, v1}, LEu/M1;->e(LEu/M1;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, LEu/T1;

    invoke-direct {p1}, LEu/M1;-><init>()V

    const-string v0, "mobileNetworkDisconnected"

    invoke-virtual {p0, p1, v0}, LEu/M1;->e(LEu/M1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, LEu/T1;

    invoke-direct {p1}, LEu/M1;-><init>()V

    const-string v0, "fallDownChange"

    invoke-virtual {p0, p1, v0}, LEu/M1;->e(LEu/M1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    new-instance v0, LEu/T1;

    invoke-direct {v0}, LEu/M1;-><init>()V

    const-string v1, "stopPing"

    invoke-virtual {p0, v0, v1}, LEu/M1;->e(LEu/M1;Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 2

    new-instance v0, LEu/T1;

    invoke-direct {v0}, LEu/M1;-><init>()V

    const-string v1, "failTooMuch"

    invoke-virtual {p0, v0, v1}, LEu/M1;->e(LEu/M1;Ljava/lang/String;)V

    return-void
.end method
