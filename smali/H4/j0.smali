.class public final synthetic LH4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LH4/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/G;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/camera/data/data/G;->f:Z

    return-void

    :pswitch_0
    check-cast p1, LR6/L0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/L0;->Ik(Z)Z

    return-void

    :pswitch_1
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    const v0, 0x7f1412eb

    invoke-interface {p1, p0, v0}, LR6/m1;->qe(II)V

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    const/16 p0, 0xa3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/T0;

    invoke-interface {p1}, LR6/T0;->a2()V

    return-void

    :pswitch_4
    check-cast p1, LR6/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LR6/s1;->s2(I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LO6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LO6/m;->pm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/d;->oq(Z)V

    return-void

    :pswitch_8
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lt8/l0;->a(Landroid/app/Activity;)Lt8/l0;

    move-result-object p0

    const p1, 0x7f141470

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lt8/l0;->b(II)V

    return-void

    :pswitch_9
    check-cast p1, LSh/t;

    iget-object p0, p1, LSh/t;->k:LSh/D;

    const/4 p1, 0x1

    iput-boolean p1, p0, LSh/D;->d:Z

    return-void

    :pswitch_a
    check-cast p1, LR6/j0;

    const/16 p0, 0x16

    const v0, 0xfff1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_b
    check-cast p1, Lat/b;

    invoke-interface {p1}, Lat/b;->gn()V

    return-void

    :pswitch_c
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Wi(LR6/m1;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->yd(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Nh(LR6/u0;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/g1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/g1;->Rn(Z)V

    return-void

    :pswitch_10
    check-cast p1, LR6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_11
    check-cast p1, LR6/D;

    const/high16 p0, -0x40800000    # -1.0f

    invoke-interface {p1, p0}, LR6/D;->ta(F)V

    return-void

    :pswitch_12
    check-cast p1, LR6/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/a;->pq(Z)V

    return-void

    :pswitch_13
    check-cast p1, LR6/p;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LR6/p;->K1(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
