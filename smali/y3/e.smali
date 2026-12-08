.class public abstract Ly3/e;
.super Ly3/d;
.source "SourceFile"


# direct methods
.method public static H(Lk6/l;Z)V
    .locals 1

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->D2:I

    if-eqz p1, :cond_1

    if-lez v0, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->a:Lia/C0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Ly3/v;)I
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p1}, Ly3/u;->a()Z

    move-result v1

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    const v2, 0x8024

    const v3, 0x8009

    const v4, 0x8004

    const v5, 0x8019

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    iget-boolean v0, p1, Ly3/v;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Ly3/v;->f:Z

    if-eqz v0, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-boolean v0, p1, Ly3/v;->k:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    iget-object v0, p1, Ly3/u;->d:Ll9/g;

    invoke-static {v0}, Ll9/h;->i4(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Ly3/u;->d:Ll9/g;

    invoke-static {v0}, Ll9/h;->n4(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->U()V

    move v3, v6

    :cond_2
    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, p1, Ly3/v;->e:Z

    if-eqz v0, :cond_4

    iget-boolean p1, p1, Ly3/v;->h:Z

    if-eqz p1, :cond_4

    goto/16 :goto_a

    :cond_4
    move v2, v3

    goto/16 :goto_a

    :cond_5
    iget-boolean v1, p1, Ly3/v;->i:Z

    if-eqz v1, :cond_c

    iget-object p1, p1, Ly3/u;->d:Ll9/g;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    iget-object v1, p1, Ll9/g;->I7:[Ljava/lang/Integer;

    if-nez v1, :cond_9

    sget-object v1, Lia/v0;->h5:Lia/C0;

    invoke-virtual {v1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xbabe

    iget-object v3, p1, Ll9/g;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v3, v1, v2}, Lia/D0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lia/C0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getSupportMiviVideoHsrArray, value = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    const-string v4, "CameraCapabilities"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_7

    new-array v1, v6, [Ljava/lang/Integer;

    :cond_7
    iput-object v1, p1, Ll9/g;->I7:[Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    new-array v1, v6, [Ljava/lang/Integer;

    iput-object v1, p1, Ll9/g;->I7:[Ljava/lang/Integer;

    :cond_9
    :goto_2
    iget-object p1, p1, Ll9/g;->I7:[Ljava/lang/Integer;

    :goto_3
    if-eqz p1, :cond_b

    array-length v1, p1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_b

    move v1, v6

    :goto_4
    array-length v2, p1

    if-ge v1, v2, :cond_b

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_a

    add-int/lit8 v2, v1, 0x1

    aget-object v2, p1, v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x78

    if-ne v2, v3, :cond_a

    const p1, 0x801e

    :goto_5
    move v2, p1

    goto/16 :goto_a

    :cond_a
    add-int/lit8 v1, v1, 0x2

    goto :goto_4

    :cond_b
    sget-boolean p1, LPe/c;->i:Z

    xor-int/2addr p1, v0

    goto :goto_5

    :cond_c
    iget-boolean v1, p1, Ly3/v;->e:Z

    iget v7, p1, Ly3/u;->a:I

    invoke-static {v7}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v7

    if-nez v7, :cond_e

    iget v7, p1, Ly3/u;->a:I

    invoke-static {v7}, Lcom/android/camera/data/data/F;->n(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "OFF"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_6

    :cond_d
    move v0, v6

    :cond_e
    :goto_6
    iget-boolean v7, p1, Ly3/v;->f:Z

    if-eqz v7, :cond_10

    sget-object v7, LPe/b$b;->a:LPe/b;

    invoke-virtual {v7}, LPe/b;->P()V

    if-eqz v1, :cond_16

    iget-boolean v3, p1, Ly3/v;->k:Z

    if-eqz v3, :cond_f

    iget-object v3, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    move v3, v5

    goto :goto_7

    :cond_10
    iget v3, p1, Ly3/u;->a:I

    invoke-static {v3}, Lcom/android/camera/data/data/F;->v(I)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x8029

    goto :goto_7

    :cond_11
    if-eqz v0, :cond_13

    iget v3, p1, Ly3/u;->a:I

    invoke-static {v3}, Lcom/android/camera/data/data/F;->n(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "PRO"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x800f

    goto :goto_7

    :cond_12
    const v3, 0x800d

    goto :goto_7

    :cond_13
    if-eqz v1, :cond_15

    iget-boolean v3, p1, Ly3/v;->k:Z

    if-eqz v3, :cond_14

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    const-string v3, "pure eis"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {p0, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v4

    goto :goto_7

    :cond_15
    const v3, 0xf010

    :cond_16
    :goto_7
    if-nez v0, :cond_19

    iget-object v0, p1, Ly3/u;->d:Ll9/g;

    invoke-static {v0}, Ll9/h;->f2(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, p1, Ly3/u;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    iget v0, p1, Ly3/u;->c:I

    invoke-static {v0}, Lcom/android/camera/module/video/G;->i(I)I

    move-result v0

    const/16 v5, 0x3c

    if-ne v0, v5, :cond_19

    iget-boolean v0, p1, Ly3/v;->g:Z

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    const-string v0, "HSR60"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {p0, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    const-string v0, "HSR60 eis off."

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {p0, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v4, 0x803c

    goto :goto_8

    :cond_19
    move v4, v3

    :goto_8
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    if-nez v1, :cond_1b

    move v4, v2

    :cond_1b
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    if-eqz v1, :cond_1d

    iget-boolean v0, p1, Ly3/v;->h:Z

    if-eqz v0, :cond_1d

    goto :goto_9

    :cond_1d
    move v2, v4

    :goto_9
    iget-boolean v0, p1, Ly3/v;->j:Z

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    const v2, 0x801d

    :cond_1e
    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p1, p1, Ly3/u;->d:Ll9/g;

    invoke-static {p1}, Ll9/h;->F4(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const p1, 0x8033

    goto/16 :goto_5

    :cond_1f
    :goto_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getOperatingMode: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1}, LB3/e;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public B(Lk6/l;)Z
    .locals 0

    instance-of p0, p0, Lm4/b;

    return p0
.end method

.method public final C(Lk6/l;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupport3MicEnable"
        type = 0x2
    .end annotation

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lia/x0;->B:Lia/C0;

    invoke-virtual {v0, v1}, Ll9/g;->y0(Lia/C0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->G(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->u(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->j0(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string/jumbo v3, "update3MicSessionParams: CONTROL_3MIC_ENABLE: "

    invoke-static {v3, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {p0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final D(Lk6/l;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedCclock"
        type = 0x2
    .end annotation

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->F4(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v0

    const-string/jumbo v1, "updateCCLock: "

    invoke-static {v1, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->V:Lia/C0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final E(Lk6/l;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCameraPreviewCompressionModes"
        type = 0x2
    .end annotation

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lia/v0;->w0:Lia/C0;

    invoke-virtual {v1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->L3:I

    const-string/jumbo v1, "updateCameraPreviewCompressionMode cameraPreviewCompression: "

    invoke-static {v0, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->y:Lia/C0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F(Lk6/l;)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDynamicFpsEnable"
        type = 0x2
    .end annotation

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->b:Ll9/A1;

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    sget-boolean v2, LPe/c;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    sget-object v5, Lia/x0;->A:Lia/C0;

    invoke-virtual {v1, v5}, Ll9/g;->y0(Lia/C0;)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_0
    move v5, v4

    goto :goto_1

    :cond_0
    move v5, v3

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_0

    sget-object v5, Lia/x0;->b:Lia/C0;

    invoke-virtual {v1, v5}, Ll9/g;->y0(Lia/C0;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :goto_1
    iget-object v6, p0, Ly3/d;->a:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string p0, "[DynamicFpsConfig] not support dynamicfps config"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result p0

    invoke-interface {p1}, Lk6/l;->T()Ll9/a;

    move-result-object p1

    iget p1, p1, Ll9/a;->a:I

    invoke-static {p0, p1}, Lcom/android/camera/data/data/x;->K0(II)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "[DynamicFpsConfig] video dynamicfps off"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/p;->n()I

    move-result p0

    const-string p1, "[DynamicFpsConfig] DYNAMIC_FPS_CONFIG: "

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x5

    const-string v11, "[DynamicFpsConfig] DYNAMIC_FPS_ENABLE: 1"

    const/16 v12, 0x3c

    const/4 v13, 0x0

    if-ne p0, v12, :cond_7

    invoke-static {v1}, Ll9/h;->S0(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "[DynamicFpsConfig]not support dynamicfps 60fps"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    sget-object p0, Lia/x0;->A:Lia/C0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v6, v11, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v12, v1}, Ll9/h;->q(ILl9/g;)[F

    move-result-object p0

    if-nez p0, :cond_6

    new-array p0, v10, [F

    aput v9, p0, v3

    const/high16 v1, 0x42040000    # 33.0f

    aput v1, p0, v4

    const/high16 v1, 0x42700000    # 60.0f

    aput v1, p0, v8

    aput v13, p0, v7

    aput v13, p0, v5

    :cond_6
    sget-object v1, Lia/x0;->b:Lia/C0;

    invoke-virtual {v0, v1, p0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LH3/n;->c([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    if-nez p0, :cond_b

    invoke-static {v1}, Ll9/h;->Q0(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, "[DynamicFpsConfig]not support dynamicfps 30fps"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    if-eqz v2, :cond_9

    sget-object p0, Lia/x0;->A:Lia/C0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v6, v11, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    const/16 p0, 0x1e

    invoke-static {p0, v1}, Ll9/h;->q(ILl9/g;)[F

    move-result-object p0

    if-nez p0, :cond_a

    new-array p0, v10, [F

    aput v9, p0, v3

    const/high16 v1, 0x41c00000    # 24.0f

    aput v1, p0, v4

    const/high16 v1, 0x41f00000    # 30.0f

    aput v1, p0, v8

    aput v13, p0, v7

    aput v13, p0, v5

    :cond_a
    sget-object v1, Lia/x0;->b:Lia/C0;

    invoke-virtual {v0, v1, p0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LH3/n;->c([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final G(Lk6/l;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->v4(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ll9/g;->H0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v0

    const-string/jumbo v1, "updateLogLofic: "

    invoke-static {v1, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->Z:Lia/C0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final I(Lk6/l;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result v1

    invoke-static {v1, v0}, Ll9/h;->X2(ILl9/g;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/g0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    iget-object v2, v0, Lr2/g0;->g:Lr2/i0;

    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result v3

    iget-object v2, v2, Lr2/i0;->a:Lr2/g0;

    invoke-virtual {v2, v3}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result v3

    iget-object v0, v0, Lr2/g0;->h:Lr2/h0;

    invoke-virtual {v0, v3}, Lr2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v0, 0x1e

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v0, v3}, Ll9/h;->Y2(IILl9/g;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v2, "MTK video IDCG applyHdrMode:"

    invoke-static {v2, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->o:Lia/C0;

    sget-object v0, Lia/x0;->n:[I

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final J(Lk6/l;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lia/x0;->W:Lia/C0;

    invoke-virtual {v0, v1}, Ll9/g;->y0(Lia/C0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v0

    const-string/jumbo v2, "updateVideoLogParam: "

    invoke-static {v2, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Lk6/l;)V
    .locals 10

    invoke-virtual {p0, p1}, Ly3/e;->B(Lk6/l;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1}, Ly3/d;->p(Lk6/l;)V

    invoke-static {p1}, Ly3/d;->q(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->D(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/d;->s(Lk6/l;)V

    sget-boolean v0, LPe/c;->i:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Ly3/d;->u(Lk6/l;)V

    invoke-interface {p1}, Lk6/l;->c1()Z

    move-result v0

    iget-object v1, p0, Ly3/d;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll9/g;->T()[Lja/B;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    array-length v4, v0

    if-lez v4, :cond_4

    array-length v4, v0

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v0, v5

    iget v7, v6, Lja/B;->a:I

    sget-object v8, Lcom/android/camera/module/video/F;->d:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    if-ne v7, v9, :cond_1

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v7

    iget v8, v6, Lja/B;->b:I

    if-ne v8, v7, :cond_1

    iget v3, v6, Lja/B;->d:I

    iget v4, v6, Lja/B;->e:I

    iget v5, v6, Lja/B;->c:I

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->b:Ll9/A1;

    sget-object v1, Lia/x0;->h:Lia/C0;

    invoke-virtual {v0, v1, v3}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "update smvr param V2, smvrV2 config: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "update smvr param V2, capabilities not support."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->M1:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x78

    if-ne v3, v4, :cond_6

    sget-object v0, Lia/x0;->i:[I

    goto :goto_3

    :cond_6
    const/16 v4, 0xf0

    if-ne v3, v4, :cond_7

    sget-object v0, Lia/x0;->j:[I

    goto :goto_3

    :cond_7
    const/16 v4, 0x1e0

    if-ne v3, v4, :cond_8

    sget-object v0, Lia/x0;->k:[I

    :goto_3
    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v4

    iget-object v4, v4, Ll9/i0;->b:Ll9/A1;

    sget-object v5, Lia/x0;->l:Lia/C0;

    invoke-virtual {v4, v5, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startHighSpeedRecordSession: turns smvr mode to "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {p0, p1}, Ly3/e;->E(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/d;->t(Lk6/l;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unsupported Slow Motion Recording: "

    invoke-static {p1, v0}, LAm/b;->g(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-virtual {p0, p1}, Ly3/e;->w(Lk6/l;)V

    return-void

    :cond_a
    invoke-super {p0, p1}, Ly3/d;->d(Lk6/l;)V

    return-void
.end method

.method public i(Ly3/u;)I
    .locals 0

    check-cast p1, Ly3/v;

    invoke-virtual {p0, p1}, Ly3/e;->A(Ly3/v;)I

    move-result p0

    return p0
.end method

.method public r(Lk6/l;)V
    .locals 3

    invoke-super {p0, p1}, Ly3/d;->r(Lk6/l;)V

    invoke-static {p1}, Ly3/d;->z(Lk6/l;)V

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->V4(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v1

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v2, v1, Ll9/j0;->E2:Z

    if-eq v2, v0, :cond_0

    iput-boolean v0, v1, Ll9/j0;->E2:Z

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->O1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ls5/a;->c(Z)Z

    move-result v0

    const-string/jumbo v1, "updateVideoWatermarkEnable: "

    invoke-static {v0, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->e0:Lia/C0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public v(Lk6/l;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-super {p0, p1}, Ly3/d;->v(Lk6/l;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ly3/e;->H(Lk6/l;Z)V

    invoke-virtual {p0, p1}, Ly3/e;->E(Lk6/l;)V

    invoke-interface {p1}, Lk6/l;->getActualCameraId()I

    move-result v1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->L2()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->g()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v1

    iget-object v1, v1, Ll9/i0;->b:Ll9/A1;

    sget-object v2, Lia/x0;->p:Lia/C0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/p;->n()I

    move-result v1

    const/16 v2, 0x3c

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p1

    iget-object p1, p1, Ll9/i0;->b:Ll9/A1;

    sget-object v1, Lia/x0;->g:Lia/C0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    const-string/jumbo v0, "updateSessionParamsForMTK: turns hfps mode on"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public w(Lk6/l;)V
    .locals 0

    invoke-super {p0, p1}, Ly3/d;->w(Lk6/l;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ly3/e;->H(Lk6/l;Z)V

    return-void
.end method
