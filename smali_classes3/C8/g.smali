.class public final synthetic LC8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC8/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LC8/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/x0;

    sget p0, Lz4/C;->C0:I

    sget-object p0, Le2/h;->f:Le2/h;

    invoke-interface {p1, p0}, LR6/x0;->onShot(Le2/h;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/x0;

    sget p0, Lz4/C;->C0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0, v1}, LR6/x0;->L2(LE1/g5;Z)V

    return-void

    :pswitch_1
    check-cast p1, LP6/a;

    invoke-interface {p1, v1, v0}, LP6/a;->Vb(ZZ)V

    return-void

    :pswitch_2
    check-cast p1, LR6/u0;

    invoke-interface {p1, v1}, LR6/u0;->O8(Z)V

    return-void

    :pswitch_3
    check-cast p1, LR6/h;

    invoke-interface {p1}, LR6/h;->n4()Z

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/s1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, LR6/s1;->mg(F)V

    return-void

    :pswitch_6
    check-cast p1, LR6/w0;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LR6/w0;->wm()V

    return-void

    :pswitch_7
    check-cast p1, LR6/m1;

    invoke-interface {p1, v1}, LR6/m1;->hp(I)V

    return-void

    :pswitch_8
    check-cast p1, LTs/h;

    invoke-interface {p1}, LTs/h;->tm()V

    return-void

    :pswitch_9
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->vg()V

    return-void

    :pswitch_a
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->rh(LR6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/C;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->Wd(LR6/C;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/d;

    invoke-interface {p1, v0}, LR6/d;->Tb(Z)V

    return-void

    :pswitch_d
    check-cast p1, LR6/j1;

    invoke-interface {p1, v0}, LR6/j1;->Q(Z)V

    invoke-interface {p1, v1}, LR6/j1;->d4(Z)V

    return-void

    :pswitch_e
    check-cast p1, LR6/m1;

    const p0, 0x7f140f0f

    invoke-interface {p1, p0}, LR6/m1;->I9(I)V

    return-void

    :pswitch_f
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->Ta()V

    return-void

    :pswitch_10
    check-cast p1, LR6/j0;

    const/4 p0, 0x6

    const/16 v0, 0xca

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x14

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->d(III)V

    :cond_0
    return-void

    :pswitch_11
    check-cast p1, LR6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LR6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_12
    check-cast p1, LR6/Y;

    invoke-interface {p1, v1}, LR6/Y;->B3(Z)V

    return-void

    :pswitch_13
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xbf

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_14
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->jk()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LM9/w;

    invoke-direct {p1, v0}, LM9/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->keepScreenOn()V

    return-void

    :pswitch_16
    check-cast p1, LR6/d;

    invoke-interface {p1, v0}, LR6/d;->x8(Z)V

    return-void

    :pswitch_17
    check-cast p1, LW6/e;

    invoke-interface {p1}, LW6/e;->gf()Z

    return-void

    :pswitch_18
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->z7()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
