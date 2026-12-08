.class public final Lm9/h;
.super Lm9/d;
.source "SourceFile"


# virtual methods
.method public final H(Lm9/a$c;)V
    .locals 3

    invoke-super {p0, p1}, Lm9/d;->H(Lm9/a$c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enable ZSL for algo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lm9/a;->I:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object p0, p0, Ll9/M0;->a:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lm9/a$c;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1, v0, v1}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final x(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Ll9/M0;->a:Ljava/lang/String;

    const-string v2, "HHT algo in applyAlgoParameter"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lp9/a$a;->a:Lp9/b;

    iget-object p0, p0, Lm9/a;->A:Ll9/B1;

    iget-object v1, p0, Ll9/B1;->g:Ll9/B1$a;

    iget-boolean v1, v1, Ll9/B1$a;->j:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lp9/b;->v0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, p1}, Lp9/b;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object p0, p0, Ll9/B1;->g:Ll9/B1$a;

    iget p0, p0, Ll9/B1$a;->c:I

    invoke-static {p0, p2}, Lp9/b;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object p0, Lia/z0;->u:Lia/C0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p0, v0, p1}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    return-void
.end method
