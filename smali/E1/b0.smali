.class public final synthetic LE1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LE1/b0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/o;

    sget p0, Lz4/C;->C0:I

    instance-of p0, p1, Lcom/android/camera/fragment/i;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/fragment/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x42480000    # 50.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x82

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lv8/e;

    invoke-virtual {p1}, Lv8/e;->la()V

    return-void

    :pswitch_1
    check-cast p1, LR6/p;

    new-array p0, v2, [Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-interface {p1, v0, v2, v2, p0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/z0;

    const-string p0, "1"

    invoke-interface {p1, v2, p0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LR6/n;

    invoke-interface {p1}, LR6/n;->Z3()V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/O;

    invoke-interface {p1, v2}, LR6/O;->eq(Z)Z

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/Y;

    instance-of p0, p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->reselectCamera()V

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, LR6/w0;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LR6/w0;->wm()V

    return-void

    :pswitch_9
    check-cast p1, LW6/e;

    invoke-interface {p1, v2, v2}, LW6/e;->dh(ZZ)V

    return-void

    :pswitch_a
    check-cast p1, LR6/d;

    invoke-interface {p1, v1}, LR6/d;->oq(Z)V

    return-void

    :pswitch_b
    check-cast p1, Le3/f0;

    invoke-interface {p1}, Le3/f0;->j()V

    return-void

    :pswitch_c
    check-cast p1, Lat/f;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->ti(Lat/f;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Ms(LR6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, Le3/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "RenderManager"

    const-string v1, "release: "

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Le3/e0;->k:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iput-object v0, p1, Le3/e0;->a:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule$b;

    invoke-virtual {p1}, Le3/e0;->m()V

    invoke-virtual {p1}, Le3/e0;->n()V

    iget-object v1, p1, Le3/e0;->r:Le3/K;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v1, Le3/K;->d:Ljava/util/ArrayList;

    new-instance v4, LG4/h;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LG4/h;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v3, v1, Le3/K;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, v1, Le3/K;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iput-object v0, p1, Le3/e0;->R:Landroid/graphics/Rect;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/Z;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Yc(Lcom/android/camera/module/Z;)V

    return-void

    :pswitch_10
    check-cast p1, Ll9/a;

    invoke-virtual {p1}, Ll9/a;->j0()V

    return-void

    :pswitch_11
    check-cast p1, LR6/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Fj(LR6/D;)V

    return-void

    :pswitch_12
    check-cast p1, Lq6/a;

    invoke-interface {p1}, Lq6/a;->a()V

    return-void

    :pswitch_13
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->M7(LR6/u0;)V

    return-void

    :pswitch_14
    check-cast p1, LR6/f0;

    invoke-interface {p1}, LR6/f0;->d1()V

    return-void

    :pswitch_15
    check-cast p1, LS4/l;

    invoke-interface {p1, v2}, LS4/l;->Im(Z)V

    return-void

    :pswitch_16
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->Um()V

    return-void

    :pswitch_17
    check-cast p1, LR6/m1;

    invoke-interface {p1, v2, v0}, LR6/m1;->Wp(ILjava/lang/String;)V

    return-void

    :pswitch_18
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v2}, LR6/m1;->cm(IZ)V

    return-void

    :pswitch_19
    check-cast p1, LR6/z0;

    const-string p0, "0"

    const v0, 0x7f14128d

    invoke-interface {p1, v0, p0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onPause: recovering = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->L:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->N:Z

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->h()V

    return-void

    :pswitch_1b
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const v0, 0xfffff2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_1c
    check-cast p1, LR6/T0;

    sget p0, Lcom/android/camera/a;->w1:I

    invoke-static {}, LK2/b;->R()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LR6/T0;->cancel()V

    goto :goto_1

    :cond_2
    const/4 p0, 0x3

    invoke-interface {p1, p0}, LR6/T0;->Go(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
