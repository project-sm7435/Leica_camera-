.class public final synthetic LE1/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x7

    iget p0, p0, LE1/j1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/p;

    sget p0, Lz4/C;->C0:I

    instance-of p0, p1, Lcom/android/camera/fragment/i;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/fragment/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0xd1

    invoke-interface {p1, v3, p0, v1}, LR6/j0;->h(III)V

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_3
    check-cast p1, LTs/h;

    invoke-interface {p1}, LTs/h;->e()V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->Um()V

    return-void

    :pswitch_5
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v0}, LR6/m1;->Ma(IZ)V

    return-void

    :pswitch_6
    check-cast p1, LW6/e;

    invoke-interface {p1}, LW6/e;->S0()V

    return-void

    :pswitch_7
    check-cast p1, LR6/o1;

    const/16 p0, 0xdf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/u0;

    invoke-interface {p1, v2}, LR6/u0;->O2(F)V

    return-void

    :pswitch_9
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->hf(LR6/m1;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Cq(LR6/D;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->es(LR6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->ub(LR6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_e
    check-cast p1, LR6/n;

    sget-object p0, LV4/g;->N:[I

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/n;->V5(Z)V

    return-void

    :pswitch_f
    move-object v0, p1

    check-cast v0, LR6/u0;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, LR6/u0;->zm(ZZZZZI)V

    return-void

    :pswitch_10
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->Uj()V

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v3, p0}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/f;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LC3/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_12
    check-cast p1, LR6/j0;

    const p0, 0xfffff6

    invoke-static {v3, p0, v1}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_13
    check-cast p1, LR6/d1;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, LR6/d1;->z4(Z)V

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
