.class public final synthetic LE1/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/q1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LE1/q1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0xf6

    invoke-interface {p1, v1, v3}, LR6/j0;->e(II)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, LK2/b;->b0()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v1, v3, v0}, Lg6/x;->h(III)Lg6/w;

    :cond_0
    const/16 v0, 0x10

    invoke-interface {p1, v1, v0}, LR6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    invoke-virtual {p0, v1, v2, v0}, Lg6/x;->f(III)Lg6/w;

    :cond_1
    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_0
    check-cast p1, LW6/e;

    sget p0, Lz4/C;->C0:I

    instance-of p0, p1, Lcom/android/camera/fragment/i;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/camera/fragment/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void

    :pswitch_1
    check-cast p1, LO6/e;

    invoke-interface {p1}, LO6/e;->Qd()V

    return-void

    :pswitch_2
    check-cast p1, LR6/N0;

    const/16 p0, 0xf7

    invoke-interface {p1, p0}, LR6/N0;->s8(I)V

    return-void

    :pswitch_3
    check-cast p1, LO6/c;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LO6/c;->Y0(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/j0;

    const/16 p0, 0x15

    const v0, 0xffffff9

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0, v0, v2}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    iput-boolean v2, p0, Lg6/x;->e:Z

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    :cond_3
    return-void

    :pswitch_5
    check-cast p1, LR6/K;

    invoke-interface {p1}, LR6/K;->k7()V

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    const/16 p0, 0xffb

    invoke-interface {p1, v1, p0}, LR6/j0;->e(II)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p1, v1, p0, v0}, LR6/j0;->h(III)V

    :cond_4
    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0xb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->Nc()V

    return-void

    :pswitch_9
    check-cast p1, LR6/O;

    invoke-interface {p1, v2}, LR6/O;->eq(Z)Z

    return-void

    :pswitch_a
    check-cast p1, LR6/D;

    invoke-interface {p1, v3}, LR6/D;->cq(Z)V

    return-void

    :pswitch_b
    check-cast p1, LR6/p;

    new-instance p0, Lyp/d;

    invoke-direct {p0}, Lyp/d;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lyp/d;->a:I

    iput v3, p0, Lyp/d;->b:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v0, v3, v3, p0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/C0;

    const/4 p0, -0x4

    invoke-interface {p1, p0}, LR6/C0;->xd(I)V

    return-void

    :pswitch_d
    check-cast p1, Le3/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    const-string/jumbo v2, "updateTextureId: "

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Le3/y;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Le3/h;

    invoke-direct {v0, v3}, Le3/h;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LV5/d;

    invoke-direct {v0, p1, v1}, LV5/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_e
    check-cast p1, Le3/e0;

    invoke-virtual {p1}, Le3/e0;->p()V

    return-void

    :pswitch_f
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->us(LR6/m1;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->ms(LR6/d;)V

    return-void

    :pswitch_11
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->B0(LR6/u0;)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->stopCameraSound()V

    return-void

    :pswitch_13
    check-cast p1, LR6/D;

    invoke-interface {p1, v2, v2}, LR6/D;->ni(ZZ)V

    return-void

    :pswitch_14
    check-cast p1, LR6/m1;

    sget-object p0, LV4/g;->N:[I

    invoke-interface {p1, v3}, LR6/m1;->Gj(Z)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/D;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LC4/D;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_15
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-interface {p1, p0, v0, v1, v2}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :pswitch_16
    check-cast p1, LR6/j0;

    const p0, 0xfffff3

    invoke-interface {p1, p0}, LR6/j0;->j(I)V

    return-void

    :pswitch_17
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->setDeparted()V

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
