.class public final synthetic LE3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE3/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LE3/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/r;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v1}, LR6/r;->updateSnapCondition(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/p;

    sget p0, Lz4/C;->C0:I

    new-array p0, v1, [Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-interface {p1, v0, v1, v1, p0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    const/16 p0, 0x20

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, p0, v1, v1, v0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    const/16 p0, 0x22

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, p0, v1, v1, v0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lai/b$c;->h:Lai/b$c;

    invoke-virtual {p0, v1}, Lai/b$c;->c(Z)V

    sget-object p0, Lai/b$c;->i:Lai/b$c;

    invoke-virtual {p0, v1}, Lai/b$c;->c(Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LR6/f0;

    invoke-interface {p1, v1}, LR6/f0;->A5(Z)V

    return-void

    :pswitch_2
    check-cast p1, LR6/y0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v1}, LR6/y0;->Ae(IZ)V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    new-array p0, v1, [I

    invoke-interface {p1, p0, v0}, LR6/o1;->ar([IZ)V

    return-void

    :pswitch_4
    check-cast p1, LR6/m1;

    const p0, 0x7f1403a5

    invoke-interface {p1, v1, p0}, LR6/m1;->x9(II)V

    return-void

    :pswitch_5
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LT6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/t;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LC4/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_6
    check-cast p1, LR6/o1;

    const/16 p0, 0xcd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/o1;

    const-string p0, "cvtype"

    invoke-interface {p1, p0, v0}, LR6/o1;->re(Ljava/lang/String;Z)V

    return-void

    :pswitch_8
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->J9()V

    invoke-interface {p1}, LR6/D;->Hh()V

    invoke-interface {p1, v1}, LR6/D;->cq(Z)V

    return-void

    :pswitch_9
    check-cast p1, LR6/D;

    const-string p0, "d"

    invoke-interface {p1, p0}, LR6/D;->Mg(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, Ld6/y$a;

    invoke-interface {p1}, Ld6/y$a;->gm()V

    return-void

    :pswitch_b
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ae(LR6/d;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->pf(LR6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->os(LR6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ko(LR6/d;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->p0()Lv6/q;

    move-result-object p0

    invoke-interface {p0, v0}, Lv6/q;->cancelFocus(Z)V

    return-void

    :pswitch_10
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_11
    check-cast p1, LX9/z0;

    invoke-virtual {p1}, LX9/z0;->init()V

    return-void

    :pswitch_12
    check-cast p1, LR6/m1;

    const p0, 0x7f14082d

    invoke-interface {p1, p0}, LR6/m1;->q5(I)V

    return-void

    :pswitch_13
    check-cast p1, LW6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ns(LW6/d;)V

    return-void

    :pswitch_14
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->Hh()V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/t;

    invoke-interface {p1, v0}, Lcom/android/camera/module/Y;->updateSATZooming(I)V

    return-void

    :pswitch_16
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->gs(LR6/m1;)V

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
