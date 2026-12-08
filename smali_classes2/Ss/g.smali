.class public final synthetic LSs/g;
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

    iput p2, p0, LSs/g;->a:I

    iput-object p1, p0, LSs/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LSs/g;->b:Ljava/lang/Object;

    iget p0, p0, LSs/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/camera/fragment/g0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->e:I

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_1
    check-cast v0, LMo/e;

    invoke-virtual {v0, p1}, LMo/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Ls6/O;

    invoke-virtual {v0, p1}, Ls6/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Ljava/lang/StringBuilder;

    check-cast p1, Lcom/xiaomi/gl/MIGL$b;

    invoke-static {v0, p1}, Lcom/xiaomi/gl/MIGL;->f(Ljava/lang/StringBuilder;Lcom/xiaomi/gl/MIGL$b;)V

    return-void

    :pswitch_4
    check-cast p1, Ll9/a;

    check-cast v0, Ll9/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, p0, v0}, Ll9/n0;->t(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_5
    check-cast p1, LP6/a;

    check-cast v0, Li9/g;

    iget-object p0, v0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getActualCameraId()I

    iget p0, v0, Li9/g;->c:I

    invoke-interface {p1, p0}, LP6/a;->Aj(I)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LO6/g;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Yr(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LO6/g;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/P0;

    check-cast v0, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object p0, v0, Lcom/android/camera/module/pano/PanoramaModule$e;->k:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->ti(Lcom/android/camera/module/pano/PanoramaModule;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->ti(Lcom/android/camera/module/pano/PanoramaModule;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {p1, p0}, LR6/P0;->va(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :pswitch_8
    check-cast v0, LNq/e;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList$CompositionPoseListAdapter;->v(LNq/e;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/j0;

    check-cast v0, Lcom/android/camera/fragment/S0;

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const v0, 0xffffff9

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x15

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_1
    return-void

    :pswitch_a
    check-cast v0, LMo/e;

    invoke-virtual {v0, p1}, LMo/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LX9/d5;

    invoke-virtual {v0, p1}, LX9/d5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LMo/e;

    invoke-virtual {v0, p1}, LMo/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LX9/u2;

    invoke-virtual {v0, p1}, LX9/u2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LX9/u2;

    invoke-virtual {v0, p1}, LX9/u2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LTs/j;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LTs/j;->cp(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
