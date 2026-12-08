.class public final synthetic LG3/a;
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

    iput p2, p0, LG3/a;->a:I

    iput-object p1, p0, LG3/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LG3/a;->b:Ljava/lang/Object;

    iget p0, p0, LG3/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/m1;

    check-cast v0, Lz5/j;

    iget p0, v0, Lz5/j;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, LR6/m1;->vl(JII)V

    return-void

    :pswitch_0
    check-cast p1, LR6/r;

    sget p0, Lz4/C;->C0:I

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LR6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    :pswitch_1
    check-cast p1, LMp/f$b;

    check-cast v0, Lw6/b;

    iget-object p0, v0, Lw6/b;->f:Lm6/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p1, LMp/f$b;->f:LMp/f;

    iput-object v0, p0, LMp/f;->b:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Lf3/j;->b:Lf3/j;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LK4/i;

    invoke-virtual {v0, p1}, LK4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LR6/r0;

    check-cast v0, Ls5/h;

    iget-object p0, v0, Ls5/h;->g:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/r0;->c7(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    check-cast v0, [I

    invoke-interface {p0, v0}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_6
    check-cast v0, LX9/S4;

    invoke-virtual {v0, p1}, LX9/S4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Ll9/a;

    check-cast v0, Ll9/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p0, p1, v0}, Ll9/n0;->x(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/t;

    check-cast v0, Lcom/android/camera/fragment/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraDisplayOrientation()I

    move-result p0

    iget-object p1, v0, Lcom/android/camera/fragment/w0;->j:Lcom/android/camera/ui/FaceView;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/android/camera/fragment/w0;->n:Lcom/android/camera/ui/AfRegionsView;

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/FaceView;->setCameraDisplayOrientation(I)V

    iget-object p1, v0, Lcom/android/camera/fragment/w0;->n:Lcom/android/camera/ui/AfRegionsView;

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/AfRegionsView;->setCameraDisplayOrientation(I)V

    :cond_0
    iget-object p1, v0, Lcom/android/camera/fragment/w0;->o:Lcom/android/camera/ui/AutoFocusGridView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/AutoFocusGridView;->setCameraDisplayOrientation(I)V

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, Ly3/r;

    check-cast v0, LZ9/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ly3/r;->m()Ly3/p;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LZ9/s;->notifyLayoutChange()V

    return-void

    :pswitch_a
    check-cast p1, Lr2/k;

    invoke-virtual {p1}, Lr2/k;->o()Lr2/k$a;

    move-result-object p0

    iget-object p1, p0, Lr2/k$a;->c:Ljava/lang/String;

    check-cast v0, Landroid/content/Intent;

    const-string/jumbo v1, "width"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "height"

    iget-object v1, p0, Lr2/k$a;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "scaleRatio"

    iget v1, p0, Lr2/k$a;->f:F

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string p1, "isSingleCapture"

    iget-boolean p0, p0, Lr2/k$a;->e:Z

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->d()V

    const/4 p0, 0x0

    const-string p1, "cardOrientation"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void

    :pswitch_b
    check-cast v0, LAk/i;

    invoke-virtual {v0, p1}, LAk/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LX9/S4;

    invoke-virtual {v0, p1}, LX9/S4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LX9/Z3;

    invoke-virtual {v0, p1}, LX9/Z3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LTu/w;

    check-cast v0, LIu/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, LTu/w;->d(LIu/t;)V

    return-void

    :pswitch_f
    check-cast v0, LG3/f;

    check-cast p1, LR6/r;

    invoke-static {v0, p1}, LG3/f;->ns(LG3/f;LR6/r;)V

    return-void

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
