.class public final synthetic LE3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE3/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LE3/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lh5/M;

    invoke-interface {p1}, Lh5/M;->c()V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    invoke-interface {p1, v2}, LR6/m1;->Gj(Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    new-array p0, v1, [I

    invoke-interface {p1, p0, v2}, LR6/o1;->ar([IZ)V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->X6()V

    return-void

    :pswitch_3
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f14125e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pro_mode_bt2020"

    invoke-interface {p1, v0, p0}, LR6/m1;->rf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/j0;

    const/16 p0, 0xc3

    invoke-interface {p1, v0, p0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0xbd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/T0;

    invoke-interface {p1, v2, v2}, LR6/T0;->o1(ZZ)V

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    const-string p0, "e"

    invoke-interface {p1, p0}, LR6/D;->a3(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-void

    :pswitch_9
    check-cast p1, LR6/D;

    new-array p0, v0, [I

    fill-array-data p0, :array_0

    const-string v0, "d"

    invoke-interface {p1, v0, p0}, LR6/D;->D8(Ljava/lang/String;[I)V

    return-void

    :pswitch_a
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->og(LR6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Ft(LR6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->ti(LR6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LO6/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_e
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Jt(LR6/u0;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/d;

    invoke-interface {p1}, LR6/d;->m5()V

    return-void

    :pswitch_10
    check-cast p1, LR6/D;

    invoke-interface {p1, v2, v2}, LR6/D;->ni(ZZ)V

    return-void

    :pswitch_11
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_12
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->wo()V

    return-void

    :pswitch_13
    check-cast p1, LR6/j0;

    const p0, 0xfff9

    const/4 v0, 0x5

    const/4 v1, 0x6

    invoke-static {v1, p0, v0}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_14
    check-cast p1, LR6/j0;

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    const/16 v0, 0x16

    invoke-interface {p1, v0}, LR6/j0;->k(I)I

    move-result v0

    invoke-interface {p1, v2}, LR6/j0;->k(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x18

    invoke-virtual {p0, v2, v1, v0}, Lg6/x;->f(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_15
    check-cast p1, LR6/k0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->es(LR6/k0;)V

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

    :array_0
    .array-data 4
        0xc1
        0xc2
        0xb21
        0xc4
        0xef
        0xc9
        0x10b
    .end array-data
.end method
