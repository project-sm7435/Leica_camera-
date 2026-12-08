.class public final synthetic LE4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const/16 v0, 0x8

    const/16 v1, 0xce

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget p0, p0, LE4/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0xd1

    invoke-interface {p1, v2, p0, v4}, LR6/j0;->h(III)V

    return-void

    :pswitch_0
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->ss(LR6/u0;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/m0;

    const/4 p0, 0x4

    invoke-interface {p1, v3, p0}, LR6/m0;->onFocusPositionChange(II)V

    return-void

    :pswitch_2
    check-cast p1, LR6/t1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LR6/t1;->onBackEvent(I)Z

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    const p0, 0xffff5

    invoke-interface {p1, v0, p0, v4}, LR6/j0;->h(III)V

    return-void

    :pswitch_7
    check-cast p1, LR6/j0;

    const/4 p0, -0x2

    invoke-interface {p1, v2, p0, v4}, LR6/j0;->h(III)V

    return-void

    :pswitch_8
    check-cast p1, LR6/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_9
    check-cast p1, LR6/p1;

    invoke-interface {p1}, LR6/p1;->onExtraMenuHideAnimationEnd()V

    return-void

    :pswitch_a
    check-cast p1, LR6/f0;

    invoke-interface {p1, v3}, LR6/f0;->A5(Z)V

    return-void

    :pswitch_b
    check-cast p1, LR6/d;

    invoke-interface {p1, v3}, LR6/d;->oq(Z)V

    return-void

    :pswitch_c
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->jg(Landroidx/fragment/app/n;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/j0;

    const p0, 0xfffb

    invoke-interface {p1, p0}, LR6/j0;->j(I)V

    return-void

    :pswitch_e
    check-cast p1, Le3/e0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Ls(Le3/e0;)V

    return-void

    :pswitch_f
    check-cast p1, LO6/f;

    invoke-interface {p1}, LO6/m;->O()V

    return-void

    :pswitch_10
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->os(LR6/m1;)V

    return-void

    :pswitch_11
    check-cast p1, LR6/l1;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->is(LR6/l1;)V

    return-void

    :pswitch_12
    check-cast p1, LR6/m1;

    const p0, 0x7f141380

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, v0, p0}, LR6/m1;->Lq(JII)V

    return-void

    :pswitch_13
    check-cast p1, LR6/m1;

    sget-object p0, LV4/g;->N:[I

    invoke-interface {p1}, LR6/m1;->hideAlert()V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/p1;

    invoke-direct {p1, v4}, LE1/p1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_14
    check-cast p1, LTs/a;

    invoke-interface {p1, v3}, LTs/a;->uk(Z)V

    return-void

    :pswitch_15
    move-object v4, p1

    check-cast v4, LR6/u0;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result v7

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v10}, LR6/u0;->zm(ZZZZZI)V

    return-void

    :pswitch_16
    check-cast p1, LW6/d;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->a1(F)V

    invoke-interface {p1}, LW6/d;->R()V

    return-void

    :pswitch_17
    check-cast p1, LR6/o1;

    const/16 p0, 0xf5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_18
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->xh()V

    return-void

    :pswitch_19
    check-cast p1, LR6/o;

    invoke-interface {p1}, LR6/o;->Lg()V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->isRecording()Z

    move-result p0

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    const-string/jumbo v0, "slider"

    invoke-static {p1, v0, p0}, LZ7/d;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_1b
    check-cast p1, Landroid/view/Window;

    const/4 p0, -0x1

    invoke-virtual {p1, p0, p0}, Landroid/view/Window;->setLayout(II)V

    return-void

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
