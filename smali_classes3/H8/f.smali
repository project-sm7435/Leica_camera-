.class public final LH8/f;
.super Lbz/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH8/f;->a:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    invoke-super {p0, p1}, Lbz/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LH8/f;->a:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-object v0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->l:LH8/b;

    check-cast v0, Lcom/android/camera/ui/CameraSnapView;

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v1, v0, LA8/h;->e:LA8/A;

    invoke-virtual {v1, p1}, Lw8/d;->o(F)V

    iget-object v1, v0, LA8/h;->f:LA8/F;

    invoke-virtual {v1, p1}, LA8/F;->o(F)V

    iget-object v1, v0, LA8/h;->h:LA8/y;

    invoke-virtual {v1, p1}, LA8/y;->o(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->p:LA8/T;

    iget-object v1, v0, LA8/T;->f0:LA8/M;

    invoke-virtual {v1, p1}, LA8/M;->o(F)V

    iget-object v1, v0, LA8/h;->e:LA8/A;

    invoke-virtual {v1, p1}, Lw8/d;->o(F)V

    iget-object v1, v0, LA8/h;->f:LA8/F;

    invoke-virtual {v1, p1}, LA8/F;->o(F)V

    iget-object v1, v0, LA8/h;->h:LA8/y;

    invoke-virtual {v1, p1}, LA8/y;->o(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->N:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    iget v2, v0, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Point;->set(II)V

    float-to-int v0, v1

    float-to-int v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->h(II)V

    invoke-virtual {p0}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->r()V

    return p1
.end method
