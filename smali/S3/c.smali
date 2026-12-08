.class public final synthetic LS3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/s;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, LS3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LS3/c;->a:I

    iput-object p1, p0, LS3/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LS3/c;->b:Ljava/lang/Object;

    iget p0, p0, LS3/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lu2/v;

    invoke-virtual {v0, p1}, Lu2/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lr9/m;

    invoke-virtual {v0, p1}, Lr9/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lq4/A;

    check-cast p1, LR6/g1;

    invoke-static {v0, p1}, Lq4/A;->Nu(Lq4/A;LR6/g1;)V

    return-void

    :pswitch_2
    sget p0, Lh5/C;->N:I

    check-cast v0, LX9/v4;

    invoke-virtual {v0, p1}, LX9/v4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Oe(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->uj()Landroid/graphics/RectF;

    move-result-object p0

    iget p1, p0, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    check-cast v0, Lcom/android/camera/module/VideoBase;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget p1, p0, Landroid/graphics/RectF;->top:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    iget p1, p0, Landroid/graphics/RectF;->right:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance p0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget v3, p1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, p1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    invoke-direct {p0, v1, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v1, Lr2/d0;

    invoke-virtual {p1, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/d0;

    invoke-virtual {p1}, Lr2/d0;->j()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->F0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LH1/a;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/p;->G(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "onFaceDetected: setTrackRect rect="

    invoke-static {p0, p1}, LE1/J;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "VideoFaceDetectionCbImp"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/module/t;->setTrackRect(Landroid/graphics/Rect;I)V

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/android/camera/module/t;->setSendFaceViewRect(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/android/camera/module/t;->setSendFaceViewRect(Z)V

    :goto_0
    return-void

    :pswitch_5
    check-cast v0, LX9/v4;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->d(LX9/v4;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v0, LX9/v4;

    invoke-virtual {v0, p1}, LX9/v4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Landroid/net/Uri;

    check-cast p1, LR6/f1;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->js(Landroid/net/Uri;LR6/f1;)V

    return-void

    :pswitch_8
    check-cast p1, Lr2/D0;

    check-cast v0, Lcom/android/camera/features/mode/capture/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p1, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LPe/b;->l2()V

    :cond_2
    return-void

    :pswitch_9
    check-cast p1, Lk6/l;

    invoke-interface {p1}, Lk6/l;->T()Ll9/a;

    move-result-object p0

    invoke-virtual {p0}, Ll9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    check-cast v0, LSh/t;

    iget-object p1, v0, LSh/t;->f:LSh/h;

    iput-object p0, p1, LSh/h;->c:Landroid/hardware/camera2/CaptureResult;

    return-void

    :pswitch_a
    check-cast v0, LX9/v4;

    invoke-virtual {v0, p1}, LX9/v4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LR6/D;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LR6/D;->sd(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v0, LGn/a;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ls(LGn/a;Ljava/lang/Object;)V

    return-void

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
