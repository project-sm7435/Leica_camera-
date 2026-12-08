.class public final LEu/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/content/Context;


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LEu/V;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LZr/a;->a()V

    :cond_0
    const-string v0, "begin read and send perf / event"

    invoke-static {v0}, LWr/c;->q(Ljava/lang/String;)V

    iget-object v0, p0, LEu/V;->a:Ljava/lang/Object;

    instance-of v1, v0, LEu/o1;

    if-eqz v1, :cond_1

    iget-object p0, p0, LEu/V;->b:Landroid/content/Context;

    invoke-static {p0}, LEu/Y;->a(Landroid/content/Context;)LEu/Y;

    move-result-object p0

    const-string v0, "event_last_upload_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, LEu/Y;->b(Ljava/lang/String;J)V

    return-void

    :cond_1
    instance-of v0, v0, LEu/p1;

    if-eqz v0, :cond_2

    iget-object p0, p0, LEu/V;->b:Landroid/content/Context;

    invoke-static {p0}, LEu/Y;->a(Landroid/content/Context;)LEu/Y;

    move-result-object p0

    const-string v0, "perf_last_upload_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, LEu/Y;->b(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, LWr/c;->i(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
