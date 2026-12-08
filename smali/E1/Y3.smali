.class public final synthetic LE1/Y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/Y3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0xb

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LE1/Y3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/I0;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v2}, LR6/I0;->G1(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lz3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->rs(Lz3/a;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0xb26    # 4.0E-42f

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_2
    check-cast p1, LTs/h;

    invoke-interface {p1}, LTs/h;->f()V

    return-void

    :pswitch_3
    check-cast p1, LR6/D;

    const/16 p0, 0x102

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x80

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/D;

    const/16 p0, 0xf6

    filled-new-array {p0}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, LR6/D;->D8(Ljava/lang/String;[I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/o1;

    const/16 p0, 0x212

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_9
    check-cast p1, LR6/P;

    invoke-interface {p1}, LR6/P;->W1()V

    return-void

    :pswitch_a
    check-cast p1, LR6/d;

    invoke-interface {p1, v3}, LR6/d;->oq(Z)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    if-eqz p1, :cond_0

    invoke-interface {p1, v3}, Lcom/android/camera/module/Y;->updateSmartCompositionCropState(I)V

    :cond_0
    return-void

    :pswitch_c
    check-cast p1, Le3/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v2, "RenderManager"

    const-string/jumbo v4, "switchToRecordWindow: "

    invoke-static {v2, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Le3/e0;->b:Le3/y;

    if-eqz p0, :cond_3

    iget-boolean p0, p1, Le3/e0;->q:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Le3/e0;->p()V

    iget-object p0, p1, Le3/e0;->b:Le3/y;

    invoke-virtual {p0}, Le3/y;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    const-string v2, "CameraItemManager"

    const-string v4, "printRenderList: start"

    invoke-static {v2, v4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Le3/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, LG4/e;

    invoke-direct {v2, v1}, LG4/e;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {v3}, Le3/j0;->f(I)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Le3/y;->b:Le3/M;

    invoke-virtual {v2, v1}, Le3/M;->d(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v1

    iget-object v1, v1, Lv2/C;->c:Lv2/C$a;

    invoke-virtual {v1}, Lv2/C$a;->a()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LG3/h;

    invoke-direct {v2, v0}, LG3/h;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v1, LA3/d;

    invoke-direct {v1, p0, v0}, LA3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, LD4/b;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LD4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_d
    check-cast p1, LO6/m;

    invoke-interface {p1}, LO6/m;->O()V

    return-void

    :pswitch_e
    check-cast p1, Ll9/a;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->is(Ll9/a;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->s0(LR6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/I0;

    invoke-interface {p1, v3, v3}, LR6/I0;->Kq(IZ)V

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_12
    check-cast p1, LW6/d;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->a1(F)V

    invoke-interface {p1}, LW6/d;->R()V

    return-void

    :pswitch_13
    check-cast p1, LR6/H0;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->is(LR6/H0;)V

    return-void

    :pswitch_14
    check-cast p1, LW6/e;

    invoke-interface {p1}, LW6/e;->ib()V

    return-void

    :pswitch_15
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->Rj()V

    return-void

    :pswitch_16
    check-cast p1, Landroid/app/Activity;

    sget p0, Lcom/android/camera/LaunchCameraBroadcastReceiver;->a:I

    invoke-virtual {p1, v2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
