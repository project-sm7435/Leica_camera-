.class public final synthetic LG3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG3/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget p0, p0, LG3/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/L0;

    invoke-interface {p1, v3}, LR6/L0;->Ik(Z)Z

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/Y;

    instance-of p0, p1, Lcom/android/camera/module/FunModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/module/FunModule;

    invoke-virtual {p1, v3}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0x108

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/T0;

    invoke-interface {p1}, LR6/T0;->V2()V

    return-void

    :pswitch_3
    check-cast p1, LR6/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, LR6/Q;->Lh(ILjava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Lfu/a;

    invoke-interface {p1}, Lfu/a;->g7()V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->xi(LR6/o1;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    const/16 p0, 0xffb

    invoke-interface {p1, v2, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    const/16 p0, 0xc7

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->aj()V

    return-void

    :pswitch_9
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_a
    check-cast p1, La3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v1, "MiRecorder"

    const-string v2, "pause: "

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, La3/a;->i:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, La3/a;->b:Liq/t;

    invoke-virtual {p0}, Liq/t;->pause()V

    iput-boolean v0, p1, La3/a;->j:Z

    iget-wide v0, p1, La3/a;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, La3/a;->l:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p1, La3/a;->k:J

    :cond_1
    return-void

    :pswitch_b
    check-cast p1, LR6/M0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LR6/M0;->Jc(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, LTs/a;

    invoke-interface {p1}, LTs/a;->E()V

    return-void

    :pswitch_d
    check-cast p1, LR6/z0;

    invoke-interface {p1, v0}, LR6/z0;->Xo(Z)V

    return-void

    :pswitch_e
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LT6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LR6/s1;->A9()V

    invoke-interface {p1, v1, v2}, LT6/a;->hq(II)Z

    :cond_2
    return-void

    :pswitch_f
    check-cast p1, LXp/a;

    invoke-interface {p1}, LXp/a;->o4()V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/Y;

    sget-boolean p0, LM9/L;->n:Z

    instance-of p0, p1, Lcom/android/camera/module/VideoModule;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/android/camera/module/VideoModule;

    invoke-virtual {p1}, Lcom/android/camera/module/VideoModule;->pausePreview()V

    invoke-virtual {p1}, Lcom/android/camera/module/VideoBase;->updateFlashPreference()V

    :cond_3
    return-void

    :pswitch_11
    check-cast p1, LR6/r;

    invoke-interface {p1}, LR6/r;->onReviewDoneClicked()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
