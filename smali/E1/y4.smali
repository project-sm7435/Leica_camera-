.class public final synthetic LE1/y4;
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

    iput p2, p0, LE1/y4;->a:I

    iput-object p1, p0, LE1/y4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, LE1/y4;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, Lr6/k0;

    iget-object p0, p0, Lr6/k0;->b:Lr6/l0;

    iput-boolean v1, p0, Lr6/l0;->c:Z

    iget-object p0, p0, Lr6/l0;->g:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v2, 0xd9

    if-ne v0, v2, :cond_0

    check-cast p0, Lcom/android/camera/module/video/FilmTimeBackflowModule;

    invoke-virtual {p0, v1}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->stopVideoRecording(Z)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, Lq4/j;

    invoke-static {p0}, Lq4/j;->Fs(Lq4/j;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/a;->o()Z

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/D;

    invoke-interface {v0}, LR6/D;->Hh()V

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/D;

    invoke-interface {p0, v1}, LR6/D;->cq(Z)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, Lhn/f;

    iget-object v1, p0, Lhn/f;->k:Lka/l;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lka/l;->n()V

    iget-object v1, p0, Lhn/f;->k:Lka/l;

    invoke-virtual {v1}, Lka/a;->l()V

    iput-object v0, p0, Lhn/f;->k:Lka/l;

    :cond_1
    return-void

    :pswitch_4
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/n;

    invoke-interface {p0}, Lio/reactivex/n;->onComplete()V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->qp(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    invoke-static {p0}, Lcom/android/camera/module/AmbilightModule;->cg(Lcom/android/camera/module/AmbilightModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, LX5/b;

    const-string/jumbo v2, "setMiChargeValue: methodName: setTypeCCommonInfo, nodeName: setCameraStateToUsbHandle, value: "

    iget-boolean v3, p0, LX5/b;->a:Z

    if-eqz v3, :cond_2

    iget-object p0, p0, LX5/b;->f:Lcom/android/camera/a;

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    if-nez p0, :cond_2

    const-string/jumbo p0, "setTypeCCommonInfo"

    const-string/jumbo v3, "setCameraStateToUsbHandle"

    const-string v4, "1"

    const-string v5, "HandleDetectorImpl"

    const-class v6, Ljava/lang/String;

    :try_start_0
    const-string v7, "miui.util.IMiCharge"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v8, "getInstance"

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v7, v8, v0, v9}, LH/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, p0, v6, v3}, LH/a;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", res = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setMiChargeValue: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_8
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "VideoGuideDialogV2"

    const-string v2, "onError: retry start"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, LS5/d0;

    iget-object p0, p0, LS5/d0;->n:Lcom/android/camera/ui/TextureVideoView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/ui/TextureVideoView;->i()V

    :cond_3
    return-void

    :pswitch_9
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->d:Luh/b;

    if-eqz v0, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    const-string/jumbo v2, "try to recovery playback"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->c:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->c:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->e:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->f:Landroid/view/Surface;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->d:Luh/b;

    invoke-virtual {v1, v0}, Luh/g;->f(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->d:Luh/b;

    invoke-virtual {v0}, Luh/g;->d()V

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->d:Luh/b;

    invoke-virtual {p0}, Luh/g;->g()V

    :cond_4
    return-void

    :pswitch_a
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    iget-object v0, p0, LIu/t;->N:LTu/v;

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LIu/t;->f0:Z

    invoke-virtual {v0}, LTu/v;->o()V

    :cond_5
    return-void

    :pswitch_b
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, LE1/V4;

    invoke-static {p0}, Lcom/android/camera/features/mode/doc/DocModule;->os(LE1/V4;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LE1/y4;->b:Ljava/lang/Object;

    check-cast p0, LE1/G4;

    invoke-virtual {p0}, LE1/G4;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LE1/G4;->g()V

    :cond_6
    invoke-virtual {p0}, LE1/G4;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
