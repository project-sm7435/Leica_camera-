.class public final synthetic LC4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC4/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LJ4/s;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LC4/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x1

    iget p0, p0, LC4/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    const/4 p0, -0x1

    const/16 v0, 0x18

    invoke-interface {p1, p0, p0, v0}, LR6/j0;->d(III)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/n;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "android.intent.extra.TIMER_DURATION_SECONDS"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/O;

    invoke-interface {p1, v1}, LR6/O;->eq(Z)Z

    return-void

    :pswitch_2
    check-cast p1, LR6/D;

    const/16 p0, 0xc7

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xa5

    const/16 v0, 0xda

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/j0;

    const p0, 0xfffffc

    const/4 v1, 0x2

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_6
    check-cast p1, LR6/s1;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LR6/s1;->s2(I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/s1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/s1;->w2([I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/P;

    invoke-interface {p1}, LR6/P;->Dg()V

    return-void

    :pswitch_9
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->b3()V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Yh(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_c
    check-cast p1, Le3/e0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Hs(Le3/e0;)V

    return-void

    :pswitch_d
    check-cast p1, LO6/k;

    invoke-interface {p1}, LO6/m;->O()V

    return-void

    :pswitch_e
    check-cast p1, LR6/W0;

    invoke-interface {p1}, LR6/W0;->J2()V

    return-void

    :pswitch_f
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->d0(LR6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_11
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_12
    check-cast p1, LR6/n;

    sget-object p0, LV4/g;->N:[I

    invoke-interface {p1, v1}, LR6/n;->V5(Z)V

    return-void

    :pswitch_13
    check-cast p1, LR6/I0;

    const/4 p0, 0x0

    invoke-interface {p1, v0, p0}, LR6/I0;->Kq(IZ)V

    return-void

    :pswitch_14
    check-cast p1, LR6/W0;

    invoke-interface {p1}, LR6/W0;->tq()V

    return-void

    :pswitch_15
    check-cast p1, Lr2/o;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lr2/o;->a:J

    return-void

    :pswitch_16
    check-cast p1, LR6/t1;

    invoke-interface {p1}, LR6/t1;->Uf()V

    return-void

    :pswitch_17
    check-cast p1, LR6/B0;

    invoke-interface {p1}, LR6/B0;->y()V

    return-void

    :pswitch_18
    check-cast p1, LR6/j0;

    const p0, 0xfffff4

    invoke-interface {p1, p0}, LR6/j0;->j(I)V

    return-void

    :pswitch_19
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, LSa/b;->e(Landroid/view/Window;)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->onRenderRequested()V

    return-void

    :pswitch_1b
    check-cast p1, LR6/A;

    invoke-interface {p1}, LR6/A;->onStopClicked()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
