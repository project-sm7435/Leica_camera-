.class public final synthetic LE1/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/O;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0xc2

    const/4 v1, 0x1

    iget p0, p0, LE1/O;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/o1;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1}, LR6/o1;->s9()V

    return-void

    :pswitch_0
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->Ua()V

    return-void

    :pswitch_1
    check-cast p1, LR6/H1;

    invoke-interface {p1}, LR6/H1;->Gp()V

    return-void

    :pswitch_2
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc8

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/f;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LC3/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_3
    check-cast p1, LR6/u0;

    invoke-interface {p1, v1}, LR6/u0;->ic(Z)V

    invoke-interface {p1, v1}, LR6/u0;->xg(Z)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    const/16 p0, 0x8

    const v0, 0xfffffd

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_7
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f14083f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LR6/m1;->ch(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->canProvide()Z

    move-result p0

    if-eqz p0, :cond_1

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, LR6/m1;

    invoke-interface {p1, v1}, LR6/m1;->Gj(Z)V

    return-void

    :pswitch_a
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->fs(LR6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, LW6/e;

    invoke-interface {p1}, LW6/e;->K0()V

    return-void

    :pswitch_c
    check-cast p1, LR6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LR6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_d
    check-cast p1, LR6/o1;

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_e
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->e()V

    return-void

    :pswitch_f
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->d()V

    return-void

    :pswitch_10
    check-cast p1, LR6/Y;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->lo(LR6/Y;)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/t;

    const/16 p0, 0xb

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->playCameraSound(I)V

    return-void

    :pswitch_12
    check-cast p1, LR6/D;

    const/16 p0, 0x104

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_13
    check-cast p1, LYp/b;

    invoke-interface {p1}, LYp/b;->kk()V

    return-void

    :pswitch_14
    check-cast p1, LTs/a;

    invoke-interface {p1, v1}, LTs/a;->uk(Z)V

    return-void

    :pswitch_15
    check-cast p1, LO6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LO6/m;->k2(I)V

    return-void

    :pswitch_16
    check-cast p1, LVn/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->ds(LVn/a;)V

    return-void

    :pswitch_17
    check-cast p1, LW6/e;

    invoke-interface {p1}, LW6/e;->C()V

    return-void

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
