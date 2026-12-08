.class public final Ls6/q0;
.super Lcom/android/camera/module/interceptor/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/j<",
        "Lcom/android/camera/features/mode/capture/CaptureModule;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Integer;


# direct methods
.method public static synthetic a(Ls6/q0;)V
    .locals 5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/V;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/V;

    iget-boolean v1, p0, Ls6/q0;->f:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v1, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lr2/V;->n(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-boolean v2, p0, Ls6/q0;->h:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "off"

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v2, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LK9/j;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, LK9/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, p0, Ls6/q0;->b:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/android/camera/data/data/p;->G0(ILjava/lang/String;)V

    :cond_3
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/f;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LH4/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateFlashPreference()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final acceptResult()V
    .locals 6

    iget-object v0, p0, Ls6/q0;->m:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Ls6/q0;->j:Z

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getZoomManager()Lh9/a;

    move-result-object v0

    invoke-interface {v0}, Lh9/a;->e1()F

    move-result v0

    iget v3, p0, Ls6/q0;->c:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Ls6/q0;->f:Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v3, Lv2/v0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/v0;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lv2/v0;->a:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iget-boolean v3, p0, Ls6/q0;->a:Z

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Ls6/q0;->f:Z

    if-eqz v3, :cond_e

    :cond_3
    iget-boolean v3, p0, Ls6/q0;->j:Z

    if-nez v3, :cond_e

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v0, p0, Ls6/q0;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v0, v1

    :goto_4
    iget-object v3, p0, Ls6/q0;->k:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_7

    move v3, v1

    goto :goto_5

    :cond_7
    move v3, v2

    :goto_5
    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    iget-boolean v0, p0, Ls6/q0;->a:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move v0, v1

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    iput-boolean v0, p0, Ls6/q0;->h:Z

    iget-object v3, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v3, Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-boolean v4, p0, Ls6/q0;->j:Z

    invoke-virtual {v3, v0, v4}, Lcom/android/camera/features/mode/capture/CaptureModule;->setSdsrDetected(ZZ)V

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->isNeedBottomTip()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-object v0, v0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    iget-boolean v3, v0, Lm6/u;->c:Z

    if-nez v3, :cond_d

    iget-boolean v0, v0, Lm6/u;->d:Z

    if-nez v0, :cond_d

    invoke-static {}, LYp/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LC3/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC3/g;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, Lcom/android/camera/data/data/m;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/android/camera/data/data/m;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LE1/w0;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LE1/w0;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LR6/y0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LE3/o;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LE3/o;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LH4/b0;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LH4/b0;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    iget-boolean v0, p0, Ls6/q0;->a:Z

    if-eqz v0, :cond_c

    iput-boolean v1, p0, Ls6/q0;->d:Z

    iget-boolean v0, p0, Ls6/q0;->e:Z

    if-eqz v0, :cond_b

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LH4/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Ls6/q0;->e:Z

    :cond_b
    return-void

    :cond_c
    iget-boolean v0, p0, Ls6/q0;->h:Z

    iput-boolean v0, p0, Ls6/q0;->d:Z

    return-void

    :cond_d
    :goto_7
    iput-boolean v2, p0, Ls6/q0;->d:Z

    return-void

    :cond_e
    :goto_8
    iput-boolean v2, p0, Ls6/q0;->h:Z

    iput-boolean v2, p0, Ls6/q0;->d:Z

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-boolean p0, p0, Ls6/q0;->j:Z

    invoke-virtual {v0, v2, p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->setSdsrDetected(ZZ)V

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 6

    invoke-virtual {p0}, Ls6/q0;->dataChanged()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/v0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/v0;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA9/A;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, LA9/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lv2/v0;->a:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez v3, :cond_2

    iget-boolean v4, p0, Ls6/q0;->d:Z

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LH4/a;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, LH4/a;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Ls6/q0;->d:Z

    iput-boolean v0, p0, Ls6/q0;->e:Z

    iget-boolean v0, p0, Ls6/q0;->h:Z

    iput-boolean v0, p0, Ls6/q0;->i:Z

    iget-boolean v0, p0, Ls6/q0;->f:Z

    iput-boolean v0, p0, Ls6/q0;->g:Z

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/V;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/V;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lr2/V;->a:Z

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v2, v1, Lu2/W;->u:I

    invoke-virtual {v1, v2}, Lu2/W;->D(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lr2/V;->isSwitchOn(I)Z

    move-result v0

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls6/p0;

    invoke-direct {v2, p0, v3, v0}, Ls6/p0;-><init>(Ls6/q0;ZZ)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final dataChanged()Z
    .locals 2

    iget-boolean v0, p0, Ls6/q0;->e:Z

    iget-boolean v1, p0, Ls6/q0;->d:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ls6/q0;->i:Z

    iget-boolean v1, p0, Ls6/q0;->h:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ls6/q0;->f:Z

    iget-boolean p0, p0, Ls6/q0;->g:Z

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Lia/B0;->T:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/j;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/j;

    sget-object v0, Lia/B0;->f1:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/j;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/j;

    sget-object v0, Lia/B0;->u2:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/j;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/j;

    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1f4

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string p0, "SdsrMultipleASD"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 6

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->capabilities:Ll9/g;

    invoke-static {v0}, Ll9/h;->P3(Ll9/g;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->capabilities:Ll9/g;

    invoke-static {v0}, Ll9/h;->r1(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/android/camera/module/interceptor/base/d;->capabilities:Ll9/g;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ll9/g;->s0()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ll9/g;->s0()I

    move-result v3

    goto :goto_1

    :cond_1
    const/16 v3, 0x1e

    :goto_1
    iput v3, p0, Ls6/q0;->c:I

    iget-object v3, p0, Lcom/android/camera/module/interceptor/base/d;->capabilities:Ll9/g;

    invoke-static {v3}, Ll9/h;->Q3(Ll9/g;)Z

    move-result v3

    iput-boolean v3, p0, Ls6/q0;->a:Z

    iget-object v3, p0, Lcom/android/camera/module/interceptor/base/d;->capabilities:Ll9/g;

    invoke-static {v3}, Ll9/h;->X1(Ll9/g;)Z

    move-result v3

    iput-boolean v3, p0, Ls6/q0;->b:Z

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result p0

    const-string v3, "initAndGetPriorCondition : sdsrSupported = "

    const-string v4, ", isSdsrEnabled = "

    invoke-static {v3, v4, v0, p0}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "SdsrMultipleASD"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final tagValueAutomaticParsed()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/j;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Ls6/q0;->k:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/j;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Ls6/q0;->m:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/j;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Ls6/q0;->l:Ljava/lang/Integer;

    return-void
.end method
