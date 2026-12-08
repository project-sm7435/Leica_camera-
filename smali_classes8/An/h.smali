.class public final synthetic LAn/h;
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

    iput p2, p0, LAn/h;->a:I

    iput-object p1, p0, LAn/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, LAn/h;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, LVm/g0;

    invoke-virtual {p0, p1}, LVm/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LR6/e;

    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, LR6/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LR6/d;->d()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/e0;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Ll9/a;

    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, Ll9/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object v1

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, v1, p0}, Ll9/n0;->z0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_3
    check-cast p1, Lf3/l;

    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, Le3/y;

    iget-object v0, p0, Le3/y;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Le3/j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Le3/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Le3/k;

    invoke-direct {v1, p0, p1}, Le3/k;-><init>(Le3/y;Lf3/l;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast p1, LW1/d;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, Ld6/X;

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, LO6/g;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Cj(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;LO6/g;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/e0;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->c(Lcom/android/camera/fragment/e0;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/e0;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, LY9/j;

    invoke-virtual {p0, p1}, LY9/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, LX9/u4;

    invoke-virtual {p0, p1}, LX9/u4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, LX9/M3;

    invoke-virtual {p0, p1}, LX9/M3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LR6/w;

    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, LX9/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LR6/w;->xb()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_c
    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/android/camera/module/Y;

    sget-object p1, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p0, v0}, Lcom/android/camera/module/Y;->notifyFirstFrameArrived(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, LAn/h;->b:Ljava/lang/Object;

    check-cast p0, LAn/g;

    invoke-virtual {p0, p1}, LAn/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
