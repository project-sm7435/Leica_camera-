.class public final synthetic LC9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    iput p1, p0, LC9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LC9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    const/16 p1, 0x9

    iput p1, p0, LC9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget p0, p0, LC9/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0xbf

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_0
    check-cast p1, Lhi/d;

    const-class p0, Lgi/c;

    invoke-virtual {p1, p0}, Lhi/d;->g(Ljava/lang/Class;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/m1;

    invoke-interface {p1, v2}, LR6/m1;->ci(I)V

    return-void

    :pswitch_2
    check-cast p1, LS6/a;

    invoke-interface {p1}, LS6/a;->Gf()V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfb2

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_5
    sget-object p0, Lo4/e$a;->i:Lo4/e$a;

    invoke-virtual {p0, p1}, Lo4/e$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140651

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "dirt_detection_hint"

    invoke-interface {p1, v2, p0, v0}, LR6/m1;->Ce(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    const/16 p0, 0x20d

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_8
    check-cast p1, LT6/e;

    invoke-static {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->ls(LT6/e;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/x0;

    invoke-interface {p1, v0}, LR6/x0;->N2(Z)V

    invoke-interface {p1, v0}, LR6/x0;->J4(Z)V

    return-void

    :pswitch_a
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->wl(LR6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, Ll9/a;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->hf(Ll9/a;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/x0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Op(LR6/x0;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/k1;

    invoke-interface {p1}, LR6/k1;->J7()V

    return-void

    :pswitch_e
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->mq()V

    return-void

    :pswitch_f
    check-cast p1, LZ9/t;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    invoke-interface {p1}, LZ9/t;->h()V

    return-void

    :pswitch_10
    check-cast p1, Lat/g;

    invoke-interface {p1, v2}, Lat/g;->Wk(Z)V

    return-void

    :pswitch_11
    check-cast p1, LR6/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_12
    check-cast p1, LR6/j0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_13
    check-cast p1, LR6/I0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v2}, LR6/I0;->Kq(IZ)V

    return-void

    :pswitch_14
    move-object v3, p1

    check-cast v3, LR6/a;

    const v5, 0x7f14022b

    const-wide/16 v6, -0x1

    const/4 v4, 0x1

    const-wide/16 v8, 0x157c

    const-string v10, "LOCATIONLOST"

    invoke-interface/range {v3 .. v10}, LR6/a;->D0(ZIJJLjava/lang/String;)V

    const v5, 0x7f14022e

    const-wide/16 v6, 0x14b4

    const-wide/16 v8, 0x1f4

    const-string v10, "LOCATIONGET"

    invoke-interface/range {v3 .. v10}, LR6/a;->D0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_15
    check-cast p1, LR6/r;

    invoke-interface {p1, v0, v1}, LR6/r;->onShutterButtonFocus(ZI)V

    return-void

    :pswitch_16
    check-cast p1, LR6/V0;

    invoke-interface {p1}, LR6/V0;->qr()V

    return-void

    :pswitch_17
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->k5()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
