.class public final LFg/e;
.super LB/a;
.source "SourceFile"


# instance fields
.field public final a:LBg/e;

.field public final b:LBg/a;

.field public c:Lxz/d;

.field public d:LFg/a;

.field public volatile e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:LCg/a;

.field public j:LFb/s;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LBg/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LFg/e;->k:Ljava/lang/Object;

    iput-object p1, p0, LFg/e;->a:LBg/e;

    iget-object p1, p1, LBg/b;->a:LBg/a;

    iput-object p1, p0, LFg/e;->b:LBg/a;

    return-void
.end method


# virtual methods
.method public final a0(Lxz/d;ILjava/lang/String;)V
    .locals 4

    const-string v0, "LiteCryptWsClient"

    const-string v1, "onClosed: code="

    const-string/jumbo v2, "reason="

    const-string v3, ", webSocket:"

    invoke-static {v1, v2, p2, p3, v3}, LE1/w3;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",mWebSocket:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFg/e;->c:Lxz/d;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, LFg/e;->c:Lxz/d;

    if-eq p1, p3, :cond_0

    const-string p0, "LiteCryptWsClient"

    const-string p1, "onClosed: not same websocket, do nothing"

    invoke-static {p0, p1}, LDg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p2, p0, LFg/e;->g:I

    iget-boolean p1, p0, LFg/e;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LFg/e;->a:LBg/e;

    iget-object p1, p1, LBg/b;->c:LAb/b;

    invoke-virtual {p1}, LAb/b;->y()V

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, LFg/e;->e:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LFg/e;->e:Z

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b0(Lxz/d;ILjava/lang/String;)V
    .locals 4

    const-string v0, "LiteCryptWsClient"

    const-string v1, "onClosing: code="

    const-string v2, ", reason="

    const-string v3, ", webSocket:"

    invoke-static {v1, v2, p2, p3, v3}, LE1/w3;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ",mWebSocket:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LFg/e;->c:Lxz/d;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, LDg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxz/d;->a()V

    iget-object p2, p0, LFg/e;->c:Lxz/d;

    if-eq p1, p2, :cond_0

    const-string p0, "LiteCryptWsClient"

    const-string p1, "onClosing: not same websocket, do nothing"

    invoke-static {p0, p1}, LDg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean p1, p0, LFg/e;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LFg/e;->a:LBg/e;

    iget-object p1, p1, LBg/b;->c:LAb/b;

    invoke-virtual {p1}, LAb/b;->y()V

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, LFg/e;->e:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LFg/e;->e:Z

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c0(Lxz/d;Ljava/lang/Exception;Lkz/E;)V
    .locals 10

    const-string v0, "LiteCryptWsClient"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFailure: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , webSocket:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",mWebSocket:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LFg/e;->c:Lxz/d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LFg/e;->c:Lxz/d;

    if-eq p1, v0, :cond_0

    const-string p0, "LiteCryptWsClient"

    const-string p1, "onFailure: not same websocket, do nothing"

    invoke-static {p0, p1}, LDg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, LFg/e;->a:LBg/e;

    iget-object v0, p1, LBg/b;->g:LEg/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, v0, LEg/a;->c:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p1, LBg/b;->a:LBg/a;

    const-string/jumbo v3, "track.enable"

    invoke-virtual {v0, v3, v2}, LBg/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, LBg/b;->h:Lvg/a;

    if-eqz p1, :cond_3

    new-instance v0, LEg/a;

    invoke-direct {v0, p1}, LEg/a;-><init>(LEg/b;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    move-object v0, p1

    :goto_1
    move p1, v1

    :goto_2
    const-string v3, ""

    const-string v4, ""

    if-eqz p3, :cond_4

    :try_start_0
    iget-object v5, p3, Lkz/E;->g:Lkz/F;

    invoke-virtual {v5}, Lkz/F;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p3, Lkz/E;->f:Lkz/s;

    invoke-virtual {v5}, Lkz/s;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "device scope data validate error"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "LiteCryptWsClient"

    const-string v6, "onFailure: clear cached token"

    invoke-static {v5, v6}, LDg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LFg/e;->a:LBg/e;

    invoke-virtual {v5}, LBg/b;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    const-string v6, "LiteCryptWsClient"

    invoke-static {v5}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    const-string/jumbo v5, "sdk.connect.error.msg"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onFailure: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", body="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", header="

    const-string v8, ", challengeId="

    invoke-static {v6, v3, v7, v4, v8}, LN/f;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LFg/e;->l:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, LEg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p2}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "LiteCryptWsClient"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onFailure: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", body="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", header="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    const-string v4, "SocketTimeoutException"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, LFg/e;->a:LBg/e;

    iget-object v5, v4, LBg/b;->c:LAb/b;

    invoke-virtual {v5, v4}, LAb/b;->G(LBg/b;)V

    :cond_6
    if-eqz p3, :cond_12

    iget v4, p3, Lkz/E;->d:I

    iput v4, p0, LFg/e;->g:I

    if-eqz v0, :cond_7

    const-string/jumbo v5, "sdk.connect.error.code"

    invoke-virtual {v0, v5, v4}, LEg/a;->c(Ljava/lang/String;I)V

    :cond_7
    iget v4, p0, LFg/e;->g:I

    const/16 v5, 0x191

    const/16 v6, 0x1f4

    if-ne v4, v5, :cond_8

    new-instance v4, LCg/a;

    invoke-direct {v4, v5, v3}, LCg/a;-><init>(ILjava/lang/String;)V

    :goto_4
    iput-object v4, p0, LFg/e;->i:LCg/a;

    goto :goto_5

    :cond_8
    if-ne v4, v6, :cond_9

    new-instance v4, LCg/a;

    invoke-direct {v4, v6, v3}, LCg/a;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_9
    :goto_5
    iget-object v4, p0, LFg/e;->a:LBg/e;

    iget-object v5, p0, LFg/e;->d:LFg/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "Channel"

    if-eqz v5, :cond_10

    :try_start_1
    sget-object v8, Lzg/a;->a:Lsb/t;

    invoke-virtual {v8, v3}, Lsb/t;->k(Ljava/lang/String;)Lsb/l;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_11

    const-string/jumbo v8, "status"

    invoke-virtual {v3, v8}, Lsb/l;->H(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v3, v8}, Lsb/l;->F(Ljava/lang/String;)Lsb/l;

    move-result-object v3

    if-eqz v3, :cond_f

    instance-of v8, v3, LFb/s;

    if-eqz v8, :cond_f

    const-string v8, "code"

    invoke-virtual {v3, v8}, Lsb/l;->M(Ljava/lang/String;)Lsb/l;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v3, v8}, Lsb/l;->M(Ljava/lang/String;)Lsb/l;

    move-result-object v3

    invoke-virtual {v3}, Lsb/l;->p()I

    move-result v3

    const v8, 0x26407c2

    if-ne v3, v8, :cond_a

    invoke-virtual {v5}, LFg/a;->i()V

    const-string v4, "onFailure: aes key expired"

    :goto_6
    invoke-static {v7, v4}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    const v8, 0x26407c4

    if-eq v3, v8, :cond_e

    const v8, 0x26407c5

    if-ne v3, v8, :cond_b

    goto :goto_7

    :cond_b
    const v8, 0x26407c6

    if-ne v3, v8, :cond_c

    const-string v5, "onFailure: miss key, switch to wss mode"

    invoke-static {v7, v5}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LBg/e;->r()V

    goto :goto_a

    :cond_c
    if-ne v3, v6, :cond_d

    invoke-virtual {v5}, LFg/a;->i()V

    const-string v4, "onFailure: 500 Internal Server Error, clear aes cache"

    goto :goto_6

    :cond_d
    const-string v4, "onFailure: unexpected code, clean all cache"

    invoke-static {v7, v4}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LFg/a;->i()V

    invoke-virtual {v5}, LFg/a;->j()V

    goto :goto_a

    :cond_e
    :goto_7
    invoke-virtual {v5}, LFg/a;->j()V

    const-string v4, "onFailure: rsa key expired"

    goto :goto_6

    :cond_f
    const-string v3, "onFailure: no error code, clean all cache"

    :goto_8
    invoke-static {v7, v3}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LFg/a;->i()V

    invoke-virtual {v5}, LFg/a;->j()V

    :cond_10
    :goto_9
    move v3, v2

    goto :goto_a

    :cond_11
    const-string v3, "onFailure: unknown error, clean all cache"

    goto :goto_8

    :catch_1
    const-string/jumbo v4, "parse json failed: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    iput v3, p0, LFg/e;->h:I

    :cond_12
    invoke-static {p2}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_13

    const/16 v3, 0x1aa

    iget p3, p3, Lkz/E;->d:I

    if-ne p3, v3, :cond_13

    goto :goto_b

    :cond_13
    invoke-static {p2}, LAg/f;->c(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_16

    const-string p3, "Too many follow-up requests"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_14

    goto :goto_b

    :cond_14
    const-string p3, "Expected \'Connection\' header value \'Upgrade\' but"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_15

    goto :goto_b

    :cond_15
    const-string p3, "Control frames must be final."

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    goto :goto_b

    :cond_16
    move v1, v2

    :goto_b
    if-eqz v1, :cond_17

    iget-object p2, p0, LFg/e;->a:LBg/e;

    invoke-virtual {p2}, LBg/e;->r()V

    :cond_17
    if-eqz v0, :cond_18

    const-string/jumbo p2, "sdk.disconnect"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p2}, LEg/a;->e(JLjava/lang/String;)V

    if-eqz p1, :cond_18

    invoke-virtual {v0}, LEg/a;->a()V

    :cond_18
    iget-boolean p1, p0, LFg/e;->e:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, LFg/e;->a:LBg/e;

    iget-object p1, p1, LBg/b;->c:LAb/b;

    invoke-virtual {p1}, LAb/b;->y()V

    :cond_19
    monitor-enter p0

    :try_start_2
    iget-boolean p1, p0, LFg/e;->e:Z

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_c

    :catchall_0
    move-exception p1

    goto :goto_d

    :cond_1a
    :goto_c
    iput-boolean v2, p0, LFg/e;->e:Z

    monitor-exit p0

    return-void

    :goto_d
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final d0(Ljava/lang/String;Lxz/d;)V
    .locals 5

    const-string v0, "LiteCryptWsClient"

    const-string v1, "onMessage: failed to readInstruction from, "

    const-string v2, "onMessage:"

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p2, p0, LFg/e;->c:Lxz/d;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    iget-object p2, p0, LFg/e;->d:LFg/a;

    if-eqz p2, :cond_0

    new-instance v3, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {v4, p1}, LAg/a;->a(I[B)[B

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p2, v4, p1}, LFg/a;->g(I[B)[B

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    move-object p1, v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-static {p1}, Lzg/a;->d(Ljava/lang/String;)Lzg/f;

    move-result-object p1

    iget-object p2, p1, LRq/b;->c:Ljava/lang/Object;

    instance-of p2, p2, Lsb/l;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ","

    const-string v4, ""

    if-nez p2, :cond_3

    :try_start_1
    invoke-virtual {p1}, Lzg/f;->g()Las/a;

    move-result-object p2

    invoke-virtual {p2}, Las/a;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lzg/f;->g()Las/a;

    move-result-object p2

    invoke-virtual {p2}, Las/a;->a()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LRq/b;->b:Ljava/lang/Object;

    check-cast v1, Lzg/h;

    invoke-virtual {v1}, Lzg/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, LFg/e;->e:Z

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, LFg/e;->j0(Lzg/f;)V

    return-void

    :cond_2
    iget-object p0, p0, LFg/e;->a:LBg/e;

    iget-object p0, p0, LBg/b;->c:LAb/b;

    invoke-virtual {p0, p1}, LAb/b;->i(Lzg/f;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lzg/f;->g()Las/a;

    move-result-object p0

    invoke-virtual {p0}, Las/a;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lzg/f;->g()Las/a;

    move-result-object p0

    invoke-virtual {p0}, Las/a;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LRq/b;->b:Ljava/lang/Object;

    check-cast p1, Lzg/h;

    invoke-virtual {p1}, Lzg/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    invoke-static {p0}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v0, p0}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onMessage: Exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_4
    return-void
.end method

.method public final e0(Lxz/d;Lzz/k;)V
    .locals 4

    const-string v0, "onMessage: failed to decode bytes="

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMessage: size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lzz/k;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", webSocket:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",mWebSocket:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LFg/e;->c:Lxz/d;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LiteCryptWsClient"

    invoke-static {v1, p1}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, Lzz/k;->r()[B

    move-result-object p1

    iget-object v2, p0, LFg/e;->d:LFg/a;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lzz/k;->r()[B

    move-result-object p1

    const/4 v3, 0x2

    invoke-virtual {v2, v3, p1}, LFg/a;->g(I[B)[B

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, LFg/e;->a:LBg/e;

    iget-object p0, p0, LBg/b;->c:LAb/b;

    invoke-virtual {p0, p1}, LAb/b;->j([B)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {p0}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v1, p0}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onMessage1: Exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_4
    return-void
.end method

.method public final f0(Lkz/J;Lkz/E;)V
    .locals 3

    iget-object p2, p0, LFg/e;->a:LBg/e;

    const-string/jumbo v0, "sdk.connect.ws.finish"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, v0}, LBg/b;->p(JLjava/lang/String;)V

    const-string p2, "LiteCryptWsClient"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOpen webSocket:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",mWebSocket:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFg/e;->c:Lxz/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LFg/e;->c:Lxz/d;

    if-eqz p2, :cond_1

    iget-object p2, p0, LFg/e;->f:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string/jumbo v0, "wss:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LFg/e;->o0()V

    iget-object p2, p0, LFg/e;->a:LBg/e;

    const-string/jumbo v0, "sdk.connect.finish"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, v0}, LBg/b;->p(JLjava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, LFg/e;->e:Z

    iget-object p2, p0, LFg/e;->a:LBg/e;

    iget-object p2, p2, LBg/b;->c:LAb/b;

    invoke-virtual {p2}, LAb/b;->x()V

    iget-object p2, p0, LFg/e;->c:Lxz/d;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public final j0(Lzg/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzg/f<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LFg/e;->c:Lxz/d;

    if-eqz v0, :cond_5

    const-string v0, "Settings.ConnectionChallenge"

    iget-object v1, p1, LRq/b;->b:Ljava/lang/Object;

    check-cast v1, Lzg/h;

    check-cast v1, Lzg/g;

    invoke-virtual {v1}, Lzg/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LRq/b;->b:Ljava/lang/Object;

    check-cast v0, Lzg/h;

    check-cast v0, Lzg/g;

    iget-object v0, v0, Lzg/g;->c:Ljava/lang/String;

    iput-object v0, p0, LFg/e;->l:Ljava/lang/String;

    const-string v0, "LiteCryptWsClient"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handShake: challenge id:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LFg/e;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LFg/e;->a:LBg/e;

    const-string/jumbo v1, "sdk.connect.ws.recv.challenge"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, LBg/b;->p(JLjava/lang/String;)V

    iget-object p1, p1, LRq/b;->c:Ljava/lang/Object;

    check-cast p1, Lyg/F4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyg/F4;->a:Las/a;

    iget-object p1, p1, Lyg/F4;->b:Las/a;

    invoke-virtual {v0}, Las/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Las/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LFg/e;->d:LFg/a;

    invoke-virtual {v0}, Las/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Las/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {v1, v4, v5, v0}, LFg/a;->n(JLjava/lang/String;)V

    :cond_0
    new-instance p1, Lyg/G4;

    invoke-direct {p1}, Lyg/G4;-><init>()V

    const/4 v0, 0x0

    const-string v1, "DigestUtils"

    invoke-static {v0}, LAg/f;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ljava/lang/StringBuilder;

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x10

    if-ge v5, v6, :cond_2

    const-string v6, "0"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    const-string v2, "UnsupportedEncodingException"

    :goto_1
    invoke-static {v1, v2}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string v2, "NoSuchAlgorithmException"

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {}, Lzg/a;->c()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lyg/G4;

    const-class v3, Lzg/i;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lzg/i;

    if-eqz v2, :cond_4

    new-instance v3, Lzg/d;

    new-instance v4, Lzg/e;

    invoke-interface {v2}, Lzg/i;->namespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lzg/i;->name()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lzg/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Lzg/e;->c:Ljava/lang/String;

    invoke-direct {v3, v4, p1}, LRq/b;-><init>(Lzg/h;Ljava/lang/Object;)V

    iput-object v0, v3, Lzg/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, LRq/b;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LFg/e;->a:LBg/e;

    const-string/jumbo v1, "sdk.connect.ws.send.challengeack"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v1}, LBg/b;->p(JLjava/lang/String;)V

    const-string v0, "LiteCryptWsClient"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handShake:send ackString, ackEvent:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lzg/d;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LFg/e;->k0(Ljava/lang/String;)Z

    invoke-virtual {p0}, LFg/e;->o0()V

    iget-object p1, p0, LFg/e;->a:LBg/e;

    const-string/jumbo v0, "sdk.connect.finish"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0}, LBg/b;->p(JLjava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LFg/e;->e:Z

    iget-object p1, p0, LFg/e;->a:LBg/e;

    iget-object p1, p1, LBg/b;->c:LAb/b;

    invoke-virtual {p1}, LAb/b;->x()V

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cannot find NamespaceName"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public final k0(Ljava/lang/String;)Z
    .locals 5

    const-string/jumbo v0, "send: text, success="

    const-string v1, "LiteCryptWsClient"

    const-string/jumbo v2, "send: text"

    invoke-static {v1, v2}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LFg/e;->c:Lxz/d;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string/jumbo p1, "send: already closed"

    invoke-static {v1, p1}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LFg/e;->e:Z

    return v3

    :cond_0
    :try_start_0
    iget-object p0, p0, LFg/e;->d:LFg/a;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p0, v4, p1}, LFg/a;->g(I[B)[B

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p1, p0}, LAg/a;->b(I[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lxz/d;->i(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, Lxz/d;->i(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_1
    invoke-static {p0}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final l0(Ljava/lang/String;Ljava/util/HashMap;Lkz/x;)Z
    .locals 7

    const-string v0, "LiteCryptWsClient"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectBlocking: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LFg/e;->a:LBg/e;

    const-string/jumbo v1, "sdk.connect.ws.start"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, LBg/b;->p(JLjava/lang/String;)V

    iget-object v0, p0, LFg/e;->b:LBg/a;

    const-string/jumbo v1, "track.enable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LBg/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lzg/a;->a:Lsb/t;

    invoke-virtual {v0}, Lsb/t;->j()LFb/s;

    move-result-object v0

    iput-object v0, p0, LFg/e;->j:LFb/s;

    const-string/jumbo v1, "type"

    const-string v3, "connect"

    invoke-virtual {v0, v1, v3}, LFb/s;->R(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LFg/e;->j:LFb/s;

    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1, p1}, LFb/s;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LFg/e;->i:LCg/a;

    iput-boolean v2, p0, LFg/e;->e:Z

    iput v2, p0, LFg/e;->g:I

    iput v2, p0, LFg/e;->h:I

    iput-object p1, p0, LFg/e;->f:Ljava/lang/String;

    iget-object p1, p0, LFg/e;->b:LBg/a;

    const-string v1, "connection.connect_timeout"

    const/4 v3, 0x5

    invoke-virtual {p1, v1, v3}, LBg/a;->b(Ljava/lang/String;I)I

    move-result p1

    iget-object v1, p0, LFg/e;->b:LBg/a;

    const-string v3, "connection.ping_interval"

    const/16 v4, 0x5a

    invoke-virtual {v1, v3, v4}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "LiteCryptWsClient"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "ws pingInterval:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lkz/x;->b()Lkz/x$a;

    move-result-object p3

    int-to-long v3, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v3, v4, p1}, Lkz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    int-to-long v5, v1

    const-string v1, "interval"

    invoke-static {v1, v5, v6, p1}, Llz/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p3, Lkz/x$a;->A:I

    iget-object p1, p0, LFg/e;->f:Ljava/lang/String;

    const-string/jumbo v1, "ws:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LFg/a;

    iget-object v1, p0, LFg/e;->a:LBg/e;

    invoke-direct {p1, v1}, LFg/a;-><init>(LBg/b;)V

    iput-object p1, p0, LFg/e;->d:LFg/a;

    invoke-virtual {p3, p1}, Lkz/x$a;->a(Lkz/u;)V

    goto :goto_0

    :cond_1
    iput-object v0, p0, LFg/e;->d:LFg/a;

    :goto_0
    new-instance p1, Lkz/x;

    invoke-direct {p1, p3}, Lkz/x;-><init>(Lkz/x$a;)V

    new-instance p3, Lkz/z$a;

    invoke-direct {p3}, Lkz/z$a;-><init>()V

    iget-object v1, p0, LFg/e;->f:Ljava/lang/String;

    invoke-virtual {p3, v1}, Lkz/z$a;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v5, v1}, Lkz/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lkz/z$a;->b()Lkz/z;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lkz/x;->d(Lkz/z;LB/a;)Lxz/d;

    move-result-object p1

    iput-object p1, p0, LFg/e;->c:Lxz/d;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    monitor-enter p0

    const-wide/16 p1, 0x3e8

    mul-long/2addr v3, p1

    :try_start_0
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "LiteCryptWsClient"

    invoke-static {p1}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean p1, p0, LFg/e;->e:Z

    if-nez p1, :cond_6

    iget-object p1, p0, LFg/e;->c:Lxz/d;

    if-eqz p1, :cond_8

    const-string p1, "LiteCryptWsClient"

    const-string p2, "connectBlocking: cancel connection"

    invoke-static {p1, p2}, LDg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LFg/e;->c:Lxz/d;

    invoke-virtual {p1}, Lxz/d;->a()V

    iput-object v0, p0, LFg/e;->c:Lxz/d;

    iput-boolean v2, p0, LFg/e;->e:Z

    iget-object p1, p0, LFg/e;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object p2, p0, LFg/e;->j:LFb/s;

    if-eqz p2, :cond_5

    const-string/jumbo p3, "result"

    const/4 v1, -0x1

    invoke-virtual {p2, v1, p3}, LFb/s;->P(ILjava/lang/String;)V

    iget-object p2, p0, LFg/e;->j:LFb/s;

    const-string/jumbo p3, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, p3}, LFb/s;->Q(JLjava/lang/String;)V

    iget-object p2, p0, LFg/e;->j:LFb/s;

    const-string p3, "msg"

    invoke-virtual {p2, p3}, Lsb/l;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, LFg/e;->j:LFb/s;

    const-string p3, "msg"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connection time out at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LFg/e;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, LFb/s;->R(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    iget-object p2, p0, LFg/e;->a:LBg/e;

    iget-object p2, p2, LBg/b;->g:LEg/a;

    if-eqz p2, :cond_4

    iget-object p2, p2, LEg/a;->a:LFb/s;

    const-string/jumbo p3, "sdk.connect.error.msg"

    invoke-virtual {p2, p3}, Lsb/l;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, LFg/e;->a:LBg/e;

    const-string/jumbo p3, "sdk.connect.error.msg"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connection time out at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LFg/e;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, LBg/b;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p2, p0, LFg/e;->a:LBg/e;

    iget-object p3, p0, LFg/e;->j:LFb/s;

    invoke-virtual {p2, p3}, LBg/b;->a(LFb/s;)V

    iput-object v0, p0, LFg/e;->j:LFb/s;

    :cond_5
    monitor-exit p1

    goto :goto_6

    :goto_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_6
    iget-object p1, p0, LFg/e;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object p2, p0, LFg/e;->j:LFb/s;

    if-eqz p2, :cond_7

    const-string/jumbo p3, "result"

    invoke-virtual {p2, v2, p3}, LFb/s;->P(ILjava/lang/String;)V

    iget-object p2, p0, LFg/e;->j:LFb/s;

    const-string/jumbo p3, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, p3}, LFb/s;->Q(JLjava/lang/String;)V

    iget-object p2, p0, LFg/e;->a:LBg/e;

    iget-object p3, p0, LFg/e;->j:LFb/s;

    invoke-virtual {p2, p3}, LBg/b;->a(LFb/s;)V

    iput-object v0, p0, LFg/e;->j:LFb/s;

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_7
    :goto_5
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_6
    iget-boolean p0, p0, LFg/e;->e:Z

    return p0

    :goto_7
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final m0(Lzg/d;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzg/d<",
            "*>;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "send: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LRq/b;->b:Ljava/lang/Object;

    check-cast v1, Lzg/h;

    invoke-virtual {v1}, Lzg/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lzg/d;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiteCryptWsClient"

    invoke-static {v1, v0}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lzg/a;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LFg/e;->k0(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Lib/j; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "send: event failed, required field not set"

    invoke-static {v1, v0}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LFg/e;->a:LBg/e;

    iget-object p0, p0, LBg/b;->c:LAb/b;

    new-instance p1, LCg/a;

    const v0, 0x2628112

    const-string/jumbo v1, "required field not set"

    invoke-direct {p1, v0, v1}, LCg/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, LAb/b;->g(LCg/a;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final n0([B)Z
    .locals 7

    const-string/jumbo v0, "send: data, success="

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "send: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LiteCryptWsClient"

    invoke-static {v2, v1}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LFg/e;->c:Lxz/d;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string/jumbo p1, "send: already closed"

    invoke-static {v2, p1}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LFg/e;->e:Z

    return v3

    :cond_0
    :try_start_0
    iget-object p0, p0, LFg/e;->d:LFg/a;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "copyOf(...)"

    const/4 v5, 0x2

    if-eqz p0, :cond_1

    const/4 v6, 0x1

    :try_start_1
    invoke-virtual {p0, v6, p1}, LFg/a;->g(I[B)[B

    move-result-object p0

    sget-object p1, Lzz/k;->d:Lzz/k;

    const-string p1, "data"

    invoke-static {p0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lzz/k;

    array-length v6, p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {p0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lzz/k;-><init>([B)V

    invoke-virtual {v1, v5, p1}, Lxz/d;->h(ILzz/k;)Z

    move-result p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    sget-object p0, Lzz/k;->d:Lzz/k;

    new-instance p0, Lzz/k;

    array-length v6, p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p1, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lzz/k;-><init>([B)V

    invoke-virtual {v1, v5, p0}, Lxz/d;->h(ILzz/k;)Z

    move-result p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    :goto_1
    invoke-static {p0}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v2, p0}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "send byte exception:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_4
    return v3
.end method

.method public final o0()V
    .locals 14

    const-string v0, "LiteCryptWsClient"

    iget-object v1, p0, LFg/e;->a:LBg/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyg/H4;

    invoke-direct {v2}, Lyg/H4;-><init>()V

    new-instance v3, Lwe/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Las/a;->b:Las/a;

    iget-object v4, v1, LBg/b;->a:LBg/a;

    iget-object v5, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string/jumbo v6, "tts.vendor"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v4, v6}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    iget-object v6, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string/jumbo v9, "tts.speed"

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v9, v8}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move v5, v7

    :cond_1
    iget-object v6, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string/jumbo v9, "tts.tone"

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v9, v8}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move v5, v7

    :cond_2
    iget-object v6, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string/jumbo v9, "tts.rate"

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v9, v8}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move v5, v7

    :cond_3
    new-instance v6, LDw/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v9, "tts.codec"

    invoke-virtual {v4, v9}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, "MP3"

    :cond_4
    invoke-static {v9}, Las/a;->c(Ljava/lang/Object;)Las/a;

    const-string/jumbo v9, "tts.lang"

    invoke-virtual {v4, v9}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "zh-CN"

    if-nez v9, :cond_5

    move-object v9, v10

    :cond_5
    invoke-static {v9}, Las/a;->c(Ljava/lang/Object;)Las/a;

    iget-object v9, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string/jumbo v11, "tts.volume"

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v4, v11, v8}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Las/a;->c(Ljava/lang/Object;)Las/a;

    :cond_6
    iget-object v9, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string/jumbo v11, "tts.audio_vendor"

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v4, v11}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Las/a;->c(Ljava/lang/Object;)Las/a;

    :cond_7
    iget-object v9, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string/jumbo v11, "tts.audio_speaker"

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v4, v11}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Las/a;->c(Ljava/lang/Object;)Las/a;

    :cond_8
    const-string/jumbo v9, "tts.audio_type"

    invoke-virtual {v4, v9}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "stream"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lyg/O4;->a:Lyg/O4;

    goto :goto_1

    :cond_9
    sget-object v9, Lyg/O4;->b:Lyg/O4;

    :goto_1
    invoke-static {v9}, Las/a;->c(Ljava/lang/Object;)Las/a;

    if-eqz v5, :cond_a

    invoke-static {v3}, Las/a;->c(Ljava/lang/Object;)Las/a;

    :cond_a
    invoke-static {v6}, Las/a;->c(Ljava/lang/Object;)Las/a;

    new-instance v3, LA9/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "asr.codec"

    invoke-virtual {v4, v5}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "PCM"

    if-nez v6, :cond_b

    move-object v6, v9

    :cond_b
    invoke-static {v6}, Las/a;->c(Ljava/lang/Object;)Las/a;

    const-string v6, "asr.bits"

    const/16 v11, 0x10

    invoke-virtual {v4, v6, v11}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Las/a;->c(Ljava/lang/Object;)Las/a;

    const-string v6, "asr.bitrate"

    const/16 v11, 0x3e80

    invoke-virtual {v4, v6, v11}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Las/a;->c(Ljava/lang/Object;)Las/a;

    const-string v6, "asr.channel"

    invoke-virtual {v4, v6, v7}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Las/a;->c(Ljava/lang/Object;)Las/a;

    new-instance v6, LLr/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v11, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string v12, "asr.vendor"

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v4, v12}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move v11, v7

    goto :goto_2

    :cond_c
    move v11, v8

    :goto_2
    iget-object v12, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string v13, "asr.max_audio_seconds"

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v11, 0x1e

    invoke-virtual {v4, v13, v11}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move v11, v7

    :cond_d
    iget-object v12, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string v13, "asr.enable_timeout"

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v4, v13, v7}, LBg/a;->a(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move v11, v7

    :cond_e
    new-instance v12, LEu/q4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v13, "asr.vad_type"

    invoke-virtual {v4, v13, v8}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v13

    if-nez v13, :cond_f

    move v13, v7

    goto :goto_3

    :cond_f
    move v13, v8

    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13}, Las/a;->c(Ljava/lang/Object;)Las/a;

    invoke-static {v3}, Las/a;->c(Ljava/lang/Object;)Las/a;

    const-string v3, "asr.lang"

    invoke-virtual {v4, v3}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_4

    :cond_10
    move-object v10, v3

    :goto_4
    invoke-static {v10}, Las/a;->c(Ljava/lang/Object;)Las/a;

    const-string v3, "asr.enable_partial_result"

    invoke-virtual {v4, v3, v7}, LBg/a;->a(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Las/a;->c(Ljava/lang/Object;)Las/a;

    if-eqz v11, :cond_11

    invoke-static {v6}, Las/a;->c(Ljava/lang/Object;)Las/a;

    :cond_11
    const-string v3, "asr.enable_smart_volume"

    invoke-virtual {v4, v3, v8}, LBg/a;->a(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Las/a;->c(Ljava/lang/Object;)Las/a;

    invoke-static {v12}, Las/a;->c(Ljava/lang/Object;)Las/a;

    new-instance v3, LGp/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, LBg/b;->c:LAb/b;

    check-cast v6, Ltg/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v6, "1.39.1"

    const-string v10, "\\."

    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v10, v6, v8

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    aget-object v7, v6, v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    const/4 v7, 0x2

    aget-object v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v6

    invoke-static {v6}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ChannelManager"

    invoke-static {v7, v6}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v3}, Las/a;->c(Ljava/lang/Object;)Las/a;

    iget-object v3, v1, LBg/b;->e:Lyg/E4;

    invoke-static {v3}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move-result-object v3

    iput-object v3, v2, Lyg/H4;->a:Las/a;

    invoke-virtual {v4, v5}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_6

    :cond_12
    move-object v9, v3

    :goto_6
    const-string v3, "PCM_SOUNDAI"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, LCw/H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v5, "pre.asr.track"

    invoke-virtual {v4, v5, v8}, LBg/a;->b(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Las/a;->c(Ljava/lang/Object;)Las/a;

    invoke-static {v3}, Las/a;->c(Ljava/lang/Object;)Las/a;

    :cond_13
    iget-object v3, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string/jumbo v5, "push.umeng_push_device_token"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    new-instance v3, LFv/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    new-instance v5, LBr/q;

    invoke-direct {v5}, LBr/q;-><init>()V

    invoke-static {v3}, Las/a;->c(Ljava/lang/Object;)Las/a;

    goto :goto_7

    :cond_14
    move-object v5, v6

    :goto_7
    iget-object v3, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string/jumbo v7, "push.mi_push_regid"

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v3, LCw/B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v7}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    if-nez v5, :cond_15

    new-instance v5, LBr/q;

    invoke-direct {v5}, LBr/q;-><init>()V

    :cond_15
    invoke-static {v3}, Las/a;->c(Ljava/lang/Object;)Las/a;

    :cond_16
    if-eqz v5, :cond_17

    invoke-static {v5}, Las/a;->c(Ljava/lang/Object;)Las/a;

    :cond_17
    iget-object v3, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string v5, "locale.langs"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string v7, "locale.location"

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    new-instance v3, LEu/w0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v7}, LBg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    iget-object v7, v4, LBg/a;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_18

    :catch_1
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_8

    :cond_18
    :try_start_1
    check-cast v5, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_8
    iput-object v5, v3, LEu/w0;->a:Ljava/lang/Object;

    iget-object v4, v4, LBg/a;->a:Ljava/util/HashMap;

    const-string v5, "locale.region"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_19

    :catch_2
    move-object v4, v6

    goto :goto_9

    :cond_19
    :try_start_2
    check-cast v4, Lyg/C1;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_9
    invoke-static {v4}, Las/a;->c(Ljava/lang/Object;)Las/a;

    :cond_1a
    invoke-static {v3}, Las/a;->c(Ljava/lang/Object;)Las/a;

    :cond_1b
    invoke-static {}, Lzg/a;->c()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lyg/H4;

    const-class v5, Lzg/i;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lzg/i;

    if-eqz v4, :cond_1d

    new-instance v5, Lzg/d;

    new-instance v7, Lzg/e;

    invoke-interface {v4}, Lzg/i;->namespace()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Lzg/i;->name()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v8, v4}, Lzg/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v7, Lzg/e;->c:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, LRq/b;-><init>(Lzg/h;Ljava/lang/Object;)V

    iput-object v6, v5, Lzg/d;->d:Ljava/util/ArrayList;

    :try_start_3
    invoke-static {v5}, Lzg/a;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Lib/j; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception v2

    invoke-static {v2}, LDg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LBg/b;->c:LAb/b;

    new-instance v2, LCg/a;

    const v3, 0x2628112

    const-string/jumbo v4, "required field not set"

    invoke-direct {v2, v3, v4}, LCg/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, LAb/b;->g(LCg/a;)V

    :goto_a
    if-nez v6, :cond_1c

    const-string p0, "eventString: GlobalConfig Event is null"

    invoke-static {v0, p0}, LDg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendInitEvent:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lzg/d;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LDg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, LFg/e;->k0(Ljava/lang/String;)Z

    return-void

    :cond_1d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot find NamespaceName"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
