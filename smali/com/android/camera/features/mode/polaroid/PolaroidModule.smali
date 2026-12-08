.class public Lcom/android/camera/features/mode/polaroid/PolaroidModule;
.super Lcom/android/camera/module/Camera2Module;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/polaroid/PolaroidModule$b;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PolaroidModule"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;-><init>()V

    return-void
.end method


# virtual methods
.method public appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/b;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/b;)V

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->i5(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ls6/d;

    invoke-direct {p0}, Ls6/d;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic canMoveWhenProcessing()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic fillImage2Module(LVh/f;JII)V
    .locals 0

    return-void
.end method

.method public genCameraAction()Lm6/g;
    .locals 1

    new-instance v0, Lcom/android/camera/features/mode/polaroid/PolaroidModule$a;

    invoke-direct {v0, p0}, Lm6/g;-><init>(Lcom/android/camera/module/Camera2Module;)V

    return-object v0
.end method

.method public getColorSpaceDescriptionInner()LNu/a$k;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getTexP3DpyP3ColorSpaceDescription()LNu/a$k;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDismissPureBlurDelayTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic getSnapCondition()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSuperNightCbImpl()Lm6/N;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lm6/N;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/polaroid/PolaroidModule$b;

    invoke-direct {v0, p0}, Lm6/N;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lm6/N;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lm6/N;

    return-object p0
.end method

.method public getZoomManager()Lh9/a;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    if-nez v0, :cond_0

    new-instance v0, Lj9/y;

    invoke-direct {v0, p0}, Lj9/t;-><init>(Lcom/android/camera/module/t;)V

    iput-object v0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    return-object p0
.end method

.method public handleCoverViewForNormalCapture()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PolaroidModule"

    const-string v3, "handleCoverViewForNormalCapture"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mKeepCoverView:Z

    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return v1
.end method

.method public isCameraSwitchingDuringZoomingAllowed()Z
    .locals 1

    invoke-static {}, LK2/f;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->T()Ll9/a;

    move-result-object p0

    iget p0, p0, Ll9/a;->a:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->u()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isCameraSwitchingDuringZoomingAllowed()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isDolbyVisionPreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isMiLiveRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isMultiSnapStarted()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isNeedAlertAudioZoomIndicator()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedDelaySound()Z
    .locals 4

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->H5()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v1, Lv2/I0;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/I0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isNeedDelaySound: nightData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_1

    const-string v2, "null"

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lv2/I0;->b:Lja/e;

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "PolaroidModule"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    iget-object v1, p0, Lv2/I0;->b:Lja/e;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lv2/I0;->g()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public bridge synthetic isPendingMultiCapture()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPrepareRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPurePreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isRecordingPaused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isSwitchingCameraInRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isTemporary()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isZoomEnabled()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->k0()V

    const/4 p0, 0x1

    return p0
.end method

.method public notifyFirstFrameArrived(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->notifyFirstFrameArrived(I)V

    sget-object p0, Lg4/j;->a:Lg4/j;

    invoke-static {}, Lg4/j;->d()Z

    sget-object p0, Lg4/j;->d:Lzm/b;

    if-eqz p0, :cond_0

    sget p1, Lg4/j;->m:I

    invoke-virtual {p0, p1}, Lzm/b;->b(I)V

    iget-object p0, p0, Lzm/b;->a:LAm/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p0

    new-instance p1, LAm/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hannto/avocado/lib/AvocadoManager;->getDeviceInfo(Lcom/hannto/avocado/lib/RequestListener;)V

    :cond_0
    return-void
.end method

.method public onCoverViewShown()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->stopFaceDetection(Z)V

    invoke-super {p0}, Lcom/android/camera/module/t;->onCoverViewShown()V

    return-void
.end method

.method public bridge synthetic onDrawBlackFrameChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onFocusReset()V
    .locals 0

    return-void
.end method

.method public onInactive()V
    .locals 1

    sget-object v0, Lg4/j;->a:Lg4/j;

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onInactive()V

    return-void
.end method

.method public bridge synthetic onLiveShotVideoTakenFinished(Z)V
    .locals 0

    return-void
.end method

.method public onNewUriArrived(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/Z;->ul()Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p4, :cond_0

    sget-object p0, Lg4/j;->a:Lg4/j;

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg4/j;->e()Lg4/t;

    move-result-object p0

    iget-object p0, p0, Lg4/t;->g:Lg4/s;

    iget-boolean p0, p0, Lg4/s;->d:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lg4/j;->e()Lg4/t;

    move-result-object p0

    iget-object p0, p0, Lg4/t;->i:Lg4/s;

    iput-object p1, p0, Lg4/s;->b:Landroid/net/Uri;

    sget-object p0, Lg4/j;->p:Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance p2, LJp/q;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, LJp/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-string p0, "onNewUriArrived: title: "

    const-string p1, ", isPreview: "

    invoke-static {p0, p3, p1, p4}, LE1/q4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PolaroidModule"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onPictureTaken(LVh/f;Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPictureTakenImageConsumed(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onProcessorJpegFinish(LSh/t;)V
    .locals 6

    iget-object p1, p1, LSh/t;->a:LSh/C;

    iget-object p1, p1, LSh/C;->i:LVh/f;

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->a()Landroid/util/Size;

    move-result-object p0

    const-string v0, "PolaroidModule"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "previewSize is null, getPortraitAppBoundSize "

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LK2/f;->k()Landroid/util/Size;

    move-result-object p0

    :cond_0
    const-string v2, "onOriginJpegReceived TargetSize "

    invoke-static {v2, p0}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lg4/j;->a:Lg4/j;

    const-string v0, "originData"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg4/j;->e()Lg4/t;

    move-result-object v0

    iget-object v2, v0, Lg4/t;->g:Lg4/s;

    iget-boolean v2, v2, Lg4/s;->d:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-interface {p1}, LVh/f;->getSize()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object p0, v4

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {p1}, LVh/f;->getSize()I

    move-result v5

    invoke-static {p1, v5, v3}, LLr/i;->e(LVh/f;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v3, v2, p0}, Lh4/b;->a(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p0

    iput p0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {p1}, LVh/f;->getSize()I

    move-result p0

    invoke-static {p1, p0, v3}, LLr/i;->e(LVh/f;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Lg4/t;->g(Landroid/graphics/Bitmap;)V

    invoke-interface {p1}, LVh/f;->getSize()I

    move-result p0

    if-nez p0, :cond_2

    move-object p0, v4

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LVh/f;->getSize()I

    move-result p0

    invoke-static {p1, p0}, LLr/i;->d(LVh/f;I)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_1
    iget-object v1, v0, Lg4/t;->c:Lg4/s;

    if-eqz p0, :cond_3

    iget v2, v1, Lg4/s;->a:I

    invoke-static {v2}, LK2/f;->l(I)I

    move-result v2

    invoke-static {v2, p0}, LLr/i;->m(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v4

    :goto_2
    iput-object p0, v1, Lg4/s;->g:Landroid/graphics/Bitmap;

    iget-boolean v1, v1, Lg4/s;->i:Z

    if-eqz v1, :cond_4

    if-eqz p0, :cond_4

    sget-object v1, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, LLr/i;->r(Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;)V

    :cond_4
    invoke-static {p1}, Lvf/a;->d(LVh/f;)Lvf/b;

    move-result-object p0

    iget-object p1, v0, Lg4/t;->m:Lg4/p;

    iput-object p0, p1, Lg4/p;->g:Lvf/b;

    sget-object p0, Lg4/j;->g:LVw/c;

    new-instance p1, Lg4/k;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v4}, Lmv/h;-><init>(ILkv/d;)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    :cond_5
    return-void
.end method

.method public onRenderEngineCreate()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/t;->onRenderEngineCreate()V

    iget-object p0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {p0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LKu/d;->f:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v0, LKu/d;->d0:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->V0(LKu/d;)LTu/w;

    :cond_0
    return-void
.end method

.method public onRenderEngineDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/t;->onRenderEngineDestroy()V

    iget-object p0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LKu/d;->f:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->d0:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    :cond_1
    return-void
.end method

.method public pausePreview()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->j0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    invoke-virtual {v0}, Ll9/a;->k()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    invoke-virtual {v0}, Ll9/a;->j0()V

    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lk6/l;->B(I)V

    return-void
.end method

.method public prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ll9/B1$a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ll9/B1$a;)V

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p1

    const-class p2, Lg4/t;

    invoke-virtual {p1, p2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p1

    check-cast p1, Lg4/t;

    iget-object p2, p0, Lcom/android/camera/module/t;->mAppStateMgr:Lk6/b;

    check-cast p2, Lk6/a;

    iget p2, p2, Lk6/a;->c:I

    invoke-virtual {p0, p2}, Lcom/android/camera/module/t;->getShootOrientation(I)I

    move-result p0

    iget-object p1, p1, Lg4/t;->c:Lg4/s;

    iput p0, p1, Lg4/s;->a:I

    const/4 p0, 0x1

    iput-boolean p0, p1, Lg4/s;->d:Z

    return-void
.end method

.method public supportEvOverlap()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result p0

    return p0
.end method

.method public updateBeauty()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->y()Lx4/p;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v0

    new-instance v1, Lx4/p;

    invoke-direct {v1}, Lx4/p;-><init>()V

    invoke-interface {v0, v1}, Lk6/h;->h(Lx4/p;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->y()Lx4/p;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0, v1, v2}, Lcom/android/camera/data/data/i;->e0(Lx4/p;Ll9/g;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateBeauty(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->y()Lx4/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PolaroidModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->y()Lx4/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll9/i0;->r(Lx4/p;)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateFaceAgeAnalyze()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lo6/c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object p0

    invoke-interface {p0}, Lk6/h;->y()Lx4/p;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo6/c;->v(Lx4/p;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic updateColorSpace(LNu/a$k;)V
    .locals 0

    return-void
.end method
