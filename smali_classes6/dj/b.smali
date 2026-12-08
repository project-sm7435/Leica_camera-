.class public final synthetic Ldj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

.field public final synthetic b:Lr8/b;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;Lr8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj/b;->a:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iput-object p2, p0, Ldj/b;->b:Lr8/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldj/b;->a:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget-object v0, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->f:Ldj/a;

    iget-object p0, p0, Ldj/b;->b:Lr8/b;

    iget-object p0, p0, Lr8/b;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    iput p0, v0, Ldj/a;->d:I

    return-void
.end method
