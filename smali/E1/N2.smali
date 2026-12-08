.class public final synthetic LE1/N2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/N2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x5

    const/16 v1, 0x14

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x6

    const/4 v5, 0x1

    iget p0, p0, LE1/N2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    invoke-interface {p1, v5}, LR6/m1;->Ug(I)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/data/G;

    iput-boolean v5, p1, Lcom/android/camera/data/data/G;->f:Z

    return-void

    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const-string/jumbo p0, "track_focus_desc"

    invoke-interface {p1, p0, v5}, LR6/o1;->re(Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    check-cast p1, LR6/j0;

    invoke-interface {p1, v4, v3}, LR6/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    invoke-virtual {p0, v4, v5, v1}, Lg6/x;->f(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, LR6/s1;

    invoke-interface {p1, v0}, LR6/s1;->s2(I)V

    return-void

    :pswitch_6
    check-cast p1, LW6/b;

    invoke-interface {p1}, LW6/b;->Lb()V

    return-void

    :pswitch_7
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->onSharedPreferenceChanged()V

    return-void

    :pswitch_9
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141600

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "video_watermark_off_hint"

    invoke-interface {p1, v2, p0, v0}, LR6/m1;->Ce(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    check-cast p1, LS6/a;

    invoke-interface {p1}, LS6/a;->se()V

    invoke-interface {p1}, LS6/a;->Y3()Z

    return-void

    :pswitch_c
    check-cast p1, LR6/o0;

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LHs/b;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LHm/e;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LHm/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/m1;

    const p0, 0x7f140a74

    const-string v0, "mimoji_body_desc"

    invoke-interface {p1, v2, p0, v0}, LR6/m1;->Og(IILjava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/X0;

    invoke-interface {p1}, LR6/X0;->pk()V

    return-void

    :pswitch_f
    check-cast p1, Le3/e0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->On(Le3/e0;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->mi()V

    return-void

    :pswitch_11
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->Rg()V

    return-void

    :pswitch_12
    check-cast p1, LR6/j0;

    sget-boolean p0, Lbk/h;->N:Z

    const/4 p0, 0x7

    invoke-interface {p1, p0, v3}, LR6/j0;->m(II)Z

    move-result v0

    const/16 v1, 0x15

    if-nez v0, :cond_2

    invoke-interface {p1, p0, v5, v1}, LR6/j0;->d(III)V

    :cond_2
    invoke-interface {p1, v4, v3}, LR6/j0;->m(II)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1, v4, v5, v1}, LR6/j0;->d(III)V

    :cond_3
    const/4 p0, 0x4

    invoke-interface {p1, p0, v3}, LR6/j0;->m(II)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1, p0, v5, v1}, LR6/j0;->d(III)V

    :cond_4
    return-void

    :pswitch_13
    check-cast p1, LR6/j0;

    invoke-interface {p1, v4, v3}, LR6/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0xfff9

    invoke-interface {p1, v4, p0, v1}, LR6/j0;->d(III)V

    :cond_5
    const/4 p0, 0x2

    invoke-interface {p1, p0, v3}, LR6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xf2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->d(III)V

    :cond_6
    return-void

    :pswitch_14
    check-cast p1, LR6/I0;

    invoke-interface {p1, v2, v5}, LR6/I0;->Kq(IZ)V

    invoke-interface {p1, v5}, LR6/I0;->K5(Z)V

    return-void

    :pswitch_15
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->Sc()V

    return-void

    :pswitch_16
    check-cast p1, LR6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LR6/a;->Y0(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LR6/a;->Y0(Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast p1, LR6/j0;

    const/16 p0, 0xdd1

    invoke-interface {p1, v0, p0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    :cond_7
    return-void

    :pswitch_18
    check-cast p1, LR6/g;

    invoke-interface {p1}, LR6/g;->Ye()V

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
