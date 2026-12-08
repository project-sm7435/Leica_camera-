.class public final Lto/j;
.super LJp/h;
.source "SourceFile"


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(Lna/b;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LJp/h;-><init>(Lna/b;)V

    const/4 p1, -0x1

    iput p1, p0, Lto/j;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final p(Lna/l;Lma/d0;)V
    .locals 6

    sget-boolean v0, LPe/c;->i:Z

    const-string v1, "CONTROL_CAPTURE_INTENT"

    const-string v2, "ShotBurst"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->r1()Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, p0, Lto/j;->i:I

    if-lez v4, :cond_0

    invoke-static {}, LLp/b;->a()LLp/a;

    move-result-object v1

    invoke-virtual {v1, p2}, LLp/a;->a(Lma/d0;)V

    invoke-static {}, LLp/b;->a()LLp/a;

    move-result-object v1

    invoke-virtual {v1, p2}, LLp/a;->y(Lma/d0;)V

    goto :goto_0

    :cond_0
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x1

    invoke-static {v4, v1, v5, p2, v4}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    const-string v1, "onConfigureShotRequest: applyPanoramaP2SEnabled true"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LLp/b;->a()LLp/a;

    move-result-object v1

    invoke-virtual {v1, p2}, LLp/a;->z(Lma/d0;)V

    goto :goto_0

    :cond_1
    sget-boolean v4, LPe/c;->l:Z

    if-nez v4, :cond_2

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x2

    invoke-static {v4, v1, v5, p2, v4}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, LJp/h;->p(Lna/l;Lma/d0;)V

    if-eqz v0, :cond_3

    const-string p1, "onConfigureShotRequest: mtk applyZsl false"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LJp/h;->L()LBp/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, LBp/b;->P(Lma/d0;Z)V

    :cond_3
    iget-object p1, p0, LJp/h;->b:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/g;

    invoke-static {v0}, Ll9/h;->u2(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LJp/h;->L()LBp/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LBp/b;->k(Lma/d0;)V

    :cond_4
    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9/g;

    if-eqz p0, :cond_5

    sget-object p1, Lia/z0;->E0:Lia/C0;

    invoke-virtual {p1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "onConfigureShotRequest: applySprdCaptureMode"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A()I

    move-result p0

    const-string v0, "applySprdCaptureMode: "

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "SPRD_CAPTURE_MODE"

    invoke-static {p1, v0, p0, p2, p1}, LAm/b;->h(Lia/C0;Ljava/lang/String;ILma/d0;Lia/C0;)V

    :cond_5
    return-void
.end method
