.class public final synthetic LC4/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC4/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LC4/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/p;

    sget p0, Lz4/C;->C0:I

    instance-of p0, p1, Lcom/android/camera/fragment/i;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/fragment/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/O;

    invoke-interface {p1, v1}, LR6/O;->eq(Z)Z

    return-void

    :pswitch_1
    check-cast p1, LR6/z0;

    const-string p0, "0"

    invoke-interface {p1, v2, p0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f140838

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LR6/m1;->ch(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/C1;

    invoke-interface {p1}, LR6/C1;->J()V

    return-void

    :pswitch_6
    check-cast p1, LO6/m;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LO6/m;->S7()V

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    const/16 p0, 0xe1

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_8
    check-cast p1, LO6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LO6/m;->pm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/m1;

    invoke-interface {p1, v0}, LR6/m1;->Xe(I)V

    return-void

    :pswitch_a
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->ds(LR6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/m1;

    sget p0, LQg/n;->camera_handle_disable_zoom_continuous_tip:I

    invoke-interface {p1, v2, p0}, LR6/m1;->x9(II)V

    return-void

    :pswitch_c
    check-cast p1, LFm/d;

    invoke-virtual {p1}, LFm/d;->c()V

    return-void

    :pswitch_d
    check-cast p1, LR6/j1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Cs(LR6/j1;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ck(LR6/u0;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/D;

    invoke-interface {p1, v1, v1}, LR6/D;->ni(ZZ)V

    return-void

    :pswitch_10
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_11
    check-cast p1, LR6/d;

    invoke-interface {p1, v1}, LR6/d;->R0(Z)V

    return-void

    :pswitch_12
    check-cast p1, LR6/Q;

    invoke-static {}, Lcom/android/camera/data/data/p;->h0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_13
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->k6()V

    return-void

    :pswitch_14
    check-cast p1, LR6/m1;

    sget-object p0, LV4/g;->N:[I

    invoke-interface {p1, v2}, LR6/m1;->Gj(Z)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/r;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LC4/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_15
    check-cast p1, LR6/j0;

    const/16 p0, 0x9

    const/16 v0, 0xc6

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_16
    check-cast p1, LR6/n;

    invoke-interface {p1}, LR6/n;->eo()V

    return-void

    :pswitch_17
    check-cast p1, LR6/W0;

    invoke-interface {p1}, LR6/W0;->J2()V

    invoke-interface {p1}, LR6/W0;->Bm()V

    return-void

    :pswitch_18
    check-cast p1, LR6/d;

    invoke-interface {p1, v2}, LR6/d;->ak(Z)V

    return-void

    :pswitch_19
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->Hh()V

    invoke-interface {p1, v2}, LR6/D;->cq(Z)V

    return-void

    :pswitch_1a
    check-cast p1, LR6/T0;

    invoke-interface {p1}, LR6/T0;->W7()V

    return-void

    :pswitch_1b
    check-cast p1, LR6/N;

    invoke-interface {p1}, LR6/N;->Rc()V

    return-void

    :pswitch_1c
    check-cast p1, LR6/j0;

    const p0, 0xfffffd

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    return-void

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
