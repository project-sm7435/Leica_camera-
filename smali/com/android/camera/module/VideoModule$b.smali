.class public final Lcom/android/camera/module/VideoModule$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/module/VideoModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/module/VideoModule;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/VideoModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/VideoModule$b;->a:Lcom/android/camera/module/VideoModule;

    return-void
.end method


# virtual methods
.method public final onCaptureShutter(Ll9/x1;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/VideoModule$b;->a:Lcom/android/camera/module/VideoModule;

    iget-object p1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p1}, Lk6/l;->b0()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object p1

    invoke-virtual {p1}, Ls4/e;->e()Z

    move-result p1

    if-nez p1, :cond_0

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->I3()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->x4()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iget-object p1, p0, Lcom/android/camera/module/t;->mAppStateMgr:Lk6/b;

    check-cast p1, Lk6/a;

    iget p1, p1, Lk6/a;->c:I

    rem-int/lit16 p1, p1, 0x168

    sget-object v1, LKu/b;->a:LKu/b;

    const/16 v2, 0xb4

    if-eqz v0, :cond_6

    sget v0, LNu/i;->a:I

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x5a

    if-eq p1, v0, :cond_4

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_6

    :cond_4
    sget-object v1, LKu/b;->c:LKu/b;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object v1, LKu/b;->b:LKu/b;

    :cond_6
    :goto_1
    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->rt(Lcom/android/camera/module/VideoModule;)LMu/d;

    move-result-object p1

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    if-ne v0, v2, :cond_7

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {p1}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p1

    sget-object v0, LKu/c;->f:LKu/c;

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LF8/l;->o(LKu/c;[Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {v0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object v0

    sget-object v2, LKu/c;->e:LKu/c;

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0, v1, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, LF8/l;->o(LKu/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onLiveShotVideoTakenFinished(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/VideoModule$b;->a:Lcom/android/camera/module/VideoModule;

    invoke-virtual {p0, p1}, Lcom/android/camera/module/VideoModule;->onLiveShotVideoTakenFinished(Z)V

    return-void
.end method

.method public final onPictureTakenFinished(ZJI)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/VideoModule$b;->a:Lcom/android/camera/module/VideoModule;

    iget-object p1, p0, Lcom/android/camera/module/VideoBase;->mRecordRuntimeInfo:Lcom/android/camera/module/video/s;

    iget-boolean p1, p1, Lcom/android/camera/module/video/s;->r:Z

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->pt(Lcom/android/camera/module/VideoModule;)V

    invoke-virtual {p0}, Lcom/android/camera/module/VideoModule;->isPurePreview()Z

    move-result p1

    sget-object p2, LKu/a;->c:LKu/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {p1}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p1

    iget-object p2, p1, LF8/l;->i:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object p1, p1, LF8/l;->i:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object p2, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {p2, p1}, Lcom/android/camera/module/Z;->lc(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {p1}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/camera/module/VideoBase;->getCameraRotation()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, LF8/l;->q(LKu/a;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {p1}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p1, LF8/l;->e:LIu/u;

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lk6/l;->B(I)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    const-string p1, "recording_capture"

    invoke-virtual {p0, p1}, LG6/t;->g(Ljava/lang/String;)J

    return-void
.end method
