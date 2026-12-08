.class public final synthetic LC8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC8/m;->a:I

    iput-object p1, p0, LC8/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, LC8/m;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/c;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->o0:Landroid/graphics/SweepGradient;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_1

    move-object v2, v5

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v7, v3, v5

    add-float/2addr v7, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->p0:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-virtual {p0, v2, v6, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p0, v7, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->M0:LGg/N;

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->h0:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->K0:Landroid/os/Handler;

    new-instance v2, LM9/A;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, LM9/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, Lp4/r;

    iget-object v0, p0, Lp4/l;->i:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lp4/l;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()V

    return-void

    :pswitch_3
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, Lkt/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v0

    iget-object v1, p0, Lkt/e;->W:Lqt/b;

    iget-object v1, v1, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v2, LHr/i;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, LHr/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/xms/base/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConnectionInfo"

    const-string v1, "deathRecipient binderDied"

    invoke-static {v0, v1}, Lcom/xiaomi/xms/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6a

    const-string v1, "XMS Service binder is died."

    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/xms/base/b;->a(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "DecibelController"

    const-string/jumbo v2, "registerReceiver"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/video/h;->c:Landroid/content/Context;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/android/camera/module/video/h;->f:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/android/camera/module/video/h;->d:Landroid/content/IntentFilter;

    invoke-static {}, LSa/b;->d()I

    move-result v2

    iget-object v4, p0, Lcom/android/camera/module/video/h;->e:Lcom/android/camera/module/video/h$a;

    invoke-virtual {v0, v4, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v3, p0, Lcom/android/camera/module/video/h;->f:Z

    :cond_5
    :goto_2
    return-void

    :pswitch_7
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, Laq/e$a;

    iget-object p0, p0, Laq/e$a;->i:Laq/e;

    iget-object v2, p0, Laq/c;->a:Laq/c$a;

    invoke-interface {v2}, Laq/c$a;->c()V

    iget-object v2, p0, Laq/e;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laq/z;

    iget-object v5, p0, Laq/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "consumeTransitFile : "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Laq/z;->b:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", size  = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v7, Laq/y;->a:Z

    const-string v7, "FileChannelClient"

    invoke-static {v0, v7, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, Laq/z;->c:Landroid/content/Context;

    iget-object v1, v4, Laq/z;->a:Landroid/net/Uri;

    iget v4, v4, Laq/z;->d:I

    invoke-virtual {p0, v0, v1, v4, v6}, Laq/e;->f(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_3
    return-void

    :pswitch_8
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, LM9/L;

    iget-object v1, p0, LM9/L;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    invoke-virtual {p0}, LM9/L;->xs()V

    iget-object p0, p0, LM9/L;->g:Lmiuix/appcompat/app/m;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_7
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/K1;

    invoke-direct {v1, v0}, LE1/K1;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PreviewRenderEngine"

    const-string/jumbo v1, "resetFrameAvailableFlag() called on gl thread"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LIu/t;->v:LVu/e;

    instance-of v1, v0, LVu/g;

    if-eqz v1, :cond_8

    check-cast v0, LVu/g;

    iput-object v2, v0, LVu/g;->e:Landroid/view/Surface;

    :cond_8
    iget-object p0, p0, LIu/t;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, LHm/f;

    iget-object p0, p0, LHm/f;->n:LHm/l;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LHm/l;->b()V

    :cond_9
    return-void

    :pswitch_b
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, LH4/m0;

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->L()V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget v1, p0, LH4/m0;->l:F

    invoke-static {}, LV6/b;->i()Z

    move-result v2

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->O(FIZ)V

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {}, LV6/b;->i()Z

    move-result v0

    invoke-virtual {p0, v3, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->X(IZ)V

    :cond_a
    return-void

    :pswitch_c
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p0, v0, v3}, Lk6/k;->onPreviewLayoutChanged(Landroid/graphics/Rect;I)V

    return-void

    :pswitch_d
    iget-object p0, p0, LC8/m;->b:Ljava/lang/Object;

    check-cast p0, LC8/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, LC8/n;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v0}, Lrv/i;->m(Ljava/io/File;)Z

    :cond_b
    return-void

    nop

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
