.class public final LBp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lma/d0;I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const-string v0, "applyAfMode: focusMode="

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AF_MODE"

    invoke-static {v0, v1, p1, p0, v0}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_0
    return-void
.end method

.method public static final b(Lma/d0;Ll9/g;Z)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiBeauty"
        type = 0x2
    .end annotation

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ll9/h;->i5(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "applyAiBeautyEnable: "

    invoke-static {p1, p2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RequestBuilderHelper"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lia/z0;->c0:Lia/C0;

    const-string v0, "AI_BEAUTY_ENABLED"

    invoke-static {p1, v0, p2, p0, p1}, LBp/a;->e(Lia/C0;Ljava/lang/String;ZLma/d0;Lia/C0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final c(ILl9/g;Lma/d0;)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiBeauty"
        type = 0x2
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ll9/h;->i5(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "applyAiBeautyMode: "

    invoke-static {p0, p1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RequestBuilderHelper"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lia/z0;->d0:Lia/C0;

    const-string v0, "AI_BEAUTY_MODE"

    invoke-static {p1, v0, p0, p2, p1}, LAm/b;->h(Lia/C0;Ljava/lang/String;ILma/d0;Lia/C0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(Lma/d0;Ll9/g;Lx4/p;)V
    .locals 7

    if-eqz p0, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "RequestBuilderHelper"

    if-eqz v0, :cond_1

    iget v3, v0, Lu2/W;->u:I

    invoke-virtual {v0, v3}, Lu2/W;->D(I)I

    move-result v0

    const/16 v3, 0xb4

    if-ne v0, v3, :cond_1

    const-string p0, "applyBeautyValues: skip xiaomi.beauty.* tags for MODE_PRO_VIDEO"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lia/z0;->f0:Lia/C0;

    const-string v3, "BEAUTY_LEVEL"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lx4/p;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LKr/a;->a:Ljava/util/Map;

    const-string v3, "BEAUTY_VENDOR_TAG_MAP"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lia/C0;

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Ll9/h;->N4(Ll9/g;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, v4}, Lx4/p;->a(Ljava/lang/String;)I

    move-result v4

    const/16 v5, -0x3e8

    if-eq v4, v5, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v3

    const-string v5, "applyBeautyValues: tag="

    const-string v6, ", value="

    invoke-static {v4, v5, v3, v6}, LAm/c;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static final e(Lma/d0;Lna/d;)V
    .locals 5

    const-string v0, "flashMode"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyFlashMode: flashMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RequestBuilderHelper"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const-string v2, "FLASH_MODE"

    const/4 v3, 0x1

    const-string v4, "CONTROL_AE_MODE"

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v4, v3, p0, p1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v2, v1, p0, p1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void

    :pswitch_1
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v4, v3, p0, p1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v2, v0, p0, p1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void

    :pswitch_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x3

    invoke-static {p1, v4, v0, p0, p1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v2, v3, p0, p1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void

    :pswitch_3
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v4, v0, p0, p1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v2, v3, p0, p1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void

    :pswitch_4
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v4, v3, p0, p1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v2, v1, p0, p1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Lma/d0;Ll9/g;)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportHdr"
        type = 0x2
    .end annotation

    invoke-static {p1}, Ll9/h;->T2(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "applyHDR: false"

    const-string v0, "RequestBuilderHelper"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lia/z0;->m:Lia/C0;

    const-string v0, "HDR_ENABLED"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final g(Lma/d0;Ll9/g;Z)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportHdrBokeh"
        type = 0x2
    .end annotation

    invoke-static {p1}, Ll9/h;->U2(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "applyHdrBokeh: "

    invoke-static {p1, p2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RequestBuilderHelper"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lia/z0;->E2:Lia/C0;

    const-string v0, "HDR_BOKEH_ENABLED"

    invoke-static {p1, v0, p2, p0, p1}, LBp/a;->e(Lia/C0;Ljava/lang/String;ZLma/d0;Lia/C0;)V

    :cond_0
    return-void
.end method

.method public static final h(Lma/d0;II)V
    .locals 3

    const-string v0, "applyHdrParameter: sceneType="

    const-string v1, ", adrc="

    invoke-static {p1, p2, v0, v1}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lia/z0;->r:Lia/C0;

    const-string v1, "HDR_CHECKER_SCENETYPE"

    invoke-static {v0, v1, p1, p0, v0}, LAm/b;->h(Lia/C0;Ljava/lang/String;ILma/d0;Lia/C0;)V

    sget-object p1, Lia/z0;->s:Lia/C0;

    const-string v0, "HDR_CHECKER_ADRC"

    invoke-static {p1, v0, p2, p0, p1}, LAm/b;->h(Lia/C0;Ljava/lang/String;ILma/d0;Lia/C0;)V

    return-void
.end method

.method public static final i(Lma/d0;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "applyMfnrEnable: "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lia/z0;->A:Lia/C0;

    const-string v1, "MFNR_ENABLED"

    invoke-static {v0, v1, p1, p0, v0}, LBp/a;->e(Lia/C0;Ljava/lang/String;ZLma/d0;Lia/C0;)V

    return-void
.end method

.method public static final j(Lma/d0;Z)V
    .locals 3

    const-string v0, "applyMiHDRSR: "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lia/z0;->Z2:Lia/C0;

    const-string v1, "MI_HDR_SR_ENABLED"

    invoke-static {v0, v1, p1, p0, v0}, LBp/a;->e(Lia/C0;Ljava/lang/String;ZLma/d0;Lia/C0;)V

    return-void
.end method

.method public static final k(Lma/d0;I)V
    .locals 3

    const-string v0, "applyMultiFrameCount: count="

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lia/z0;->Z1:Lia/C0;

    const-string v1, "CONTROL_CAPTURE_FOR_MULTIFRAME_FRAME_COUNT"

    invoke-static {v0, v1, p1, p0, v0}, LAm/b;->h(Lia/C0;Ljava/lang/String;ILma/d0;Lia/C0;)V

    return-void
.end method

.method public static final l(Lma/d0;I)V
    .locals 3

    const-string v0, "applyMultiFrameIndex: index="

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lia/z0;->Y1:Lia/C0;

    const-string v1, "CONTROL_CAPTURE_FOR_MULTIFRAME_FRAME_INDEX"

    invoke-static {v0, v1, p1, p0, v0}, LAm/b;->h(Lia/C0;Ljava/lang/String;ILma/d0;Lia/C0;)V

    return-void
.end method

.method public static final m(Lma/d0;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "applyMultiFrameInputNum: inputNum="

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lia/z0;->S1:Lia/C0;

    const-string v1, "MULTIFRAME_INPUTNUM"

    invoke-static {v0, v1, p1, p0, v0}, LAm/b;->h(Lia/C0;Ljava/lang/String;ILma/d0;Lia/C0;)V

    return-void
.end method

.method public static final n(Lma/d0;Ll9/g;Z)V
    .locals 5
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x2
    .end annotation

    if-eqz p1, :cond_1

    sget-object v0, Lia/z0;->v:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, LPe/c;->i:Z

    const-string v1, "SUPER_RESOLUTION_ENABLED"

    const-string v2, "applySuperResolution: "

    const-string v3, "RequestBuilderHelper"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", applyType = 3"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, p2, p0, v0}, LBp/a;->e(Lia/C0;Ljava/lang/String;ZLma/d0;Lia/C0;)V

    return-void

    :cond_0
    and-int/lit8 p1, p2, 0x1

    const/4 p2, 0x5

    invoke-static {p2}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", applyType = 3, caller > "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, p1, p0, v0}, LBp/a;->e(Lia/C0;Ljava/lang/String;ZLma/d0;Lia/C0;)V

    :cond_1
    return-void
.end method

.method public static final o(Lma/d0;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "applySwMfnrEnable: "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lia/z0;->C:Lia/C0;

    const-string v1, "SW_MFNR_ENABLED"

    invoke-static {v0, v1, p1, p0, v0}, LBp/a;->e(Lia/C0;Ljava/lang/String;ZLma/d0;Lia/C0;)V

    return-void
.end method

.method public static final p(Lma/d0;Ll9/g;F)V
    .locals 9

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Ll9/h;->c5(Ll9/g;)Z

    move-result v0

    const-string v1, ", cropRegion="

    const-string v2, ", activeArraySize="

    const-string v3, "applyZoomRatio: zoomRatio="

    const/4 v4, 0x0

    const-string v5, "RequestBuilderHelper"

    const-string v6, "SCALER_CROP_REGION"

    if-eqz v0, :cond_1

    invoke-static {}, Ll9/m0;->a()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v0

    const-string v7, "CONTROL_ZOOM_RATIO"

    invoke-static {v0, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p0, v0, v7}, Lma/d0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {p1}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p2, v0}, LKr/d;->b(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    sget-object v8, Lia/z0;->f4:Lia/C0;

    invoke-static {v8, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v8, v7}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p2, v0}, LKr/d;->b(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v8, v7}, Lma/d0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ll9/g;->D0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object p1

    const-string p2, "applyZoomRatio: activeArraySize="

    invoke-static {p1, p2}, LE1/J;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lma/d0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final q(Lma/d0;Z)V
    .locals 3

    const-string v0, "applyZslHdrEnabled: "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lia/z0;->k3:Lia/C0;

    const-string v1, "CONTROL_ZSL_HDR_ENABLED"

    invoke-static {v0, v1, p1, p0, v0}, LAm/b;->h(Lia/C0;Ljava/lang/String;ILma/d0;Lia/C0;)V

    return-void
.end method
