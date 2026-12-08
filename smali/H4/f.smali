.class public final synthetic LH4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x0

    iget p0, p0, LH4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/y0;

    invoke-interface {p1, v2, v5}, LR6/y0;->Ae(IZ)V

    return-void

    :pswitch_0
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_1
    check-cast p1, Lh5/M;

    sget-object p0, Lh5/x$a;->a:Lh5/x$a;

    invoke-interface {p1}, Lh5/M;->ld()V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->Nc()V

    return-void

    :pswitch_3
    check-cast p1, LR6/j0;

    const/16 p0, 0xd0

    invoke-interface {p1, v4, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_4
    check-cast p1, LR6/j0;

    const/16 p0, 0xfb

    invoke-interface {p1, v4, p0, v3}, LR6/j0;->h(III)V

    return-void

    :pswitch_5
    check-cast p1, LR6/s1;

    const/16 p0, 0x110

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/s1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/n0;

    invoke-interface {p1}, LR6/n0;->F7()V

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/j0;

    const/16 p0, 0x16

    invoke-interface {p1, p0, v5, v3}, LR6/j0;->h(III)V

    return-void

    :pswitch_9
    check-cast p1, Le3/e0;

    iget-object p0, p1, Le3/e0;->k:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Le3/e0;->j:Ljava/util/ArrayList;

    new-instance v1, LQ4/n0;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, LQ4/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_a
    check-cast p1, LR6/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->zs(LR6/D;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->ti(LR6/o1;)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->pf(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/t;

    invoke-interface {p1, v1}, Lcom/android/camera/module/Y;->updateSmartCompositionCropState(I)V

    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    const/16 p0, 0x8

    const/4 v0, -0x4

    invoke-interface {p1, p0, v0, v3}, LR6/j0;->h(III)V

    return-void

    :pswitch_10
    check-cast p1, La3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v5, [Ljava/lang/Object;

    const-string v1, "MiRecorder"

    const-string/jumbo v2, "start:  "

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, La3/a;->i:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, La3/a;->j:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, La3/a;->b:Liq/t;

    invoke-virtual {p0}, Liq/t;->start()V

    iput-boolean v0, p1, La3/a;->i:Z

    iput-boolean v5, p1, La3/a;->j:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, La3/a;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, La3/a;->l:J

    :cond_1
    :goto_0
    return-void

    :pswitch_11
    check-cast p1, LR6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v5, p0}, LR6/m1;->Wp(ILjava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p1, LR6/z0;

    invoke-interface {p1, v5}, LR6/z0;->Xo(Z)V

    return-void

    :pswitch_13
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_14
    check-cast p1, LR6/t1;

    invoke-interface {p1}, LR6/t1;->Qm()V

    return-void

    :pswitch_15
    check-cast p1, LTu/w;

    invoke-virtual {p1}, LTu/w;->f()V

    return-void

    :pswitch_16
    check-cast p1, LR6/j0;

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xff4

    goto :goto_1

    :cond_2
    const/16 p0, 0xb8

    :goto_1
    invoke-interface {p1, v4, p0, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_17
    check-cast p1, LW6/d;

    invoke-interface {p1, v2}, LW6/d;->n0(I)V

    return-void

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
