.class public final Lm9/c;
.super Lm9/d;
.source "SourceFile"


# virtual methods
.method public final x(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0

    sget-object p1, Lp9/a$a;->a:Lp9/b;

    iget-object p0, p0, Lm9/a;->A:Ll9/B1;

    iget-object p0, p0, Ll9/B1;->g:Ll9/B1$a;

    iget-boolean p0, p0, Ll9/B1$a;->j:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, Lp9/b;->v0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lp9/b;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method
