.class public final synthetic LE1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget p0, p0, LE1/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW6/b;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v3}, LW6/b;->vq(Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LE1/m2;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LE1/m2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LR6/k;

    invoke-interface {p1}, LR6/k;->Hj()V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1403e0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v3, p0, v0, v1}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :pswitch_3
    check-cast p1, LR6/m1;

    invoke-interface {p1, v3}, LR6/m1;->Bn(I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/P0;

    invoke-interface {p1}, LR6/P0;->Ja()V

    return-void

    :pswitch_5
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->jc()V

    return-void

    :pswitch_6
    check-cast p1, LR6/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/j0;

    const/16 p0, 0xd1

    const/4 v0, 0x2

    invoke-interface {p1, v2, p0, v0}, LR6/j0;->h(III)V

    const/16 p0, 0x14

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_8
    check-cast p1, LO6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LO6/m;->pm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/u0;

    invoke-interface {p1, v0}, LR6/u0;->ic(Z)V

    return-void

    :pswitch_a
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_b
    check-cast p1, LT6/e;

    invoke-interface {p1}, LT6/e;->fo()V

    return-void

    :pswitch_c
    check-cast p1, LR6/j0;

    const/16 p0, 0x16

    invoke-static {p0, v3, v1}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Nh(LR6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, LTs/h;

    invoke-interface {p1}, LTs/h;->el()V

    return-void

    :pswitch_f
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->pf(LR6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->k0(LR6/u0;)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0, v3}, Lk6/l;->B(I)V

    return-void

    :pswitch_12
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->sh()V

    return-void

    :pswitch_13
    check-cast p1, LR6/O;

    invoke-interface {p1}, LR6/O;->A0()V

    return-void

    :pswitch_14
    check-cast p1, LR6/u0;

    invoke-interface {p1, v2}, LR6/u0;->vh(I)V

    return-void

    :pswitch_15
    check-cast p1, LR6/D;

    const/16 p0, 0xb2

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_16
    check-cast p1, LR6/m1;

    const p0, 0x7f140831

    invoke-interface {p1, p0}, LR6/m1;->q5(I)V

    return-void

    :pswitch_17
    check-cast p1, LR6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v2, p0}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/t;

    invoke-direct {p1, v0}, LH4/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_18
    check-cast p1, LR6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_19
    move-object v0, p1

    check-cast v0, LR6/a;

    const v2, 0x7f14022b

    const-wide/16 v3, -0x1

    const/4 v1, 0x1

    const-wide/16 v5, 0x157c

    const-string v7, "LOCATIONLOST"

    invoke-interface/range {v0 .. v7}, LR6/a;->D0(ZIJJLjava/lang/String;)V

    const v2, 0x7f14022e

    const-wide/16 v5, 0x320

    const-string v7, "LOCATIONGET"

    invoke-interface/range {v0 .. v7}, LR6/a;->D0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_1a
    check-cast p1, LR6/p;

    invoke-interface {p1, v3}, LR6/p;->K1(I)V

    return-void

    :pswitch_1b
    check-cast p1, LR6/D;

    const/16 p0, 0xd9

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_1c
    check-cast p1, Lcom/android/camera/module/Y;

    sget p0, Lcom/android/camera/a;->w1:I

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0}, Lk6/k;->onActionStop()V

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
