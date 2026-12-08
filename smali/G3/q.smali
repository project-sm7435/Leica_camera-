.class public final synthetic LG3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG3/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, LG3/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/r;

    sget p0, Lz4/C;->C0:I

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LR6/r;->updateSnapCondition(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/L0;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1}, LR6/L0;->w1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, LR6/L0;->Ik(Z)Z

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lz3/a;

    invoke-interface {p1}, Lz3/a;->U4()V

    return-void

    :pswitch_2
    check-cast p1, LR6/g1;

    invoke-interface {p1, v0}, LR6/g1;->Rn(Z)V

    return-void

    :pswitch_3
    check-cast p1, LR6/y0;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LR6/y0;->qo(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/l1;

    invoke-interface {p1}, LR6/l1;->fn()V

    return-void

    :pswitch_5
    check-cast p1, LR6/s1;

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, LT6/a;->hq(II)Z

    return-void

    :pswitch_6
    check-cast p1, LR6/I0;

    invoke-interface {p1}, LR6/I0;->xo()V

    return-void

    :pswitch_7
    check-cast p1, LR6/u0;

    invoke-interface {p1, v0}, LR6/u0;->ic(Z)V

    invoke-interface {p1, v0}, LR6/u0;->xg(Z)V

    return-void

    :pswitch_8
    check-cast p1, LO6/m;

    invoke-interface {p1, v0}, LO6/m;->mj(Z)V

    return-void

    :pswitch_9
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    invoke-static {}, LR6/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/h2;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LE1/h2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_a
    check-cast p1, LR6/d;

    invoke-interface {p1, v0}, LR6/d;->uf(Z)V

    return-void

    :pswitch_b
    check-cast p1, LR6/T0;

    invoke-interface {p1}, LR6/T0;->W()V

    return-void

    :pswitch_c
    check-cast p1, LR6/d;

    invoke-interface {p1}, LR6/d;->mk()V

    return-void

    :pswitch_d
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->yd(LR6/d;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->af(LR6/u0;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0, v0}, Lk6/l;->B(I)V

    return-void

    :pswitch_10
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_11
    check-cast p1, LR6/t1;

    invoke-interface {p1}, LR6/t1;->Qm()V

    return-void

    :pswitch_12
    check-cast p1, LX9/z0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;->t:I

    invoke-virtual {p1}, LX9/z0;->reset()V

    return-void

    :pswitch_13
    check-cast p1, LR6/m1;

    const p0, 0x7f140846

    invoke-interface {p1, p0}, LR6/m1;->q5(I)V

    return-void

    :pswitch_14
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->es(LR6/d;)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, -0x2

    invoke-interface {p1, p0}, Lcom/android/camera/module/Y;->updateSATZooming(I)V

    return-void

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
