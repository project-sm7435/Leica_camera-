.class public final synthetic LE4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x15

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/16 v3, 0x23

    const/4 v4, 0x1

    iget p0, p0, LE4/u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    const/4 p0, 0x7

    const/16 v0, 0xdd4

    invoke-interface {p1, p0, v0, v4}, LR6/j0;->h(III)V

    return-void

    :pswitch_0
    check-cast p1, LR6/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LR6/s1;->s2(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/w0;

    invoke-interface {p1}, LR6/w0;->Yf()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lm6/b;

    move-result-object p0

    iget-boolean p1, p0, Lm6/b;->c:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lm6/b;->d:Z

    if-nez p1, :cond_2

    iget p1, p0, Lm6/b;->b:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    if-ne p1, v3, :cond_2

    :cond_1
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LG8/c;

    invoke-direct {v0, p0, v2}, LG8/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_2
    :goto_0
    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, LO6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LO6/m;->pm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/d;

    sget-object p0, Lz4/a;->b:Lz4/a;

    invoke-interface {p1, p0}, LR6/d;->Mi(Lz4/a;)V

    return-void

    :pswitch_6
    check-cast p1, Ll9/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->bk(Ll9/a;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->yd(LR6/o1;)V

    return-void

    :pswitch_8
    check-cast p1, LW6/e;

    invoke-interface {p1, v4}, LW6/e;->Va(Z)V

    return-void

    :pswitch_9
    check-cast p1, LR6/x;

    invoke-interface {p1}, LR6/x;->R3()V

    return-void

    :pswitch_a
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->S4()V

    return-void

    :pswitch_b
    check-cast p1, LR6/p;

    sget p0, Lbk/b;->i:F

    new-array p0, v1, [Ljava/lang/Object;

    invoke-interface {p1, v3, v4, v1, p0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, Lat/a;

    invoke-interface {p1, v4}, Lat/a;->xf(Z)V

    return-void

    :pswitch_d
    check-cast p1, LR6/j0;

    const/4 p0, 0x6

    const/16 v1, 0xca

    invoke-interface {p1, p0, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1, p0, v1, v0}, LR6/j0;->d(III)V

    :cond_3
    return-void

    :pswitch_e
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v1}, LR6/m1;->cm(IZ)V

    return-void

    :pswitch_f
    check-cast p1, LR6/L0;

    invoke-interface {p1}, LR6/L0;->w1()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p1}, LR6/L0;->Bp()V

    :cond_4
    return-void

    :pswitch_10
    check-cast p1, LR6/B1;

    invoke-interface {p1}, LR6/B1;->g()V

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    invoke-interface {p1, v2, v4, v0}, LR6/j0;->d(III)V

    return-void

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
