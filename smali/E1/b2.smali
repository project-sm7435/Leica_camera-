.class public final synthetic LE1/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/b2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget p0, p0, LE1/b2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW6/b;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v3}, LW6/b;->vq(Z)V

    return-void

    :pswitch_0
    check-cast p1, LW6/e;

    invoke-interface {p1, v2}, LW6/e;->V8(Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1403e3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v2, p0, v0, v1}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0}, Lk6/k;->onBackPressed()Z

    return-void

    :pswitch_4
    check-cast p1, Lh5/M;

    invoke-interface {p1}, Lh5/M;->c()V

    sget-object p0, Lh5/y$a;->a:Lh5/y$a;

    invoke-interface {p1, p0}, Lh5/H;->jg(Lh5/y$a;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v1, p0}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, LR6/j0;->h(III)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, p0, v0}, LR6/j0;->h(III)V

    :goto_0
    return-void

    :pswitch_6
    check-cast p1, LXp/b;

    invoke-interface {p1, v2}, LXp/b;->B6(Z)V

    return-void

    :pswitch_7
    check-cast p1, LR6/j0;

    const/16 p0, 0x14

    invoke-interface {p1, v1, v3, p0}, LR6/j0;->d(III)V

    return-void

    :pswitch_8
    check-cast p1, LR6/d;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "UltraPixelEventConsumer"

    const-string v1, "isAutoFlash showLoadingProgress"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v3}, LR6/d;->oq(Z)V

    return-void

    :pswitch_9
    check-cast p1, LR6/u0;

    invoke-interface {p1, v3}, LR6/u0;->c9(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LR6/u0;->ze()V

    :cond_1
    return-void

    :pswitch_a
    check-cast p1, LR6/d;

    invoke-interface {p1, v2}, LR6/d;->r3(Z)V

    return-void

    :pswitch_b
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_c
    check-cast p1, LR6/j0;

    const/16 p0, 0x16

    const v0, 0xfff2

    invoke-interface {p1, p0, v0, v3}, LR6/j0;->h(III)V

    return-void

    :pswitch_d
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->hf(LR6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Wd(LR6/u0;)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->af(Landroid/view/Window;)V

    return-void

    :pswitch_10
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->Yc(Landroid/view/Window;)V

    return-void

    :pswitch_11
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ko(LR6/d;)V

    return-void

    :pswitch_12
    check-cast p1, LR6/D;

    invoke-interface {p1, v3}, LR6/D;->Pr(Z)V

    return-void

    :pswitch_13
    check-cast p1, LR6/D;

    const/16 p0, 0xa4

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_14
    check-cast p1, LW6/e;

    invoke-static {}, LV6/b;->k()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LW6/e;->ib()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LW6/e;->S0()V

    :goto_1
    return-void

    :pswitch_15
    check-cast p1, LR6/a;

    invoke-interface {p1, v3}, LR6/a;->pq(Z)V

    return-void

    :pswitch_16
    check-cast p1, LR6/j0;

    invoke-interface {p1, v1}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/4 p1, -0x7

    invoke-static {p1, p0}, LR6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/l;

    invoke-direct {p1, v0, v2}, LC4/l;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    :pswitch_17
    check-cast p1, LO6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LO6/m;->gl(I)V

    return-void

    :pswitch_18
    check-cast p1, Lk6/k;

    invoke-interface {p1}, Lk6/k;->onUserInteraction()V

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
