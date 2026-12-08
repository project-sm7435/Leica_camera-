.class public final Lm6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a$e;


# virtual methods
.method public final a(IZ)V
    .locals 11

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onDirtDetectionChanged isDirt: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameraId: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DirtDetectionManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    const-string p2, "GlobalUtil"

    const-string v0, "pref_dirt_detection_prompt_timestamp"

    if-eqz p0, :cond_0

    move p0, p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, LXh/a;->k(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, v1

    sget-wide v7, Lu2/W;->C:J

    cmp-long p0, v5, v7

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    const-string v9, "isSuperDirtDetectionPromptStatus lastTimePrompt: "

    const-string v10, ", currentTime: "

    invoke-static {v1, v2, v9, v10}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", passed: "

    const-string v3, ", INTERVAL: "

    invoke-static {v1, v2, v5, v6, v3}, LEu/C3;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {p2, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo p0, "setSuperDirtDetectionPromptStatus: "

    invoke-static {v1, v2, p0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    invoke-virtual {p0, v1, v2, v0}, LXh/a;->q(JLjava/lang/String;)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC9/c;

    const/16 p2, 0x11

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LC9/c;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method
