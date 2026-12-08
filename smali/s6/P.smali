.class public final Ls6/P;
.super Lcom/android/camera/module/interceptor/base/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/l<",
        "[B",
        "Lcom/android/camera/features/mode/capture/CaptureModule;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lja/n;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/l;-><init>()V

    new-instance v0, Lja/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lja/n;-><init>(II)V

    iput-object v0, p0, Ls6/P;->a:Lja/n;

    invoke-static {}, Lcom/android/camera/data/data/x;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Ls6/P;->e:Z

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    iput-boolean v0, p0, Ls6/P;->f:Z

    return-void
.end method


# virtual methods
.method public final acceptResult()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/j;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_1

    array-length v2, v1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Lja/n;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lja/n;-><init>(II)V

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    array-length v1, v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    const-string v2, "Expected size should be 8, but got: "

    invoke-static {v1, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "GroupPhotoData"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lja/n;

    invoke-direct {v1, v0, v0}, Lja/n;-><init>(II)V

    :goto_2
    iput-object v1, p0, Ls6/P;->a:Lja/n;

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 13

    iget-boolean v0, p0, Ls6/P;->f:Z

    const/4 v1, 0x1

    const-string v2, " "

    const-string v3, "GroupPhotoMultipleASD"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    iget-boolean v5, v5, Lv2/H0;->k:Z

    if-nez v5, :cond_3

    iget-boolean v5, p0, Ls6/P;->b:Z

    iget-object v6, p0, Ls6/P;->a:Lja/n;

    iget v6, v6, Lja/n;->a:I

    if-eqz v6, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-eq v5, v7, :cond_3

    if-eqz v6, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iput-boolean v5, p0, Ls6/P;->b:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "consumeResultOnMainThreadIfDataChanged isNeedSwitchUw is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v5, p0, Ls6/P;->b:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    const-string v6, "null cannot be cast to non-null type com.android.camera.module.BaseModule"

    invoke-static {v5, v6}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/android/camera/module/t;

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getZoomManager()Lh9/a;

    move-result-object v5

    invoke-interface {v5}, Lh9/a;->H0()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    goto :goto_2

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_2
    iget-object v6, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v6, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v6

    invoke-static {v5, v6}, Lwv/l;->a(Ljava/lang/Float;F)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LCr/j;

    const/4 v8, 0x5

    invoke-direct {v7, v5, v8}, LCr/j;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LC4/B;

    const/16 v8, 0x12

    invoke-direct {v5, v7, v8}, LC4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-boolean v5, p0, Ls6/P;->c:Z

    iget-object v6, p0, Ls6/P;->a:Lja/n;

    iget v6, v6, Lja/n;->b:I

    if-eqz v6, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    const-string v8, "none"

    const-string v9, "off"

    const-string v10, "on"

    const-class v11, Lr2/z;

    if-eq v5, v7, :cond_9

    if-eqz v6, :cond_5

    move v5, v1

    goto :goto_4

    :cond_5
    move v5, v4

    :goto_4
    iput-boolean v5, p0, Ls6/P;->c:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "consumeResultOnMainThreadIfDataChanged isNeedTriggerGroupPhoto is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_9

    new-instance v5, Lwv/x;

    invoke-direct {v5}, Lwv/x;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    invoke-virtual {v6, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/z;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v7

    invoke-virtual {v6, v7}, Lr2/z;->isSwitchOn(I)Z

    move-result v6

    iput-boolean v6, v5, Lwv/x;->a:Z

    :cond_6
    iget-object v6, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v6, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getTrackInfo()Lr8/a;

    move-result-object v6

    iget-boolean v7, p0, Ls6/P;->c:Z

    if-eqz v7, :cond_7

    iget-boolean v12, v5, Lwv/x;->a:Z

    if-eqz v12, :cond_7

    move-object v7, v10

    goto :goto_5

    :cond_7
    if-eqz v7, :cond_8

    iget-boolean v7, v5, Lwv/x;->a:Z

    if-nez v7, :cond_8

    move-object v7, v9

    goto :goto_5

    :cond_8
    move-object v7, v8

    :goto_5
    iput-object v7, v6, Lr8/a;->e:Ljava/lang/String;

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, Ls6/O;

    const/4 v12, 0x0

    invoke-direct {v7, v12, p0, v5}, Ls6/O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LSs/g;

    const/16 v12, 0xd

    invoke-direct {v5, v7, v12}, LSs/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    if-eqz v0, :cond_f

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->k:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Ls6/P;->a:Lja/n;

    iget v0, v0, Lja/n;->a:I

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    iget-object v0, p0, Ls6/P;->a:Lja/n;

    iget v0, v0, Lja/n;->b:I

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    move v1, v4

    :goto_6
    iget-boolean v0, p0, Ls6/P;->d:Z

    if-eq v1, v0, :cond_f

    iput-boolean v1, p0, Ls6/P;->d:Z

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-virtual {v0, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/z;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lr2/z;->isSwitchOn(I)Z

    move-result v0

    goto :goto_7

    :cond_c
    move v0, v4

    :goto_7
    iget-object v1, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v1, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getTrackInfo()Lr8/a;

    move-result-object v1

    iget-boolean v5, p0, Ls6/P;->d:Z

    if-eqz v5, :cond_d

    if-eqz v0, :cond_d

    move-object v8, v10

    goto :goto_8

    :cond_d
    if-eqz v5, :cond_e

    if-nez v0, :cond_e

    move-object v8, v9

    :cond_e
    :goto_8
    iput-object v8, v1, Lr8/a;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "consumeResultOnMainThreadIfDataChanged tipState is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LNq/f;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LNq/f;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LE4/f;

    const/16 v2, 0x8

    invoke-direct {p0, v1, v2}, LE4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, Ls6/P;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_group_photo_use_first_hint_bool"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ls6/P;->c:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    :cond_0
    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 3

    iget-boolean v0, p0, Ls6/P;->f:Z

    iget-boolean v1, p0, Ls6/P;->e:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/z;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/z;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa0

    :goto_0
    invoke-virtual {v1, p0}, Lr2/z;->isSwitchOn(I)Z

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public final getNativeTag()Landroid/hardware/camera2/CaptureResult$Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "[B>;"
        }
    .end annotation

    sget-object p0, Lia/B0;->O2:Lia/C0;

    invoke-virtual {p0}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getKey(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/hardware/camera2/CaptureResult$Key;

    return-object p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    const-string p0, "GroupPhotoMultipleASD"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv2/H0;->k:Z

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/d;->capabilities:Ll9/g;

    invoke-static {p0}, Ll9/h;->k2(Ll9/g;)Z

    move-result p0

    return p0
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
