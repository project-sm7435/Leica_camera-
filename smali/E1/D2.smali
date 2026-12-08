.class public final synthetic LE1/D2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE1/D2;->a:I

    iput-object p1, p0, LE1/D2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LE1/D2;->b:Ljava/lang/Object;

    iget p0, p0, LE1/D2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/W0;

    check-cast v2, Lcom/android/camera/module/t;

    invoke-interface {p1, v2}, LR6/W0;->mf(Lcom/android/camera/module/Y;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    check-cast v2, Lcom/xiaomi/camera/effect/EffectController;

    iget-object p0, v2, Lcom/xiaomi/camera/effect/EffectController;->R:Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/z0;

    check-cast v2, Lr2/E0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_manually_exposure_value_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/D;

    check-cast v2, Lr6/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class p1, Lr2/e0;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/e0;

    const/16 p1, 0xa3

    invoke-virtual {p0, p1}, Lr2/e0;->getComponentValue(I)Ljava/lang/String;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lv2/H0;->N(Z)V

    const-string p0, "OFF"

    invoke-virtual {v2, v0, p0, v1}, Lr6/f0;->J8(ILjava/lang/String;Z)V

    return-void

    :pswitch_3
    check-cast v2, LS3/j;

    invoke-virtual {v2, p1}, LS3/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Le3/e0;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Zr(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Le3/e0;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/m1;

    check-cast v2, Lcom/android/camera/module/LongExposureModule$a;

    iget-object p0, v2, Lcom/android/camera/module/LongExposureModule$a;->a:Lcom/android/camera/module/LongExposureModule;

    invoke-static {p0}, Lcom/android/camera/module/LongExposureModule;->us(Lcom/android/camera/module/LongExposureModule;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LR6/m1;->B(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v2, LDp/d;

    invoke-virtual {v2, p1}, LDp/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LR6/i;

    check-cast v2, LW4/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LR6/i;->Fh()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v2, p0}, LW4/p;->p6(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_8
    sget p0, LTn/B;->m:I

    check-cast v2, LDp/d;

    invoke-virtual {v2, p1}, LDp/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LR6/j0;

    check-cast v2, Lg6/x;

    invoke-interface {p1, v2}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_a
    check-cast v2, LS3/j;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->os(LS3/j;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/Y;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object p0

    iget-object p0, p0, LLr/n;->a:Landroid/content/Intent;

    invoke-static {p0}, LLr/n;->v(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LR5/G;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LE1/O0;

    invoke-direct {v2, v1}, LE1/O0;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lk6/k;->enableCameraControls(Z)V

    :cond_1
    invoke-interface {p1, v0}, Lcom/android/camera/module/Y;->setFrameAvailable(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
