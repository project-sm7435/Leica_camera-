.class public final synthetic LPs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LPs/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget p0, p0, LPs/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0xf0

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0x14

    const/16 v0, 0xd2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_1
    check-cast p1, Ly4/j;

    invoke-interface {p1}, Ly4/j;->P()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/ui/DragLayout$c;->o6()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LR6/m1;->m8(I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/H0;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f140ba4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xa2

    invoke-interface {p1, v1, p0, v0}, LR6/H0;->g8(ILjava/lang/String;Z)V

    return-void

    :pswitch_5
    check-cast p1, Lr2/w;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget v0, p0, Lu2/W;->u:I

    invoke-virtual {p0, v0}, Lu2/W;->D(I)I

    move-result p0

    const-string v0, "104"

    invoke-virtual {p1, p0}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "0"

    invoke-static {p0, p1}, Lcom/android/camera/data/data/p;->G0(ILjava/lang/String;)V

    :cond_1
    return-void

    :pswitch_6
    check-cast p1, LR6/o1;

    const/16 p0, 0xb20

    const/16 v0, 0xb6

    const/16 v1, 0x210

    const/16 v2, 0x213

    const/16 v3, 0xb2

    filled-new-array {v1, v2, v3, p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/Y;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->startCinemaster()V

    :cond_2
    return-void

    :pswitch_8
    check-cast p1, LR6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_9
    check-cast p1, LO6/f;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LO6/m;->Ya()V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v0}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_b
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->xl()V

    invoke-interface {p1, v0}, LR6/m1;->Xe(I)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/Z;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Wd(Lcom/android/camera/module/Z;)V

    return-void

    :pswitch_d
    check-cast p1, LO6/k;

    invoke-interface {p1}, LO6/m;->c0()V

    return-void

    :pswitch_e
    check-cast p1, LR6/N;

    invoke-static {p1}, Lcom/android/camera/fragment/i;->is(LR6/N;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->xt(LR6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_11
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->t8()V

    return-void

    :pswitch_12
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->oa()V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_14
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->W()V

    return-void

    :pswitch_15
    check-cast p1, LR6/K;

    invoke-interface {p1}, LR6/K;->xq()V

    return-void

    :pswitch_16
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LR6/o1;->Na([IZ)V

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v0}, LR6/o1;->Na([IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
