.class public final LL7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwq/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwq/e<",
        "LL7/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LL7/a;",
            ">;"
        }
    .end annotation

    const-class p0, LL7/a;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "key_camera_performance"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lwq/f;)V
    .locals 2

    check-cast p1, LL7/a;

    const-string p0, "params"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_feature_name"

    const-string v0, "capture_success"

    invoke-virtual {p2, v0, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LL7/a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_capture_interval"

    invoke-virtual {p2, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LL7/a;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_value"

    invoke-virtual {p2, v0, v1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string p0, "attr_reason"

    iget-object p1, p1, LL7/a;->c:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
