.class public final LE4/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE4/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(ZZ)V
    .locals 4

    sget v0, LE4/s;->S:I

    const-string v0, "key_camera_exception"

    invoke-static {v0}, Lwq/h$a;->a(Ljava/lang/String;)Lwq/h;

    move-result-object v1

    const-string v2, "camera_error_dialog_show"

    const-string v3, "attr_feature_name"

    invoke-virtual {v1, v2, v3}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwq/h;->d()V

    sget-boolean v1, LSa/c;->k:Z

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    sget-boolean p1, LPe/c;->j:Z

    if-eqz p1, :cond_0

    sget-boolean p1, LSa/c;->c:Z

    if-nez p1, :cond_0

    invoke-static {p0}, Lgq/a;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lwq/h$a;->a(Ljava/lang/String;)Lwq/h;

    move-result-object p0

    const-string p1, "camera_broadcast_kill_service"

    invoke-virtual {p0, p1, v3}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    :cond_0
    return-void
.end method

.method public static final b(Landroidx/fragment/app/n;)V
    .locals 1

    sget v0, LE4/s;->S:I

    invoke-static {}, Lri/b;->b()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget-object v0, v0, Lu2/W;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->reset()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
