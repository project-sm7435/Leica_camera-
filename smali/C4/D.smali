.class public final synthetic LC4/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC4/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x0

    iget p0, p0, LC4/D;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf6

    invoke-interface {p1, v3, v0}, LR6/j0;->e(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf0

    const/4 v1, 0x3

    invoke-virtual {p0, v3, v0, v1}, Lg6/x;->h(III)Lg6/w;

    :cond_0
    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/I0;

    sget p0, Lz4/C;->C0:I

    instance-of p0, p1, Lcom/android/camera/fragment/i;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/camera/fragment/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, LR6/f0;

    invoke-interface {p1, v2}, LR6/f0;->A5(Z)V

    return-void

    :pswitch_2
    check-cast p1, LR6/y0;

    invoke-interface {p1, v4}, LR6/y0;->eg(Z)V

    return-void

    :pswitch_3
    check-cast p1, LT6/e;

    invoke-interface {p1}, LT6/e;->Xi()V

    return-void

    :pswitch_4
    check-cast p1, LR6/z0;

    const-string p0, "0"

    invoke-interface {p1, v4, p0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/j0;

    const p0, 0xfffd

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_6
    check-cast p1, LR6/o1;

    const/16 p0, 0xe4

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/j0;

    const p0, 0xfffffe

    invoke-interface {p1, v3, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_8
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_9
    check-cast p1, LR6/d;

    const-string p0, "actionProcess"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/d;->jf()V

    return-void

    :pswitch_a
    check-cast p1, LW6/c;

    invoke-interface {p1}, LW6/c;->t0()V

    return-void

    :pswitch_b
    check-cast p1, LR6/d;

    invoke-interface {p1, v4}, LR6/d;->oq(Z)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    return-void

    :pswitch_d
    check-cast p1, Ld6/z$a;

    invoke-interface {p1}, Ld6/z$a;->b()V

    return-void

    :pswitch_e
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ft(LR6/m1;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->ds(LR6/m1;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_11
    check-cast p1, LR6/D;

    const/16 p0, 0xb29

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_12
    check-cast p1, LR6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_13
    check-cast p1, LR6/o1;

    sget-object p0, LV4/g;->N:[I

    new-array p0, v4, [I

    invoke-interface {p1, p0, v2}, LR6/o1;->aq([IZ)V

    return-void

    :pswitch_14
    check-cast p1, LR6/j0;

    const/4 p0, 0x4

    invoke-interface {p1, v3, v4, p0}, LR6/j0;->h(III)V

    return-void

    :pswitch_15
    check-cast p1, LR6/d;

    invoke-interface {p1, v4}, LR6/d;->oq(Z)V

    return-void

    :pswitch_16
    check-cast p1, LR6/d;

    invoke-interface {p1, v2}, LR6/d;->ak(Z)V

    return-void

    :pswitch_17
    check-cast p1, LR6/N;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->us(LR6/N;)V

    return-void

    :pswitch_18
    check-cast p1, LVn/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->ws(LVn/a;)V

    return-void

    :pswitch_19
    check-cast p1, LR6/j0;

    const p0, 0xffff3

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
