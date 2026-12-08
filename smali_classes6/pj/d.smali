.class public final Lpj/d;
.super Lah/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/b<",
        "Lrj/f;",
        "Lrj/e;",
        "Lrj/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lqj/e;

.field public final g:Lqj/g;

.field public final h:Lqj/h;

.field public i:Z

.field public j:Landroid/graphics/RectF;

.field public k:I

.field public l:Lrj/b;

.field public m:Ll9/g;

.field public n:Lrj/h;

.field public o:Lrj/d$i;

.field public final p:LSw/j0;

.field public final q:LSw/j0;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;LSw/i0;LSw/i0;LSw/i0;LSw/i0;LSw/W;LSw/i0;)V
    .locals 8

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPreviewState"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngineRepository"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRotationState"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomRatioState"

    invoke-static {p6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUIState"

    move-object v6, p7

    invoke-static {p7, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraDeviceState"

    move-object/from16 v7, p8

    invoke-static {v7, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Lah/e;-><init>(LPw/E;LZg/a;)V

    new-instance v0, Lqj/e;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Lqj/e;-><init>(LPw/E;LSw/i0;LSw/i0;LSw/i0;LSw/i0;LSw/W;LSw/i0;)V

    iput-object v0, p0, Lpj/d;->f:Lqj/e;

    new-instance v0, Lqj/g;

    invoke-direct {v0}, Lqj/g;-><init>()V

    iput-object v0, p0, Lpj/d;->g:Lqj/g;

    new-instance v0, Lqj/h;

    invoke-direct {v0, p1}, Lqj/h;-><init>(LPw/E;)V

    iput-object v0, p0, Lpj/d;->h:Lqj/h;

    new-instance v0, Lpj/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lpj/b;-><init>(Lpj/d;Lkv/d;)V

    iget-object v3, p2, LZg/a;->e:LSw/i0;

    invoke-static {v3, p1, v2, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v0, Lrj/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrj/f;-><init>(I)V

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, Lpj/d;->p:LSw/j0;

    iput-object v0, p0, Lpj/d;->q:LSw/j0;

    return-void
.end method

.method public static i(Lrj/b;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "Lrj/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpj/d;->q:LSw/j0;

    return-object p0
.end method

.method public final b(ZLandroid/hardware/camera2/CaptureResult;Lah/e$a;)Ljava/lang/Object;
    .locals 3

    sget-object p1, Lrj/b;->a:Lrj/b$a;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrj/b;->b:[Lrj/b;

    invoke-static {v0, p1}, Lhv/k;->M(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrj/b;

    if-nez p1, :cond_1

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    iget-object v0, p0, Lpj/d;->l:Lrj/b;

    if-ne p1, v0, :cond_2

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    iput-object p1, p0, Lpj/d;->l:Lrj/b;

    sget-object v0, Lrj/a;->a:Lrj/a$a;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrj/a;->b:[Lrj/a;

    invoke-static {v1, v0}, Lhv/k;->M(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj/a;

    if-nez v0, :cond_4

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_4
    iget-object v1, p0, Lpj/d;->m:Ll9/g;

    if-eqz v1, :cond_5

    invoke-static {p2, v1}, Ll9/o0;->g(Landroid/hardware/camera2/CaptureResult;Ll9/g;)Z

    :cond_5
    iget-object p2, p0, Lpj/d;->g:Lqj/g;

    iget-object p2, p2, Lqj/g;->d:Lrj/g;

    const-string v1, "focusFrom"

    invoke-static {p2, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p2, v1, :cond_f

    const/4 v1, 0x5

    if-eq p2, v1, :cond_f

    const/4 v1, 0x6

    if-eq p2, v1, :cond_f

    sget-object p2, Lrj/a;->d:Lrj/a;

    const/4 v1, 0x1

    if-eq v0, p2, :cond_7

    sget-object p2, Lrj/a;->c:Lrj/a;

    if-ne v0, p2, :cond_6

    goto :goto_1

    :cond_6
    move p2, v2

    goto :goto_2

    :cond_7
    :goto_1
    move p2, v1

    :goto_2
    sget-object v0, Lrj/b;->c:Lrj/b;

    if-eq p1, v0, :cond_9

    sget-object v0, Lrj/b;->d:Lrj/b;

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v2

    goto :goto_4

    :cond_9
    :goto_3
    move v0, v1

    :goto_4
    if-eqz p2, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {p0, v2, v1, v1, p3}, Lpj/d;->k(ZZZLah/e$a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_a

    goto :goto_5

    :cond_a
    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lpj/d;->i(Lrj/b;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2, v2, p3}, Lpj/d;->k(ZZZLah/e$a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_c

    goto :goto_5

    :cond_c
    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_5

    :cond_d
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_5
    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_f
    sget-object p2, Lrj/a;->d:Lrj/a;

    if-eq v0, p2, :cond_13

    sget-object p2, Lrj/a;->c:Lrj/a;

    if-ne v0, p2, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {p1}, Lpj/d;->i(Lrj/b;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v2, v2, p3}, Lpj/d;->k(ZZZLah/e$a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_11

    goto :goto_7

    :cond_11
    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_7

    :cond_12
    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_7

    :cond_13
    :goto_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_7
    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_14

    return-object p0

    :cond_14
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final c(Lah/c;Lah/e$b;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrj/d;

    instance-of v2, v1, Lrj/d$h;

    if-eqz v2, :cond_1

    check-cast v1, Lrj/d$h;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lpj/d;->l(Lrj/d$h;Lmv/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_1
    instance-of v2, v1, Lrj/d$c;

    if-eqz v2, :cond_2

    check-cast v1, Lrj/d$c;

    iget-object v1, v1, Lrj/d$c;->a:Lrj/g;

    invoke-virtual {v0, v1}, Lpj/d;->h(Lrj/g;)Lqj/i;

    move-result-object v1

    sget-object v2, Lqj/i;->a:Lqj/i;

    if-ne v1, v2, :cond_14

    sget-object v1, Lrj/e$a;->a:Lrj/e$a;

    invoke-virtual {v0, v1}, Lpj/d;->p(Lrj/e;)V

    goto/16 :goto_4

    :cond_2
    instance-of v2, v1, Lrj/d$b;

    iget-object v3, v0, Lpj/d;->g:Lqj/g;

    if-eqz v2, :cond_3

    check-cast v1, Lrj/d$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqj/i;->a:Lqj/i;

    sget-object v1, Lrj/e$c;->a:Lrj/e$c;

    invoke-virtual {v0, v1}, Lpj/d;->p(Lrj/e;)V

    goto/16 :goto_4

    :cond_3
    instance-of v2, v1, Lrj/d$f;

    iget-object v4, v0, Lpj/d;->p:LSw/j0;

    const/4 v5, 0x1

    const-string v6, "FocusFeatureModel"

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    iget-object v1, v0, Lpj/d;->n:Lrj/h;

    if-eqz v1, :cond_4

    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrj/f;

    iget-boolean v1, v1, Lrj/f;->e:Z

    if-eqz v1, :cond_5

    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v8, v3, Lqj/g;->h:J

    sub-long/2addr v1, v8

    const-wide/16 v8, 0xbb8

    cmp-long v1, v1, v8

    if-lez v1, :cond_7

    iget-boolean v1, v3, Lqj/g;->g:Z

    if-eqz v1, :cond_7

    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "handleDeviceMoving: reset focus and restore CAF"

    invoke-static {v6, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lrj/d$i;

    invoke-direct {v1, v5}, Lrj/d$i;-><init>(Z)V

    invoke-virtual {v0, v1}, Lpj/d;->m(Lrj/d$i;)Lgv/A;

    move-result-object v0

    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_0

    :cond_7
    sget-object v0, Lgv/A;->a:Lgv/A;

    :goto_0
    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_8

    return-object v0

    :cond_8
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_9
    instance-of v2, v1, Lrj/d$g;

    if-eqz v2, :cond_b

    check-cast v1, Lrj/d$g;

    iget-object v1, v1, Lrj/d$g;->a:Landroid/graphics/RectF;

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_a
    move v5, v7

    :goto_1
    iput-boolean v5, v0, Lpj/d;->i:Z

    iput-object v1, v0, Lpj/d;->j:Landroid/graphics/RectF;

    goto/16 :goto_4

    :cond_b
    instance-of v2, v1, Lrj/d$i;

    if-eqz v2, :cond_d

    check-cast v1, Lrj/d$i;

    invoke-virtual {v0, v1}, Lpj/d;->m(Lrj/d$i;)Lgv/A;

    move-result-object v0

    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_c

    return-object v0

    :cond_c
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_d
    instance-of v2, v1, Lrj/d$j;

    if-eqz v2, :cond_e

    check-cast v1, Lrj/d$j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_e
    instance-of v2, v1, Lrj/d$d;

    if-eqz v2, :cond_13

    check-cast v1, Lrj/d$d;

    iget v0, v0, Lpj/d;->k:I

    if-nez v0, :cond_f

    const-string v0, "handleEvChanged: maxEvCompensation not initialized"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    iget v1, v1, Lrj/d$d;->a:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LJ/b;->j(F)I

    move-result v11

    :cond_10
    invoke-virtual {v4}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrj/f;

    iget-object v8, v1, Lrj/f;->c:Lrj/h;

    if-eqz v11, :cond_11

    move v10, v5

    goto :goto_2

    :cond_11
    move v10, v7

    :goto_2
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x4f

    invoke-static/range {v8 .. v13}, Lrj/h;->b(Lrj/h;Ljava/util/List;ZILrj/l;I)Lrj/h;

    move-result-object v15

    if-eqz v11, :cond_12

    move/from16 v16, v5

    goto :goto_3

    :cond_12
    move/from16 v16, v7

    :goto_3
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x13

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Lrj/f;->c(Lrj/f;Lrj/j;Lrj/g;Lrj/h;ZI)Lrj/f;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_13
    instance-of v2, v1, Lrj/d$a;

    if-eqz v2, :cond_15

    check-cast v1, Lrj/d$a;

    iget-object v1, v1, Lrj/d$a;->a:Lma/d0;

    invoke-virtual {v0, v1}, Lpj/d;->j(Lma/d0;)V

    :cond_14
    :goto_4
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_15
    instance-of v2, v1, Lrj/d$e;

    if-eqz v2, :cond_1b

    check-cast v1, Lrj/d$e;

    iget-object v8, v0, Lpj/d;->n:Lrj/h;

    if-nez v8, :cond_16

    iget-object v0, v1, Lrj/d$e;->a:Lrj/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleFinishCapture: no pending capture focus, reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_5

    :cond_16
    const/4 v2, 0x0

    iput-object v2, v0, Lpj/d;->n:Lrj/h;

    :cond_17
    invoke-virtual {v4}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lrj/f;

    sget-object v12, Lrj/l;->a:Lrj/l;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x3f

    invoke-static/range {v8 .. v13}, Lrj/h;->b(Lrj/h;Ljava/util/List;ZILrj/l;I)Lrj/h;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1b

    move-object v9, v5

    invoke-static/range {v9 .. v14}, Lrj/f;->c(Lrj/f;Lrj/j;Lrj/g;Lrj/h;ZI)Lrj/f;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v1, v1, Lrj/d$e;->a:Lrj/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleFinishCapture: restore focus, reason="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lpj/d;->o:Lrj/d$i;

    iput-object v2, v0, Lpj/d;->o:Lrj/d$i;

    if-eqz v1, :cond_19

    invoke-virtual {v0, v1}, Lpj/d;->m(Lrj/d$i;)Lgv/A;

    move-result-object v0

    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_18

    goto :goto_5

    :cond_18
    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_5

    :cond_19
    sget-object v0, Lgv/A;->a:Lgv/A;

    :goto_5
    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_1a

    return-object v0

    :cond_1a
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_1b
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final f(Lah/f;)V
    .locals 3

    check-cast p1, Lrj/f;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lpj/d;->p:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrj/f;

    invoke-virtual {v0, v1, p1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h(Lrj/g;)Lqj/i;
    .locals 3

    const-string v0, "fromWhat"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpj/d;->g:Lqj/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrj/g;->f:Lrj/g;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    iput-boolean v2, v0, Lqj/g;->e:Z

    sget-object p1, Lqj/i;->c:Lqj/i;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lqj/g;->a:LSw/j0;

    invoke-virtual {p1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrj/j;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    sget-object p1, Lqj/i;->a:Lqj/i;

    goto :goto_0

    :cond_1
    sget-object p1, Lqj/i;->a:Lqj/i;

    goto :goto_0

    :cond_2
    sget-object p1, Lrj/j;->c:Lrj/j;

    invoke-virtual {v0, p1}, Lqj/g;->c(Lrj/j;)V

    sget-object p1, Lqj/i;->b:Lqj/i;

    goto :goto_0

    :cond_3
    sget-object p1, Lqj/i;->a:Lqj/i;

    :goto_0
    sget-object v0, Lqj/i;->b:Lqj/i;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lpj/d;->r()V

    :cond_4
    return-object p1
.end method

.method public final j(Lma/d0;)V
    .locals 3

    iget-object p0, p0, Lpj/d;->n:Lrj/h;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "handleConfigureCaptureRequest: no pending capture focus"

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FocusFeatureModel"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AF_MODE"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, p1, p0}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AF_TRIGGER"

    invoke-static {p0, v1, v0, p1, p0}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void
.end method

.method public final k(ZZZLah/e$a;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x2

    iget-object v2, p0, Lpj/d;->h:Lqj/h;

    iget-object v3, p0, Lpj/d;->g:Lqj/g;

    if-eqz p2, :cond_5

    if-eqz p3, :cond_1

    iget-boolean p1, p0, Lpj/d;->i:Z

    if-eqz p1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    iget-object p1, v3, Lqj/g;->a:LSw/j0;

    invoke-virtual {p1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrj/j;

    sget-object p2, Lrj/j;->c:Lrj/j;

    if-eq p1, p2, :cond_4

    sget-object p1, Lrj/g;->b:Lrj/g;

    invoke-virtual {v3, p1}, Lqj/g;->b(Lrj/g;)Z

    invoke-virtual {p0}, Lpj/d;->r()V

    invoke-virtual {v2}, Lqj/h;->a()V

    new-instance p1, Lfh/Q;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lfh/Q;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p2, 0x7d0

    invoke-virtual {v2, p2, p3, p1}, Lqj/h;->b(JLvv/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1}, Lqj/g;->a(Z)Lqj/f;

    move-result-object p1

    invoke-virtual {p0}, Lpj/d;->r()V

    invoke-virtual {v2}, Lqj/h;->a()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lrj/e$c;->a:Lrj/e$c;

    invoke-virtual {p0, p1}, Lpj/d;->p(Lrj/e;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lrj/e$a;->a:Lrj/e$a;

    invoke-virtual {p0, p1}, Lpj/d;->p(Lrj/e;)V

    :cond_4
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    invoke-virtual {v3, p1}, Lqj/g;->a(Z)Lqj/f;

    move-result-object p1

    invoke-virtual {p0}, Lpj/d;->r()V

    invoke-virtual {v2}, Lqj/h;->a()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 p2, 0x1

    if-eq p1, p2, :cond_a

    if-eq p1, v1, :cond_8

    if-ne p1, v0, :cond_7

    sget-object p1, Lrj/e$c;->a:Lrj/e$c;

    invoke-virtual {p0, p1, p4}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_7
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    sget-object p1, Lrj/e$a;->a:Lrj/e$a;

    invoke-virtual {p0, p1, p4}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_a
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final l(Lrj/d$h;Lmv/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpj/c;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpj/c;

    iget v4, v3, Lpj/c;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpj/c;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpj/c;

    invoke-direct {v3, v0, v2}, Lpj/c;-><init>(Lpj/d;Lmv/c;)V

    :goto_0
    iget-object v2, v3, Lpj/c;->e:Ljava/lang/Object;

    sget-object v4, Llv/a;->a:Llv/a;

    iget v5, v3, Lpj/c;->g:I

    const/4 v6, 0x2

    iget-object v7, v0, Lpj/d;->g:Lqj/g;

    iget-object v8, v0, Lpj/d;->p:LSw/j0;

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v3, Lpj/c;->d:I

    iget v5, v3, Lpj/c;->c:I

    iget v9, v3, Lpj/c;->b:I

    iget-object v10, v3, Lpj/c;->a:Lrj/d$h;

    invoke-static {v2}, Lgv/l;->b(Ljava/lang/Object;)V

    move/from16 v24, v5

    move v5, v1

    move-object v1, v10

    move/from16 v10, v24

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lpj/d;->n:Lrj/h;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "FocusFeatureModel"

    const-string v2, "handlePrepareCapture: capture focus already pending"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_4
    invoke-virtual {v8}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrj/f;

    iget-object v2, v2, Lrj/f;->c:Lrj/h;

    iget v2, v2, Lrj/h;->a:I

    const/4 v10, 0x4

    if-ne v2, v10, :cond_5

    move v10, v9

    goto :goto_1

    :cond_5
    move v10, v5

    :goto_1
    iget-object v11, v1, Lrj/d$h;->b:Lrj/g;

    sget-object v12, Lrj/g;->e:Lrj/g;

    if-ne v11, v12, :cond_6

    move v5, v9

    :cond_6
    iget-boolean v11, v1, Lrj/d$h;->a:Z

    if-eqz v5, :cond_8

    if-nez v10, :cond_8

    iget-object v12, v7, Lqj/g;->c:LSw/W;

    iget-object v12, v12, LSw/W;->a:LSw/U;

    invoke-interface {v12}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lrj/j;->d:Lrj/j;

    if-eq v12, v13, :cond_7

    if-nez v11, :cond_8

    :cond_7
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_8
    if-nez v10, :cond_a

    if-eqz v11, :cond_a

    iget-object v11, v7, Lqj/g;->a:LSw/j0;

    invoke-virtual {v11}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrj/j;

    sget-object v12, Lrj/j;->d:Lrj/j;

    if-eq v11, v12, :cond_a

    sget-object v12, Lrj/j;->e:Lrj/j;

    if-eq v11, v12, :cond_a

    new-instance v11, Lrj/e$b;

    invoke-virtual {v8}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrj/f;

    iget-object v13, v12, Lrj/f;->c:Lrj/h;

    sget-object v17, Lrj/l;->b:Lrj/l;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3f

    invoke-static/range {v13 .. v18}, Lrj/h;->b(Lrj/h;Ljava/util/List;ZILrj/l;I)Lrj/h;

    move-result-object v12

    invoke-direct {v11, v12}, Lrj/e$b;-><init>(Lrj/h;)V

    iput-object v1, v3, Lpj/c;->a:Lrj/d$h;

    iput v2, v3, Lpj/c;->b:I

    iput v10, v3, Lpj/c;->c:I

    iput v5, v3, Lpj/c;->d:I

    iput v9, v3, Lpj/c;->g:I

    invoke-virtual {v0, v11, v3}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_9

    goto/16 :goto_4

    :cond_9
    move v9, v2

    :goto_2
    iget-object v2, v1, Lrj/d$h;->b:Lrj/g;

    invoke-virtual {v7, v2}, Lqj/g;->b(Lrj/g;)Z

    invoke-virtual {v0}, Lpj/d;->r()V

    new-instance v2, LHi/b;

    const/4 v7, 0x4

    invoke-direct {v2, v0, v7}, LHi/b;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Lpj/d;->h:Lqj/h;

    const-wide/16 v11, 0x7d0

    invoke-virtual {v7, v11, v12, v2}, Lqj/h;->b(JLvv/a;)V

    move v2, v9

    :cond_a
    iget-boolean v1, v1, Lrj/d$h;->a:Z

    if-eqz v1, :cond_d

    if-eqz v10, :cond_d

    invoke-virtual {v8}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrj/f;

    iget-object v11, v1, Lrj/f;->c:Lrj/h;

    sget-object v15, Lrj/l;->a:Lrj/l;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3f

    invoke-static/range {v11 .. v16}, Lrj/h;->b(Lrj/h;Ljava/util/List;ZILrj/l;I)Lrj/h;

    move-result-object v12

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x3e

    invoke-static/range {v12 .. v17}, Lrj/h;->b(Lrj/h;Ljava/util/List;ZILrj/l;I)Lrj/h;

    move-result-object v18

    iput-object v12, v0, Lpj/d;->n:Lrj/h;

    :goto_3
    invoke-virtual {v8}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v18

    move-object/from16 v18, v1

    check-cast v18, Lrj/f;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1b

    invoke-static/range {v18 .. v23}, Lrj/f;->c(Lrj/f;Lrj/j;Lrj/g;Lrj/h;ZI)Lrj/f;

    move-result-object v7

    invoke-virtual {v8, v1, v7}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lrj/e$b;

    sget-object v22, Lrj/l;->b:Lrj/l;

    const/16 v20, 0x0

    move-object/from16 v18, v21

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x3f

    invoke-static/range {v18 .. v23}, Lrj/h;->b(Lrj/h;Ljava/util/List;ZILrj/l;I)Lrj/h;

    move-result-object v7

    invoke-direct {v1, v7}, Lrj/e$b;-><init>(Lrj/h;)V

    const/4 v7, 0x0

    iput-object v7, v3, Lpj/c;->a:Lrj/d$h;

    iput v2, v3, Lpj/c;->b:I

    iput v10, v3, Lpj/c;->c:I

    iput v5, v3, Lpj/c;->d:I

    iput v6, v3, Lpj/c;->g:I

    invoke-virtual {v0, v1, v3}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    :goto_5
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_c
    move-object/from16 v18, v21

    goto :goto_3

    :cond_d
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method

.method public final m(Lrj/d$i;)Lgv/A;
    .locals 11

    iget-object v0, p0, Lpj/d;->n:Lrj/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lrj/d$i;

    iget-boolean p1, p1, Lrj/d$i;->a:Z

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lpj/d;->o:Lrj/d$i;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lrj/d$i;->a:Z

    if-ne p1, v2, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-direct {v0, v1}, Lrj/d$i;-><init>(Z)V

    iput-object v0, p0, Lpj/d;->o:Lrj/d$i;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    iget-object v0, p0, Lpj/d;->g:Lqj/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrj/j;->a:Lrj/j;

    invoke-virtual {v0, v2}, Lqj/g;->c(Lrj/j;)V

    iget-object v3, v0, Lqj/g;->b:LSw/j0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v1, v0, Lqj/g;->e:Z

    iput-boolean v1, v0, Lqj/g;->f:Z

    iput-boolean v1, v0, Lqj/g;->g:Z

    sget-object v2, Lrj/g;->a:Lrj/g;

    iput-object v2, v0, Lqj/g;->d:Lrj/g;

    iget-object v0, p0, Lpj/d;->h:Lqj/h;

    invoke-virtual {v0}, Lqj/h;->a()V

    iget-boolean p1, p1, Lrj/d$i;->a:Z

    iget-object v0, p0, Lpj/d;->p:LSw/j0;

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lrj/f;

    sget-object v3, Lrj/j;->a:Lrj/j;

    sget-object v4, Lrj/g;->a:Lrj/g;

    new-instance v5, Lrj/h;

    sget-object v9, Lrj/l;->a:Lrj/l;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x4

    const/16 v10, 0x3e

    invoke-direct/range {v5 .. v10}, Lrj/h;-><init>(ILjava/util/List;Ljava/util/List;Lrj/l;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v1, v1}, Lrj/f;->b(Lrj/j;Lrj/g;Lrj/h;ZZ)Lrj/f;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lrj/f;

    iget-object v2, v1, Lrj/f;->c:Lrj/h;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x4f

    invoke-static/range {v2 .. v7}, Lrj/h;->b(Lrj/h;Ljava/util/List;ZILrj/l;I)Lrj/h;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v6, 0x13

    invoke-static/range {v1 .. v6}, Lrj/f;->c(Lrj/f;Lrj/j;Lrj/g;Lrj/h;ZI)Lrj/f;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lpj/d;->r()V

    :goto_0
    iget-object p1, p0, Lpj/d;->j:Landroid/graphics/RectF;

    iget-boolean v1, p0, Lpj/d;->i:Z

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    iget-object p0, p0, Lpj/d;->f:Lqj/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LAp/c;->m(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, Lsm/b;->b(Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    :cond_5
    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lrj/f;

    iget-object v2, v1, Lrj/f;->c:Lrj/h;

    invoke-static {p0}, Lhv/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7d

    invoke-static/range {v2 .. v7}, Lrj/h;->b(Lrj/h;Ljava/util/List;ZILrj/l;I)Lrj/h;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1b

    invoke-static/range {v1 .. v6}, Lrj/f;->c(Lrj/f;Lrj/j;Lrj/g;Lrj/h;ZI)Lrj/f;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lpj/d;->g:Lqj/g;

    iget-object v1, v0, Lqj/g;->a:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrj/j;

    sget-object v2, Lrj/j;->c:Lrj/j;

    const/4 v3, 0x0

    iget-object v4, v0, Lqj/g;->b:LSw/j0;

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    iget-boolean v1, v0, Lqj/g;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lrj/j;->f:Lrj/j;

    invoke-virtual {v0, v1}, Lqj/g;->c(Lrj/j;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lqj/g;->g:Z

    sget-object v0, Lqj/f;->b:Lqj/f;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lqj/g;->e:Z

    sget-object v2, Lrj/j;->d:Lrj/j;

    invoke-virtual {v0, v2}, Lqj/g;->c(Lrj/j;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lqj/g;->g:Z

    iget-boolean v2, v0, Lqj/g;->f:Z

    if-eqz v2, :cond_2

    iput-boolean v1, v0, Lqj/g;->f:Z

    sget-object v0, Lqj/f;->d:Lqj/f;

    goto :goto_1

    :cond_2
    sget-object v0, Lqj/f;->c:Lqj/f;

    :goto_1
    invoke-virtual {p0}, Lpj/d;->r()V

    iget-object v1, p0, Lpj/d;->h:Lqj/h;

    invoke-virtual {v1}, Lqj/h;->a()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    sget-object v0, Lrj/e$c;->a:Lrj/e$c;

    invoke-virtual {p0, v0}, Lpj/d;->p(Lrj/e;)V

    return-void

    :cond_3
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    sget-object v0, Lrj/e$a;->a:Lrj/e$a;

    invoke-virtual {p0, v0}, Lpj/d;->p(Lrj/e;)V

    :cond_5
    return-void
.end method

.method public final o(Lah/c;)V
    .locals 1

    check-cast p1, Lrj/d;

    instance-of v0, p1, Lrj/d$a;

    if-eqz v0, :cond_0

    check-cast p1, Lrj/d$a;

    iget-object p1, p1, Lrj/d$a;->a:Lma/d0;

    invoke-virtual {p0, p1}, Lpj/d;->j(Lma/d0;)V

    :cond_0
    return-void
.end method

.method public final p(Lrj/e;)V
    .locals 2

    new-instance v0, Lpj/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpj/d$a;-><init>(Lpj/d;Lrj/e;Lkv/d;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lah/e;->a:LPw/E;

    invoke-static {p0, v1, v1, v0, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method

.method public final q(FFLrj/g;Lmv/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lpj/e;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lpj/e;

    iget v6, v5, Lpj/e;->c:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lpj/e;->c:I

    goto :goto_0

    :cond_0
    new-instance v5, Lpj/e;

    invoke-direct {v5, v0, v4}, Lpj/e;-><init>(Lpj/d;Lmv/c;)V

    :goto_0
    iget-object v4, v5, Lpj/e;->a:Ljava/lang/Object;

    sget-object v6, Llv/a;->a:Llv/a;

    iget v7, v5, Lpj/e;->c:I

    const/4 v8, 0x1

    iget-object v9, v0, Lpj/d;->h:Lqj/h;

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Lgv/l;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lpj/d;->g:Lqj/g;

    iget-object v7, v4, Lqj/g;->a:LSw/j0;

    invoke-virtual {v7}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrj/j;

    sget-object v10, Lrj/j;->c:Lrj/j;

    const-string v11, "FocusFeatureModel"

    const/4 v12, 0x0

    if-ne v7, v10, :cond_3

    const-string v0, "startTouchFocus: blocked by SNAP_ON_FINISH"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v4, Lqj/g;->g:Z

    if-eqz v7, :cond_4

    invoke-virtual {v9}, Lqj/h;->a()V

    :cond_4
    iget-object v7, v0, Lpj/d;->f:Lqj/e;

    iget-object v10, v7, Lqj/e;->h:Lqj/e$a;

    iget-object v13, v10, Lqj/e$a;->e:Ll9/g;

    const-string v14, "getActiveArraySize(...)"

    iget-object v15, v7, Lqj/e;->g:Landroid/graphics/Matrix;

    iget-object v8, v7, Lqj/e;->e:LSw/i0;

    if-nez v13, :cond_5

    new-array v10, v12, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move v9, v12

    goto/16 :goto_1

    :cond_5
    float-to-int v12, v1

    move-object/from16 v17, v8

    float-to-int v8, v2

    iget-object v10, v10, Lqj/e$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    float-to-int v10, v10

    move/from16 v18, v8

    iget-object v8, v7, Lqj/e;->h:Lqj/e$a;

    iget-object v8, v8, Lqj/e$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    float-to-int v8, v8

    move/from16 v19, v8

    sget v8, Lqj/e;->i:I

    int-to-float v8, v8

    const/high16 v20, 0x3f800000    # 1.0f

    mul-float v8, v8, v20

    float-to-int v8, v8

    move/from16 v21, v8

    sget v8, Lqj/e;->j:I

    int-to-float v8, v8

    mul-float v8, v8, v20

    float-to-int v8, v8

    div-int/lit8 v20, v21, 0x2

    sub-int v12, v12, v20

    sub-int v10, v10, v21

    move/from16 v20, v8

    const/4 v8, 0x0

    invoke-static {v12, v8, v10}, LA9/n;->e(III)I

    move-result v10

    div-int/lit8 v12, v20, 0x2

    sub-int v12, v18, v12

    move-object/from16 v18, v13

    sub-int v13, v19, v20

    invoke-static {v12, v8, v13}, LA9/n;->e(III)I

    move-result v12

    new-instance v8, Landroid/graphics/RectF;

    int-to-float v13, v10

    move/from16 v19, v10

    int-to-float v10, v12

    move/from16 v22, v12

    add-int v12, v19, v21

    int-to-float v12, v12

    move-object/from16 v19, v9

    add-int v9, v22, v20

    int-to-float v9, v9

    invoke-direct {v8, v13, v10, v12, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v8}, LAp/c;->m(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v8

    const-string v9, "toRect(...)"

    invoke-static {v8, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v9, v14}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10, v9}, LKr/i;->s(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {v15, v8, v10, v9}, LGu/b;->P0(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toString(...)"

    invoke-static {v8, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "computeFocusRegions, afAeRectangle: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v12, v9, [Ljava/lang/Object;

    const-string v13, "FocusManagerKt"

    invoke-static {v13, v8, v12}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v8, v7, Lqj/e;->h:Lqj/e$a;

    iget-object v12, v8, Lqj/e$a;->e:Ll9/g;

    if-nez v12, :cond_6

    new-array v1, v9, [Landroid/hardware/camera2/params/MeteringRectangle;

    goto :goto_2

    :cond_6
    sget v9, Lqj/e;->i:I

    int-to-float v9, v9

    const v13, 0x3fe66666    # 1.8f

    mul-float/2addr v9, v13

    float-to-int v9, v9

    move/from16 v18, v13

    sget v13, Lqj/e;->j:I

    int-to-float v13, v13

    mul-float v13, v13, v18

    float-to-int v13, v13

    iget-object v8, v8, Lqj/e$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    float-to-int v8, v8

    iget-object v7, v7, Lqj/e;->h:Lqj/e$a;

    iget-object v7, v7, Lqj/e$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v7, v7

    float-to-int v1, v1

    div-int/lit8 v18, v9, 0x2

    sub-int v1, v1, v18

    sub-int/2addr v8, v9

    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-static {v1, v7, v8}, LA9/n;->e(III)I

    move-result v1

    float-to-int v2, v2

    div-int/lit8 v8, v13, 0x2

    sub-int/2addr v2, v8

    sub-int v8, v18, v13

    invoke-static {v2, v7, v8}, LA9/n;->e(III)I

    move-result v2

    new-instance v7, Landroid/graphics/RectF;

    int-to-float v8, v1

    move/from16 p1, v1

    int-to-float v1, v2

    add-int v9, p1, v9

    int-to-float v9, v9

    add-int/2addr v2, v13

    int-to-float v2, v2

    invoke-direct {v7, v8, v1, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v7}, LAp/c;->m(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v12}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2, v14}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v2}, LKr/i;->s(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v15, v1, v7, v2}, LGu/b;->P0(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    :goto_2
    array-length v2, v10

    if-nez v2, :cond_7

    const-string v0, "startTouchFocus: empty focus regions"

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_7
    const/4 v7, 0x0

    invoke-virtual {v4, v3}, Lqj/g;->b(Lrj/g;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_8
    sget-object v2, Lrj/g;->d:Lrj/g;

    if-ne v3, v2, :cond_9

    const/4 v12, 0x1

    goto :goto_3

    :cond_9
    move v12, v7

    :goto_3
    invoke-static {v10}, Lhv/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v1}, Lhv/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, Lrj/l;->a:Lrj/l;

    new-instance v13, Lrj/h;

    const/16 v18, 0x8

    const/4 v14, 0x1

    invoke-direct/range {v13 .. v18}, Lrj/h;-><init>(ILjava/util/List;Ljava/util/List;Lrj/l;I)V

    :cond_a
    iget-object v1, v0, Lpj/d;->p:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lrj/f;

    sget-object v7, Lrj/j;->b:Lrj/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v13, v12, v12}, Lrj/f;->b(Lrj/j;Lrj/g;Lrj/h;ZZ)Lrj/f;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lrj/e$b;

    sget-object v24, Lrj/l;->b:Lrj/l;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x3f

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v25}, Lrj/h;->b(Lrj/h;Ljava/util/List;ZILrj/l;I)Lrj/h;

    move-result-object v2

    invoke-direct {v1, v2}, Lrj/e$b;-><init>(Lrj/h;)V

    const/4 v2, 0x1

    iput v2, v5, Lpj/e;->c:I

    invoke-virtual {v0, v1, v5}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :cond_b
    :goto_4
    invoke-virtual/range {v19 .. v19}, Lqj/h;->a()V

    new-instance v1, LHl/e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LHl/e;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x7d0

    move-object/from16 v4, v19

    invoke-virtual {v4, v2, v3, v1}, Lqj/h;->b(JLvv/a;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method

.method public final r()V
    .locals 9

    :cond_0
    iget-object v0, p0, Lpj/d;->p:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrj/f;

    iget-object v3, p0, Lpj/d;->g:Lqj/g;

    iget-object v4, v3, Lqj/g;->a:LSw/j0;

    invoke-virtual {v4}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrj/j;

    iget-object v3, v3, Lqj/g;->d:Lrj/g;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    invoke-static/range {v2 .. v7}, Lrj/f;->c(Lrj/f;Lrj/j;Lrj/g;Lrj/h;ZI)Lrj/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
