.class public final synthetic LE1/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x4

    const-string v1, "1"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LE1/W;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/e;

    invoke-interface {p1}, LR6/e;->cancelCapture()Z

    return-void

    :pswitch_0
    check-cast p1, LR6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/H1;

    invoke-interface {p1}, LR6/H1;->Gp()V

    return-void

    :pswitch_2
    check-cast p1, LR6/z0;

    invoke-interface {p1, v3, v1}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LR6/z0;

    invoke-interface {p1, v3, v1}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/D;

    const/16 p0, 0xf6

    filled-new-array {p0}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, LR6/D;->D8(Ljava/lang/String;[I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->H1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0xda

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    :goto_0
    return-void

    :pswitch_6
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LT6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    invoke-interface {p1, v0, p0}, LT6/a;->hq(II)Z

    :cond_1
    return-void

    :pswitch_7
    check-cast p1, LR6/s1;

    const/16 p0, 0xc7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/s1;->X0([I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/W0;

    invoke-interface {p1}, LR6/W0;->J2()V

    invoke-interface {p1}, LR6/W0;->Bm()V

    return-void

    :pswitch_9
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Hs(LR6/o1;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/P0;

    invoke-interface {p1}, LR6/P0;->i0()V

    return-void

    :pswitch_b
    check-cast p1, LO6/m;

    invoke-interface {p1}, LO6/m;->c0()V

    return-void

    :pswitch_c
    check-cast p1, LR6/W0;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->fs(LR6/W0;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->yd(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->bh(LR6/m1;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->yt(LR6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/Q;

    const/16 p0, 0xf8

    const-string v0, "ON"

    invoke-interface {p1, p0, v0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast p1, LR6/t;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/t;->Vh(Landroid/view/View;)V

    return-void

    :pswitch_12
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    const v0, 0x7f141380

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, p0, v0}, LR6/m1;->Lq(JII)V

    return-void

    :pswitch_13
    check-cast p1, LR5/G;

    sget-object p0, LV4/g;->N:[I

    invoke-interface {p1, v2}, LR5/G;->pd(Z)V

    return-void

    :pswitch_14
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd7

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_2
    return-void

    :pswitch_15
    check-cast p1, LR6/d;

    invoke-interface {p1, v3}, LR6/d;->oq(Z)V

    return-void

    :pswitch_16
    check-cast p1, LW6/e;

    invoke-interface {p1, v3}, LW6/e;->Hg(Z)V

    invoke-interface {p1}, LW6/e;->S0()V

    return-void

    :pswitch_17
    check-cast p1, LO6/m;

    invoke-interface {p1, v0}, LO6/m;->gl(I)V

    return-void

    :pswitch_18
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->Hh()V

    invoke-interface {p1, v3}, LR6/D;->cq(Z)V

    return-void

    :pswitch_19
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->P1()V

    return-void

    :pswitch_1a
    check-cast p1, LR6/d;

    invoke-interface {p1, v2}, LR6/d;->oq(Z)V

    return-void

    :pswitch_1b
    check-cast p1, LR6/L0;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1}, LR6/L0;->w1()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1, v2}, LR6/L0;->Ik(Z)Z

    :cond_3
    return-void

    :pswitch_1c
    check-cast p1, LR6/o1;

    sget p0, Lcom/android/camera/a;->w1:I

    const/16 p0, 0x109

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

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
