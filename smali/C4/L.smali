.class public final synthetic LC4/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC4/L;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0xd3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LC4/L;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v2}, LR6/j0;->h(III)V

    return-void

    :pswitch_0
    check-cast p1, Ly4/c;

    invoke-virtual {p1}, Ly4/c;->P()V

    return-void

    :pswitch_1
    check-cast p1, LR6/r;

    const/16 p0, 0x78

    invoke-interface {p1, p0}, LR6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_2
    check-cast p1, LR6/e;

    invoke-interface {p1}, LR6/e;->getTripodAsdEnable()Z

    move-result p0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    const-string v0, "pref_camera_tripod_key"

    invoke-virtual {p1, v0, v4}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lw4/b;

    invoke-direct {v1, p0, p1}, Lw4/b;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/m1;

    const-string p0, "ai"

    const v1, 0x7f140e60

    invoke-interface {p1, v0, v1, p0}, LR6/m1;->S1(IILjava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/O;

    invoke-interface {p1, v4}, LR6/O;->eq(Z)Z

    return-void

    :pswitch_7
    check-cast p1, LR6/m1;

    invoke-interface {p1, v3}, LR6/m1;->Xe(I)V

    return-void

    :pswitch_8
    check-cast p1, LS6/a;

    invoke-interface {p1}, LS6/a;->Y3()Z

    return-void

    :pswitch_9
    check-cast p1, LO6/l;

    invoke-interface {p1}, LO6/l;->Hq()V

    return-void

    :pswitch_a
    check-cast p1, LR6/N;

    invoke-interface {p1}, LR6/N;->hg()V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->yd(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Rq(LR6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ss(LR6/o1;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/W0;

    invoke-interface {p1}, LR6/W0;->onResume()V

    return-void

    :pswitch_f
    check-cast p1, Lx3/a;

    invoke-interface {p1}, Lx3/a;->L5()V

    return-void

    :pswitch_10
    check-cast p1, LR6/D;

    invoke-interface {p1, v1}, LR6/D;->ik(I)V

    return-void

    :pswitch_11
    check-cast p1, LW6/a;

    invoke-interface {p1}, LW6/a;->oo()V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v3, v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, v3}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_13
    check-cast p1, LR6/N;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->As(LR6/N;)V

    return-void

    :pswitch_14
    check-cast p1, LR6/D;

    invoke-interface {p1, v3}, LR6/D;->cq(Z)V

    return-void

    :pswitch_15
    check-cast p1, LR6/B1;

    invoke-interface {p1}, LR6/B1;->g()V

    invoke-interface {p1, v4, v4}, LR6/B1;->nf(ZZ)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onResume: recovering = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->L:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->N:Z

    iget-boolean p0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->L:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->h()V

    iget-object p0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->O:Landroid/os/Handler;

    iget-object p1, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->Q:LE1/y4;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_17
    check-cast p1, LW6/e;

    invoke-interface {p1, v3, v3}, LW6/e;->dh(ZZ)V

    return-void

    :pswitch_18
    check-cast p1, Lu2/U;

    sget p0, Lcom/android/camera/ModeEditorActivity;->T:I

    invoke-virtual {p1, v4}, Lu2/U;->G(Z)V

    return-void

    :pswitch_19
    check-cast p1, LR6/j0;

    const p0, 0xfffff9

    invoke-interface {p1, v0, p0, v2}, LR6/j0;->h(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
