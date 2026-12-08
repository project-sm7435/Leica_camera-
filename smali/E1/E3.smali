.class public final synthetic LE1/E3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/E3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LE1/E3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/k1;

    invoke-interface {p1}, LR6/k1;->onComplete()V

    return-void

    :pswitch_0
    check-cast p1, LR6/o1;

    new-array p0, v4, [I

    invoke-interface {p1, p0, v3}, LR6/o1;->ar([IZ)V

    return-void

    :pswitch_1
    check-cast p1, LR6/O;

    invoke-interface {p1, v3}, LR6/O;->eq(Z)Z

    return-void

    :pswitch_2
    check-cast p1, LR6/j0;

    const/16 p0, 0xc1

    invoke-interface {p1, v1, p0, v2}, LR6/j0;->h(III)V

    return-void

    :pswitch_3
    check-cast p1, LR6/s1;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0}, LT6/a;->hq(II)Z

    return-void

    :pswitch_4
    check-cast p1, LR6/D;

    new-array p0, v4, [Z

    invoke-interface {p1, p0}, LR6/D;->Bd([Z)V

    return-void

    :pswitch_5
    check-cast p1, LR6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xba

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, p0, v0, v3}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LTs/h;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->pg(LTs/h;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->Oe(Landroid/view/Window;)V

    return-void

    :pswitch_8
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ai(Landroidx/fragment/app/n;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_a
    check-cast p1, LR6/D;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/n0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/n0;

    invoke-virtual {p0}, Lv2/n0;->U()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :cond_2
    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Lv2/n0;->O(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, p0

    :cond_4
    invoke-interface {p1, v2, v0, v1}, LR6/D;->Qa(ILjava/util/List;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_b
    check-cast p1, LR6/k;

    invoke-interface {p1, v4}, LR6/k;->je(Z)V

    return-void

    :pswitch_c
    check-cast p1, LR6/e;

    invoke-interface {p1, v4}, LR6/e;->updateTips(I)V

    return-void

    :pswitch_d
    check-cast p1, LX9/z0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/TimerBurstView;->i:I

    invoke-virtual {p1}, LX9/z0;->reset()V

    return-void

    :pswitch_e
    check-cast p1, LR6/n;

    sget-object p0, LV4/g;->N:[I

    invoke-interface {p1, v4}, LR6/n;->V5(Z)V

    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    const p0, 0xfff9

    invoke-static {v0, p0, v0}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->gs(LR6/d;)V

    return-void

    :pswitch_11
    check-cast p1, LR5/G;

    invoke-interface {p1}, LR5/G;->Fo()V

    return-void

    :pswitch_12
    check-cast p1, Landroid/animation/Animator;

    sget p0, Lcom/xiaomi/camera/ui/base/halo/FlashHaloView;->s0:I

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_5
    return-void

    :pswitch_13
    check-cast p1, LR6/j0;

    const/4 p0, -0x7

    invoke-interface {p1, v1, p0, v2}, LR6/j0;->h(III)V

    return-void

    :pswitch_14
    check-cast p1, Lz3/a;

    invoke-interface {p1, v4}, Lz3/a;->Ue(Z)V

    return-void

    :pswitch_15
    check-cast p1, LIu/v;

    invoke-interface {p1, v2}, LIu/v;->Wd(I)V

    return-void

    :pswitch_16
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->js(LR6/u0;)V

    return-void

    :pswitch_17
    check-cast p1, LR6/e0;

    sget-object p0, Lcom/android/camera/CameraPreferenceActivity;->a0:Ljava/util/HashMap;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/e0;->o3(LX5/f;)V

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
