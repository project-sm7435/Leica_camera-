.class public final synthetic LC8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LC8/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    invoke-interface {p1, v4}, LR6/j0;->k(I)I

    move-result v0

    invoke-interface {p1, v2}, LR6/j0;->k(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x18

    invoke-virtual {p0, v4, v1, v0}, Lg6/x;->f(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    iput-boolean v4, p0, Lg6/x;->e:Z

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/O0;

    invoke-interface {p1}, LR6/O0;->zp()V

    return-void

    :pswitch_1
    check-cast p1, LR6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v1, p0}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1, p0, v0}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LR6/j0;

    const/16 p0, 0xcd

    invoke-interface {p1, v1, p0, v2}, LR6/j0;->h(III)V

    return-void

    :pswitch_3
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->Vi()V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    invoke-interface {p1, v4}, LR6/o1;->Bl(Z)V

    return-void

    :pswitch_5
    check-cast p1, LR6/m1;

    const/16 p0, 0xdd

    invoke-interface {p1, p0, v4}, LR6/m1;->Dp(IZ)V

    return-void

    :pswitch_6
    check-cast p1, LR6/w0;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LR6/w0;->ek()V

    return-void

    :pswitch_7
    check-cast p1, LW6/b;

    invoke-interface {p1}, LW6/b;->rg()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LW6/b;->lj()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, LW6/b;->t0()V

    :cond_1
    return-void

    :pswitch_8
    sget-object p0, Lp4/l$a;->i:Lp4/l$a;

    invoke-virtual {p0, p1}, Lp4/l$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LR6/d;

    sget-object p0, Lz4/a;->a:Lz4/a;

    invoke-interface {p1, p0}, LR6/d;->Mi(Lz4/a;)V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->rh(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LR6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_c
    check-cast p1, Ll9/a;

    invoke-virtual {p1}, Ll9/a;->p0()I

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->af(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/C0;

    invoke-interface {p1}, LR6/C0;->Ih()V

    return-void

    :pswitch_f
    check-cast p1, LR6/p;

    sget p0, Lbk/b;->i:F

    new-array p0, v3, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-interface {p1, v0, v3, v3, p0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast p1, Lat/g;

    invoke-interface {p1, v4}, Lat/g;->Wk(Z)V

    return-void

    :pswitch_11
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->k4()V

    return-void

    :pswitch_12
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v3}, LR6/m1;->cm(IZ)V

    return-void

    :pswitch_13
    check-cast p1, LR6/L0;

    invoke-interface {p1, v3}, LR6/L0;->Ik(Z)Z

    return-void

    :pswitch_14
    check-cast p1, LR6/z0;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/D0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_manually_exposure_value_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_15
    check-cast p1, LVn/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->ls(LVn/a;)V

    return-void

    :pswitch_16
    check-cast p1, LR6/j0;

    const/16 p0, 0x1f

    const/16 v1, 0xff1

    invoke-interface {p1, p0, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_17
    check-cast p1, LR6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v3, p0}, LR6/m1;->Wp(ILjava/lang/String;)V

    return-void

    nop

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
