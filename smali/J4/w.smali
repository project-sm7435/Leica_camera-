.class public final synthetic LJ4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJ4/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0xa

    const/4 v1, 0x0

    iget p0, p0, LJ4/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/m1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/m1;->Gj(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/ui/DragLayout$c;->la()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LR6/m1;

    invoke-interface {p1, v1}, LR6/m1;->m8(I)V

    return-void

    :pswitch_2
    move-object v2, p1

    check-cast v2, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f12002f

    invoke-virtual {p0, v1, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const-string v6, "long_press_live_photo"

    invoke-interface/range {v2 .. v7}, LR6/m1;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LR6/D;

    const/16 p0, 0xa2

    invoke-interface {p1, p0, v1}, LR6/D;->Eb(IZ)V

    return-void

    :pswitch_4
    check-cast p1, LR6/n;

    invoke-interface {p1}, LR6/n;->eo()V

    return-void

    :pswitch_5
    check-cast p1, LR6/y0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LR6/y0;->G6(I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/w;

    invoke-interface {p1}, LR6/w;->T4()V

    return-void

    :pswitch_7
    check-cast p1, LO6/m;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LO6/m;->Ya()V

    return-void

    :pswitch_8
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->xl()V

    invoke-interface {p1, v1}, LR6/m1;->Xe(I)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/os/Handler;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Qs(LR6/d;)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/Z;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->ae(Lcom/android/camera/module/Z;)V

    return-void

    :pswitch_c
    check-cast p1, LO6/f;

    invoke-interface {p1}, LO6/m;->c0()V

    return-void

    :pswitch_d
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->ps(LR6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->fg(Landroid/view/Window;)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/t;->o6(Landroid/view/Window;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->ae(LR6/m1;)V

    return-void

    :pswitch_11
    check-cast p1, LR6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_12
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "quit"

    const-string v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    check-cast p1, LR5/G;

    sget p0, Lcom/android/camera/guide/Banner;->m:I

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LR5/G;->onBackEvent(I)Z

    return-void

    :pswitch_15
    check-cast p1, LR6/r;

    invoke-interface {p1, v0}, LR6/r;->onShutterButtonClick(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
