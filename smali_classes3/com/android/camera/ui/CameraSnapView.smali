.class public Lcom/android/camera/ui/CameraSnapView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LH8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/ui/CameraSnapView$b;
    }
.end annotation


# static fields
.field public static final v0:Landroid/graphics/Rect;


# instance fields
.field public H:I

.field public L:I

.field public M:Z

.field public N:Ljava/lang/Boolean;

.field public O:Z

.field public P:Z

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public a:Z

.field public a0:Z

.field public b:I

.field public b0:Z

.field public c:I

.field public c0:Z

.field public d:LA8/h;

.field public d0:I

.field public e:I

.field public e0:Z

.field public f:Lt8/r0;

.field public f0:Z

.field public g:Z

.field public final g0:Lcom/android/camera/ui/CameraSnapView$a;

.field public h:I

.field public h0:J

.field public i:F

.field public i0:J

.field public j:Lv2/K0;

.field public j0:Z

.field public k:I

.field public k0:Z

.field public l:Lt8/f;

.field public l0:F

.field public m:Z

.field public m0:F

.field public n:Z

.field public n0:F

.field public o:Lcom/android/camera/ui/CameraSnapView$b;

.field public o0:F

.field public p:F

.field public p0:F

.field public q:I

.field public q0:Z

.field public r:I

.field public r0:Landroid/graphics/Rect;

.field public s:I

.field public s0:Landroid/graphics/Rect;

.field public t:I

.field public t0:I

.field public u0:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/camera/ui/CameraSnapView;->v0:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->a:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->r:I

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->s:I

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->t:I

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->H:I

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->L:I

    const/high16 v0, 0x43c80000    # 400.0f

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->R:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->S:F

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    new-instance v0, Lcom/android/camera/ui/CameraSnapView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/camera/ui/CameraSnapView$a;-><init>(Lcom/android/camera/ui/CameraSnapView;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    const/4 p2, -0x1

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->t0:I

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->e(Landroid/content/Context;)V

    return-void
.end method

.method public static f(I)Z
    .locals 2

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xab

    if-eq p0, v0, :cond_1

    const/16 v0, 0xaf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa8

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/C0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/C0;

    invoke-virtual {v0, p0}, Lr2/C0;->t(I)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/I0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/I0;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lv2/I0;->h:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private setVideoTriggerDirection(I)V
    .locals 4

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->t:I

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, p1, 0x4

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    and-int/2addr p1, v3

    if-eqz p1, :cond_3

    const/4 v1, 0x4

    :cond_3
    or-int p1, v2, v1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->H:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v0, p0, LA8/h;->Y:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LA8/h;->e:LA8/A;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    iget-object v0, v1, LA8/A;->L:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LA8/A;->L:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, v1, LA8/A;->L:Ljava/util/ArrayList;

    iget v4, v1, Lw8/d;->a:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LA8/A;->M:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LA8/A;->M:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, v1, LA8/A;->M:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v0, p0, LA8/h;->e:LA8/A;

    const/16 v1, 0x8

    iput v1, v0, Lw8/d;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v0, p0, LA8/h;->f:LA8/F;

    const/16 v1, 0x8

    iput v1, v0, Lw8/d;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->N:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v0}, Lt8/r0;->k8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->N:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->N:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v2, "CameraSnapView"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v0}, Lt8/r0;->s1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->W:F

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "mStickyDistance = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->W:F

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->R:F

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->S:F

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v0}, Lt8/r0;->isSupportDragVideo()Z

    move-result v0

    iget-object v4, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    const/high16 v5, -0x40800000    # -1.0f

    iget v6, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    invoke-interface {v4, v5, v6, v3}, Lt8/r0;->xi(FFZ)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handle drag condition init: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v5}, Lt8/r0;->V0()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v0}, Lt8/r0;->V0()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    iput-boolean v3, p0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    return-void

    :cond_4
    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->k:I

    int-to-float v0, v0

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, LK2/b;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LK2/b;->k()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07028c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->k:I

    goto :goto_0

    :cond_0
    invoke-static {}, LK2/b;->k()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07112d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->k:I

    :goto_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->R:F

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->U5()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->e0:Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraSnapView"

    const-string v2, "judgeRegionRect"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    float-to-int v1, v1

    div-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    neg-int v1, v1

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const/16 v2, 0xa4

    if-ne v1, v2, :cond_1

    invoke-static {}, LK2/b;->b()Z

    move-result v1

    if-nez v1, :cond_1

    int-to-float v0, v0

    const v1, 0x3eb4c987    # 0.35310003f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_1
    return-void
.end method

.method public getCameraSnapAnimateDrawable()LA8/h;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    return-object p0
.end method

.method public getClickRegion()Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->g()V

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getRoundPaintItemBaseWidth()I
    .locals 1

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object p0, p0, LA8/h;->f:LA8/F;

    iget v0, p0, Lw8/d;->A:F

    iget p0, p0, Lw8/d;->g:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public getRoundPaintItemCurrentWidth()I
    .locals 1

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object p0, p0, LA8/h;->f:LA8/F;

    iget v0, p0, Lw8/d;->A:F

    iget p0, p0, Lw8/d;->m:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraSnapView"

    const-string v3, "onScreenOrientationChanged"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->d0:I

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/camera/ui/CameraSnapView;->v0:Landroid/graphics/Rect;

    check-cast v1, Lz4/C;

    invoke-virtual {v1, v2}, Lz4/C;->Vs(Landroid/graphics/Rect;)V

    :cond_0
    const/4 v1, 0x3

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->r:I

    const/16 v2, 0xc

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->s:I

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->L:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {}, LK2/b;->W()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, LK2/b;->b0()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iput-boolean v3, p0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    invoke-direct {p0, v3}, Lcom/android/camera/ui/CameraSnapView;->setVideoTriggerDirection(I)V

    invoke-static {}, LK2/b;->W()Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_3

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->r:I

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->s:I

    invoke-direct {p0, v5}, Lcom/android/camera/ui/CameraSnapView;->setVideoTriggerDirection(I)V

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->L:I

    goto :goto_2

    :cond_3
    invoke-static {}, LK2/b;->b0()Z

    move-result v3

    if-eqz v3, :cond_4

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->L:I

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->r:I

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->s:I

    invoke-direct {p0, v5}, Lcom/android/camera/ui/CameraSnapView;->setVideoTriggerDirection(I)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    iput-boolean p0, v1, LA8/h;->c:Z

    iget-object v1, v1, LA8/h;->l:LA8/N;

    if-eqz p0, :cond_5

    iget-boolean p0, v1, LA8/N;->R:Z

    if-nez p0, :cond_5

    move v0, v4

    :cond_5
    iput-boolean v0, v1, LA8/N;->W:Z

    :cond_6
    return-void
.end method

.method public final i(Lv2/K0;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf2/b;->e()Z

    move-result v0

    iget-object v1, p0, LA8/h;->h:LA8/y;

    iput-boolean v0, v1, LA8/y;->e0:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const v2, -0xcccccd

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    const v3, 0x4d444444    # 2.0580051E8f

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    const v1, 0x333333

    :cond_2
    iget p1, p1, Lv2/K0;->a:I

    const/16 v4, 0xa2

    if-eq p1, v4, :cond_7

    const/16 v4, 0xa3

    const/high16 v5, 0x25000000

    const/4 v6, 0x0

    if-eq p1, v4, :cond_5

    const/16 v4, 0xa7

    if-eq p1, v4, :cond_5

    const/16 v4, 0xa8

    if-eq p1, v4, :cond_5

    const/16 v4, 0xab

    if-eq p1, v4, :cond_5

    const/16 v4, 0xb7

    if-eq p1, v4, :cond_3

    const/16 v4, 0xbe

    if-eq p1, v4, :cond_3

    const/16 v4, 0xcd

    if-eq p1, v4, :cond_5

    const/16 v4, 0xe4

    if-eq p1, v4, :cond_5

    packed-switch p1, :pswitch_data_0

    return-void

    :cond_3
    iget-object p1, p0, LA8/h;->e:LA8/A;

    invoke-virtual {p1, v3}, Lw8/d;->j(I)V

    iget-object v3, p0, LA8/h;->e:LA8/A;

    iget v3, v3, Lw8/d;->o:I

    invoke-virtual {p1, v3}, Lw8/d;->i(I)V

    invoke-virtual {p1}, Lw8/d;->h()V

    iget-object p1, p0, LA8/h;->f:LA8/F;

    iget v3, p1, LA8/F;->Z:F

    invoke-virtual {p1, v3, v2}, LA8/F;->s(FI)V

    iget-object p1, p0, LA8/h;->f:LA8/F;

    invoke-virtual {p1, v6}, LA8/F;->t(I)V

    invoke-virtual {p1}, LA8/F;->h()V

    iget-object p1, p0, LA8/h;->h:LA8/y;

    invoke-virtual {p1, v1}, Lw8/d;->j(I)V

    iget-object v1, p0, LA8/h;->h:LA8/y;

    iget v1, v1, Lw8/d;->o:I

    invoke-virtual {p1, v1}, Lw8/d;->i(I)V

    invoke-virtual {p1}, LA8/y;->h()V

    iget-object p1, p0, LA8/h;->h:LA8/y;

    if-eqz v0, :cond_4

    move v5, v6

    :cond_4
    invoke-virtual {p1, v5}, LA8/y;->p(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_5
    :pswitch_0
    iget-object p1, p0, LA8/h;->e:LA8/A;

    invoke-virtual {p1, v3}, Lw8/d;->j(I)V

    iget-object v3, p0, LA8/h;->e:LA8/A;

    iget v3, v3, Lw8/d;->o:I

    invoke-virtual {p1, v3}, Lw8/d;->i(I)V

    invoke-virtual {p1}, Lw8/d;->h()V

    const/high16 p1, 0x3f200000    # 0.625f

    iput p1, p0, LA8/h;->m:F

    iget-object v3, p0, LA8/h;->f:LA8/F;

    const/16 v4, 0xff

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v3, v2, p1, v7, v4}, Lw8/d;->l(IFFI)V

    iget-object p1, p0, LA8/h;->f:LA8/F;

    iget v3, p1, LA8/F;->Y:F

    invoke-virtual {p1, v3, v2}, LA8/F;->s(FI)V

    iget-object p1, p0, LA8/h;->f:LA8/F;

    invoke-virtual {p1, v6}, LA8/F;->t(I)V

    invoke-virtual {p1}, LA8/F;->h()V

    iget-object p1, p0, LA8/h;->h:LA8/y;

    invoke-virtual {p1, v1}, Lw8/d;->j(I)V

    iget-object v1, p0, LA8/h;->h:LA8/y;

    iget v1, v1, Lw8/d;->o:I

    invoke-virtual {p1, v1}, Lw8/d;->i(I)V

    invoke-virtual {p1}, LA8/y;->h()V

    iget-object p1, p0, LA8/h;->h:LA8/y;

    if-eqz v0, :cond_6

    move v5, v6

    :cond_6
    invoke-virtual {p1, v5}, LA8/y;->p(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_7
    iget-object p1, p0, LA8/h;->e:LA8/A;

    invoke-virtual {p1, v3}, Lw8/d;->j(I)V

    iget-object v0, p0, LA8/h;->e:LA8/A;

    iget v0, v0, Lw8/d;->o:I

    invoke-virtual {p1, v0}, Lw8/d;->i(I)V

    invoke-virtual {p1}, Lw8/d;->h()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_0
    .packed-switch 0xe6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final j(I)Z
    .locals 6

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lt8/r0;->D()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->g:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->g:Z

    iget-wide v2, p0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    sub-long/2addr v2, v4

    invoke-interface {v0, v2, v3}, Lt8/r0;->zl(J)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v0}, Lt8/r0;->canMoveWhenProcessing()Z

    move-result v0

    const-string v2, "CameraSnapView"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v0, "can not snap, but return true for dragging"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "can not snap"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, LA8/h;->x(I)V

    :cond_3
    return v1
.end method

.method public final k(Landroid/view/MotionEvent;III)Z
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const-string v13, "CameraSnapView"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v5, 0x2

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->g()V

    iget-object v11, v0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v11

    iget-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    if-eqz v12, :cond_5

    iget-object v12, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    check-cast v12, Lz4/C;

    iget-object v12, v12, Lz4/C;->s0:LH8/d;

    if-nez v12, :cond_0

    move v12, v15

    :goto_0
    const/16 v20, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v12}, LH8/d;->getIsBack()I

    move-result v12

    goto :goto_0

    :goto_1
    const/4 v10, -0x1

    if-eq v12, v10, :cond_2

    iget-object v10, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    check-cast v10, Lz4/C;

    iget-object v10, v10, Lz4/C;->s0:LH8/d;

    if-nez v10, :cond_1

    move v10, v15

    goto :goto_2

    :cond_1
    invoke-interface {v10}, LH8/d;->getIsBack()I

    move-result v10

    :goto_2
    if-ne v10, v14, :cond_6

    :cond_2
    iget-object v10, v0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->d0:I

    iget v12, v10, Landroid/graphics/Rect;->left:I

    iget v6, v10, Landroid/graphics/Rect;->right:I

    iget v8, v10, Landroid/graphics/Rect;->top:I

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, LLr/o0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {}, LK2/b;->b()Z

    move-result v23

    if-eqz v23, :cond_3

    sub-int/2addr v12, v11

    :cond_3
    iput v12, v9, Landroid/graphics/Rect;->left:I

    iput v6, v9, Landroid/graphics/Rect;->right:I

    invoke-static {}, LK2/b;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    sub-int/2addr v8, v11

    :goto_3
    iput v8, v9, Landroid/graphics/Rect;->top:I

    iput v10, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v11

    goto :goto_4

    :cond_5
    const/16 v20, 0x0

    :cond_6
    :goto_4
    iget-object v6, v0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    invoke-virtual {v6, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    iget-boolean v8, v0, Lcom/android/camera/ui/CameraSnapView;->a:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v0, Lcom/android/camera/ui/CameraSnapView;->n:Z

    if-nez v8, :cond_7

    move v8, v14

    goto :goto_5

    :cond_7
    move v8, v15

    :goto_5
    if-nez v8, :cond_8

    const-string/jumbo v0, "this view is disabled. action="

    invoke-static {v2, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v15

    :cond_8
    const/16 v8, 0xa2

    if-eqz v2, :cond_7e

    if-eq v2, v14, :cond_6c

    if-eq v2, v5, :cond_a

    if-eq v2, v7, :cond_6c

    const/4 v3, 0x6

    if-eq v2, v3, :cond_9

    move/from16 v16, v14

    goto/16 :goto_49

    :cond_9
    move v12, v15

    goto/16 :goto_42

    :cond_a
    if-nez v6, :cond_d

    iget-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    if-nez v9, :cond_d

    if-nez v11, :cond_d

    iget-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_f

    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    move v12, v15

    goto/16 :goto_41

    :cond_d
    :goto_6
    int-to-float v2, v3

    iget v9, v0, Lcom/android/camera/ui/CameraSnapView;->l0:F

    sub-float v9, v2, v9

    int-to-float v10, v4

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->m0:F

    sub-float v11, v10, v11

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    move/from16 v23, v7

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    if-ne v12, v8, :cond_e

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    cmpl-float v12, v12, v7

    if-nez v12, :cond_e

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->R:F

    iput v12, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    :cond_e
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    cmpg-float v5, v12, v5

    if-gez v5, :cond_10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    cmpg-float v5, v5, v12

    if-gez v5, :cond_10

    iget-boolean v5, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    if-nez v5, :cond_10

    :cond_f
    :goto_7
    return v15

    :cond_10
    iget-boolean v5, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    if-nez v5, :cond_1e

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v5, v5, v12

    if-lez v5, :cond_12

    cmpl-float v5, v9, v20

    if-lez v5, :cond_11

    const/4 v5, 0x2

    goto :goto_8

    :cond_11
    move v5, v14

    :goto_8
    iput v5, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    goto :goto_a

    :cond_12
    cmpl-float v5, v11, v20

    if-lez v5, :cond_13

    const/16 v5, 0x8

    goto :goto_9

    :cond_13
    const/4 v5, 0x4

    :goto_9
    iput v5, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "onTouchEvent: mDraggingHorizontal: "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v5}, Lt8/r0;->isSupportDragVideo()Z

    move-result v5

    if-eqz v5, :cond_14

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->t:I

    and-int/2addr v5, v12

    if-lez v5, :cond_14

    const-string v5, "checkMovingEnable toDragVideo"

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v13, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v14, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    goto/16 :goto_d

    :cond_14
    iget-boolean v5, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v5, :cond_15

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->H:I

    and-int/2addr v5, v12

    if-eqz v5, :cond_15

    const-string v5, "checkMovingEnable toDragRevertVideo"

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v13, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v14, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    goto/16 :goto_d

    :cond_15
    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v5}, Lt8/r0;->isSupportDragVideo()Z

    move-result v5

    if-nez v5, :cond_16

    iget-boolean v5, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v5, :cond_18

    :cond_16
    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    if-ne v5, v8, :cond_18

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->L:I

    if-eqz v5, :cond_18

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    and-int/2addr v5, v12

    if-eqz v5, :cond_18

    iput-boolean v14, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    iget-boolean v5, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v5, :cond_17

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->H:I

    iput v5, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    goto :goto_b

    :cond_17
    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->t:I

    iput v5, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    :goto_b
    const-string v5, "checkMovingEnable toDragVideoZoom"

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v13, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->s:I

    and-int/2addr v5, v12

    if-lez v5, :cond_1b

    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    if-eqz v5, :cond_1c

    iget-boolean v5, v0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    if-nez v5, :cond_19

    goto :goto_c

    :cond_19
    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v12, LE1/M0;

    const/4 v8, 0x7

    invoke-direct {v12, v8}, LE1/M0;-><init>(I)V

    invoke-virtual {v5, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1a

    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    goto :goto_c

    :cond_1a
    iput-boolean v14, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    :cond_1b
    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->r:I

    and-int/2addr v5, v8

    if-lez v5, :cond_1d

    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    move/from16 v12, v20

    invoke-interface {v5, v12, v8, v15}, Lt8/r0;->xi(FFZ)Z

    move-result v5

    if-nez v5, :cond_1d

    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    :cond_1c
    :goto_c
    const-string v0, "onTouchEvent: can\'t move shutter now"

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v15

    :cond_1d
    iput-boolean v14, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    :cond_1e
    :goto_d
    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    and-int/lit8 v8, v5, 0x3

    if-eqz v8, :cond_1f

    move/from16 v26, v14

    goto :goto_e

    :cond_1f
    move/from16 v26, v15

    :goto_e
    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->t:I

    and-int/2addr v8, v5

    if-nez v8, :cond_20

    iget-boolean v8, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v8, :cond_21

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->H:I

    and-int/2addr v5, v8

    if-eqz v5, :cond_21

    :cond_20
    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v5}, Lt8/r0;->isSupportDragVideo()Z

    move-result v5

    if-nez v5, :cond_22

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const/16 v8, 0xa2

    if-ne v5, v8, :cond_21

    goto :goto_f

    :cond_21
    move v5, v15

    goto :goto_10

    :cond_22
    :goto_f
    move v5, v14

    :goto_10
    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->r:I

    if-lez v8, :cond_26

    if-eqz v26, :cond_23

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->l0:F

    sub-float v8, v2, v8

    iget v10, v0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    neg-float v12, v10

    invoke-static {v8, v12, v10}, LA9/n;->d(FFF)F

    move-result v8

    iget v10, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    int-to-float v10, v10

    div-float v10, v10, v16

    sub-float/2addr v2, v10

    iget v10, v0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    neg-float v12, v10

    invoke-static {v2, v12, v10}, LA9/n;->d(FFF)F

    move-result v2

    move/from16 v37, v8

    move v8, v2

    move/from16 v2, v37

    goto :goto_11

    :cond_23
    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->m0:F

    sub-float v2, v10, v2

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    neg-float v12, v8

    invoke-static {v2, v12, v8}, LA9/n;->d(FFF)F

    move-result v2

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    int-to-float v8, v8

    div-float v8, v8, v16

    sub-float/2addr v10, v8

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    neg-float v12, v8

    invoke-static {v10, v12, v8}, LA9/n;->d(FFF)F

    move-result v8

    :goto_11
    if-eqz v26, :cond_24

    iput v2, v0, Lcom/android/camera/ui/CameraSnapView;->T:F

    const/4 v12, 0x0

    iput v12, v0, Lcom/android/camera/ui/CameraSnapView;->U:F

    goto :goto_12

    :cond_24
    const/4 v12, 0x0

    iput v12, v0, Lcom/android/camera/ui/CameraSnapView;->T:F

    iput v2, v0, Lcom/android/camera/ui/CameraSnapView;->U:F

    :goto_12
    if-nez v5, :cond_25

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/high16 v21, 0x40400000    # 3.0f

    div-float v12, v12, v21

    cmpl-float v10, v10, v12

    if-lez v10, :cond_25

    iget-object v10, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v12, 0x2

    invoke-virtual {v10, v12}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v10

    if-eqz v10, :cond_25

    iget-object v10, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    invoke-virtual {v10, v12}, Landroid/os/Handler;->removeMessages(I)V

    :cond_25
    move/from16 v28, v2

    move/from16 v27, v8

    goto :goto_13

    :cond_26
    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_13
    if-eqz v26, :cond_27

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    :goto_14
    int-to-float v2, v2

    move/from16 v31, v2

    goto :goto_15

    :cond_27
    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    goto :goto_14

    :goto_15
    if-eqz v5, :cond_58

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v1, :cond_28

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->H:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_28

    move v1, v14

    goto :goto_16

    :cond_28
    move v1, v15

    :goto_16
    int-to-float v2, v3

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->n0:F

    sub-float v3, v2, v3

    int-to-float v4, v4

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->o0:F

    sub-float v5, v4, v5

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    int-to-float v6, v6

    div-float v6, v6, v16

    sub-float v33, v2, v6

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    int-to-float v6, v6

    div-float v6, v6, v16

    sub-float v6, v4, v6

    iget-boolean v7, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    iget-object v8, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    if-nez v7, :cond_30

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v7

    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result v10

    if-eqz v7, :cond_2a

    if-eqz v10, :cond_29

    const/4 v10, 0x4

    goto :goto_17

    :cond_29
    move/from16 v10, v23

    goto :goto_17

    :cond_2a
    if-eqz v10, :cond_2b

    const/4 v10, 0x2

    goto :goto_17

    :cond_2b
    move v10, v14

    :goto_17
    iget-object v12, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v12, v10}, LA8/h;->p(I)V

    if-eqz v1, :cond_2d

    if-eq v10, v14, :cond_2c

    move/from16 v12, v23

    if-ne v10, v12, :cond_2d

    :cond_2c
    iget-object v7, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v7, v15}, Lt8/r0;->i1(Z)V

    iget-object v7, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v7, v14, v15}, LA8/h;->D(ZZ)V

    move v10, v14

    :goto_18
    const/4 v7, 0x2

    goto :goto_19

    :cond_2d
    iget-object v12, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v12, v10}, Lt8/r0;->co(I)V

    if-eqz v7, :cond_2f

    iget-object v7, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v10, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const-wide/16 v14, 0x0

    invoke-virtual {v7, v10, v14, v15}, LA8/h;->y(IJ)V

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->i:F

    iget v10, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    cmpl-float v7, v7, v10

    if-eqz v7, :cond_2e

    iget-object v7, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    const/4 v12, 0x0

    invoke-interface {v7, v12}, Lt8/r0;->R0(Z)V

    iget-object v7, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    const/4 v10, 0x1

    invoke-virtual {v7, v10, v10}, LA8/h;->D(ZZ)V

    goto :goto_18

    :cond_2e
    const/4 v10, 0x1

    goto :goto_18

    :cond_2f
    move v10, v14

    iget-object v7, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v7, v10, v10}, LA8/h;->D(ZZ)V

    goto :goto_18

    :goto_19
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    const/4 v7, 0x0

    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    :cond_30
    const-string v15, " > 0.0"

    const p1, 0x3e99999a    # 0.3f

    const-string v7, "min is NaN"

    const p2, 0x3e4ccccd    # 0.2f

    const-string v10, "max is NaN"

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v1, :cond_32

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    const/high16 p4, 0x40800000    # 4.0f

    iget-boolean v14, v0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v14, :cond_31

    const/4 v14, 0x2

    goto :goto_1a

    :cond_31
    const/4 v14, 0x1

    :goto_1a
    and-int/2addr v12, v14

    if-eqz v12, :cond_33

    goto :goto_1c

    :cond_32
    const/high16 p4, 0x40800000    # 4.0f

    :cond_33
    if-nez v1, :cond_47

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget-boolean v14, v0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v14, :cond_34

    const/4 v14, 0x1

    goto :goto_1b

    :cond_34
    const/4 v14, 0x2

    :goto_1b
    and-int/2addr v12, v14

    if-eqz v12, :cond_47

    :goto_1c
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v1, :cond_36

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    const/16 v22, 0x4

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    cmpg-float v1, v33, v1

    if-gez v1, :cond_35

    :goto_1d
    const/16 v1, 0x8

    goto :goto_1e

    :cond_35
    move/from16 v3, v33

    goto :goto_1f

    :cond_36
    const/16 v22, 0x4

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    cmpl-float v1, v33, v1

    if-lez v1, :cond_35

    goto :goto_1d

    :goto_1e
    invoke-virtual {v8, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v12, 0x0

    iput v12, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v9, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    cmpg-float v1, v1, v9

    if-gez v1, :cond_37

    const-string/jumbo v1, "toDragVideoX onTouchEvent: move sticky ----- "

    invoke-static {v1, v3}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v9, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v36, 0x0

    const/16 v30, 0x1

    move-object/from16 v29, v1

    move/from16 v32, v3

    move/from16 v34, v7

    move/from16 v35, v9

    invoke-virtual/range {v29 .. v36}, LA8/h;->z(ZFFFFFZ)V

    move/from16 v1, v33

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    move v3, v1

    :goto_1f
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_37
    move/from16 v1, v33

    const/4 v3, 0x1

    iget v9, v0, Lcom/android/camera/ui/CameraSnapView;->i:F

    iget v14, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    cmpl-float v14, v9, v14

    if-nez v14, :cond_38

    const/4 v14, 0x2

    invoke-virtual {v8, v14}, Landroid/os/Handler;->removeMessages(I)V

    const-string/jumbo v1, "toDragVideoX cancel out, disable drag video"

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {v8, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    move/from16 v16, v3

    goto/16 :goto_38

    :cond_38
    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v3, :cond_3c

    neg-float v3, v9

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_3b

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-static {v3, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gtz v7, :cond_39

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_20

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-nez v14, :cond_40

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_3f

    invoke-static {v3, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gtz v7, :cond_3e

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_20
    iget-boolean v7, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    if-eqz v7, :cond_3d

    const-string/jumbo v7, "toDragVideoX snap view separate "

    invoke-static {v7, v3}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v13, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v9, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v10, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v36, 0x1

    const/16 v30, 0x1

    move/from16 v33, v1

    move/from16 v32, v3

    move-object/from16 v29, v7

    move/from16 v34, v9

    move/from16 v35, v10

    invoke-virtual/range {v29 .. v36}, LA8/h;->z(ZFFFFFZ)V

    move/from16 v3, v33

    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    :goto_21
    const/4 v1, 0x1

    goto :goto_22

    :cond_3d
    move/from16 v32, v3

    move v3, v1

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v33, 0x1

    move-object/from16 v29, v1

    move/from16 v30, v31

    move/from16 v31, v32

    move/from16 v32, v7

    invoke-virtual/range {v29 .. v35}, LA8/h;->t(FFFZZZ)V

    goto :goto_21

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "0.0 > "

    invoke-static {v1, v9}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_22
    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->L:I

    if-eqz v7, :cond_44

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v18

    if-lez v7, :cond_44

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v9, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    const/16 v24, 0x2

    div-int/lit8 v10, v9, 0x2

    int-to-float v10, v10

    cmpg-float v7, v7, v10

    if-gez v7, :cond_41

    const/16 v7, 0x8

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v7, 0x0

    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    goto :goto_26

    :cond_41
    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_42

    int-to-float v6, v9

    div-float/2addr v11, v6

    div-float v11, v11, p4

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float v6, v6, p2

    :goto_23
    const/16 v20, 0x0

    goto :goto_24

    :cond_42
    int-to-float v6, v9

    div-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float v6, v6, p1

    goto :goto_23

    :goto_24
    cmpg-float v5, v5, v20

    if-gez v5, :cond_43

    goto :goto_25

    :cond_43
    neg-float v6, v6

    :goto_25
    iput v6, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    const/16 v7, 0x8

    invoke-virtual {v8, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_44
    :goto_26
    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->i:F

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_45

    move/from16 v10, v18

    goto :goto_27

    :cond_45
    const/4 v10, 0x0

    :goto_27
    if-eqz v1, :cond_46

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    const/16 v24, 0x2

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_46

    const/4 v12, 0x1

    :goto_28
    const/4 v1, 0x0

    goto :goto_29

    :cond_46
    const/4 v12, 0x0

    goto :goto_28

    :goto_29
    invoke-interface {v5, v10, v1, v12}, Lt8/r0;->F5(FZZ)V

    goto/16 :goto_37

    :cond_47
    move v14, v3

    move/from16 v3, v33

    if-eqz v1, :cond_48

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    const/16 v17, 0x8

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_48

    :goto_2a
    const/16 v20, 0x0

    goto :goto_2b

    :cond_48
    if-nez v1, :cond_57

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    const/16 v22, 0x4

    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_57

    goto :goto_2a

    :goto_2b
    cmpg-float v11, v11, v20

    if-ltz v11, :cond_4a

    if-eqz v1, :cond_49

    goto :goto_2d

    :cond_49
    move v1, v6

    :goto_2c
    const/4 v5, 0x0

    goto/16 :goto_2f

    :cond_4a
    :goto_2d
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    cmpg-float v1, v1, v11

    if-gez v1, :cond_4b

    const-string/jumbo v1, "toDragVideoY onTouchEvent: move sticky ----- "

    const/4 v12, 0x0

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v10, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v36, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v34, v7

    move/from16 v35, v10

    invoke-virtual/range {v29 .. v36}, LA8/h;->z(ZFFFFFZ)V

    move/from16 v1, v33

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    goto :goto_2c

    :cond_4b
    move v1, v6

    const/4 v5, 0x1

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->i:F

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    cmpl-float v11, v6, v11

    if-nez v11, :cond_4c

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Landroid/os/Handler;->removeMessages(I)V

    const-string/jumbo v1, "toDragVideoY cancel out, disable drag video"

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {v8, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v0, v5}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    move/from16 v16, v5

    goto/16 :goto_38

    :cond_4c
    neg-float v5, v6

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_56

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_55

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gtz v7, :cond_54

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v32

    iget-boolean v5, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    if-eqz v5, :cond_4d

    const-string/jumbo v5, "toDragVideoY snap view separate"

    const/4 v12, 0x0

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v13, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v36, 0x1

    const/16 v30, 0x0

    move/from16 v33, v1

    move-object/from16 v29, v5

    move/from16 v34, v6

    move/from16 v35, v7

    invoke-virtual/range {v29 .. v36}, LA8/h;->z(ZFFFFFZ)V

    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    const/4 v7, 0x0

    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    :goto_2e
    const/4 v5, 0x1

    goto :goto_2f

    :cond_4d
    const/4 v12, 0x0

    const-string/jumbo v5, "toDragVideoY startMoving"

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v13, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v33, 0x0

    move-object/from16 v29, v5

    move/from16 v30, v31

    move/from16 v31, v32

    move/from16 v32, v6

    invoke-virtual/range {v29 .. v35}, LA8/h;->t(FFFZZZ)V

    goto :goto_2e

    :goto_2f
    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->L:I

    if-eqz v6, :cond_51

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v18

    if-lez v6, :cond_51

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    const/16 v24, 0x2

    div-int/lit8 v10, v7, 0x2

    int-to-float v10, v10

    cmpg-float v6, v6, v10

    if-gez v6, :cond_4e

    const/16 v6, 0x8

    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v6, 0x0

    iput v6, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    goto :goto_33

    :cond_4e
    const/4 v6, 0x0

    cmpg-float v3, v3, v6

    if-gez v3, :cond_4f

    int-to-float v3, v7

    div-float/2addr v9, v3

    div-float v9, v9, p4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v3, v3, p2

    :goto_30
    const/16 v20, 0x0

    goto :goto_31

    :cond_4f
    int-to-float v3, v7

    div-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v3, v3, p1

    goto :goto_30

    :goto_31
    cmpg-float v6, v14, v20

    if-gez v6, :cond_50

    goto :goto_32

    :cond_50
    neg-float v3, v3

    :goto_32
    iput v3, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    const/16 v7, 0x8

    invoke-virtual {v8, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_51
    :goto_33
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->i:F

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_52

    move/from16 v10, v18

    goto :goto_34

    :cond_52
    const/4 v10, 0x0

    :goto_34
    if-eqz v5, :cond_53

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    const/16 v24, 0x2

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_53

    const/4 v12, 0x1

    :goto_35
    const/4 v1, 0x0

    goto :goto_36

    :cond_53
    const/4 v12, 0x0

    goto :goto_35

    :goto_36
    invoke-interface {v3, v10, v1, v12}, Lt8/r0;->F5(FZZ)V

    goto :goto_37

    :cond_54
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    :goto_37
    iput v2, v0, Lcom/android/camera/ui/CameraSnapView;->n0:F

    iput v4, v0, Lcom/android/camera/ui/CameraSnapView;->o0:F

    const/16 v16, 0x1

    :goto_38
    return v16

    :cond_58
    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->r:I

    and-int/2addr v3, v2

    if-lez v3, :cond_68

    if-eqz v26, :cond_5a

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v1, :cond_59

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    neg-int v1, v1

    const/16 v22, 0x4

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    cmpg-float v1, v27, v1

    if-gez v1, :cond_5b

    goto :goto_3a

    :cond_59
    const/16 v22, 0x4

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    cmpl-float v1, v27, v1

    if-gtz v1, :cond_5c

    goto :goto_39

    :cond_5a
    const/16 v22, 0x4

    :cond_5b
    :goto_39
    if-nez v26, :cond_5e

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    cmpg-float v1, v27, v1

    if-gez v1, :cond_5e

    :cond_5c
    :goto_3a
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v1}, Lt8/r0;->isSupportDragVideo()Z

    move-result v1

    if-eqz v1, :cond_5e

    :cond_5d
    :goto_3b
    const/16 v16, 0x1

    goto/16 :goto_49

    :cond_5e
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-nez v1, :cond_60

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/4 v12, 0x0

    invoke-interface {v1, v2, v3, v12}, Lt8/r0;->xi(FFZ)Z

    move-result v1

    if-nez v1, :cond_60

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5f

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v11, 0x2

    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeMessages(I)V

    const-string/jumbo v1, "snap cancel out, disable multi capture"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->o()V

    :cond_5f
    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    return v12

    :cond_60
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    if-nez v1, :cond_61

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v1}, Lt8/r0;->bh()V

    :cond_61
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_62

    const-string v1, "onTouchEvent: move sticky ----- "

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v32, 0x0

    move-object/from16 v25, v1

    move/from16 v30, v2

    move/from16 v29, v27

    move/from16 v27, v31

    move/from16 v31, v3

    invoke-virtual/range {v25 .. v32}, LA8/h;->z(ZFFFFFZ)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    return v3

    :cond_62
    const/4 v3, 0x1

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    if-eqz v1, :cond_64

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-nez v1, :cond_63

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/CameraSnapView;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/android/camera/ui/CameraSnapView;->setSnapNumValue(I)V

    goto :goto_3c

    :cond_63
    const/4 v12, 0x0

    :goto_3c
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v11, 0x2

    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeMessages(I)V

    const-string/jumbo v1, "snap view separate"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v32, 0x1

    move/from16 v29, v27

    move-object/from16 v25, v1

    move/from16 v30, v2

    move/from16 v28, v27

    move/from16 v27, v31

    move/from16 v31, v3

    invoke-virtual/range {v25 .. v32}, LA8/h;->z(ZFFFFFZ)V

    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    goto :goto_3e

    :cond_64
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v3}, Lt8/r0;->V0()I

    move-result v3

    const/4 v4, 0x3

    move/from16 v30, v31

    if-eq v3, v4, :cond_65

    const/16 v31, 0x1

    goto :goto_3d

    :cond_65
    const/16 v31, 0x0

    :goto_3d
    const/4 v3, 0x0

    move-object/from16 v25, v1

    move/from16 v28, v2

    move/from16 v29, v26

    move/from16 v26, v30

    move/from16 v30, v3

    invoke-virtual/range {v25 .. v31}, LA8/h;->t(FFFZZZ)V

    :goto_3e
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v1}, Lt8/r0;->V0()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_67

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-static {v1}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v1

    if-eqz v1, :cond_66

    goto :goto_3f

    :cond_66
    move/from16 v16, v3

    goto/16 :goto_49

    :cond_67
    :goto_3f
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v11, 0x2

    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    const/4 v7, 0x0

    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    const-string v1, "onSnapDragging"

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v0}, Lt8/r0;->Cj()V

    return v3

    :cond_68
    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->s:I

    and-int/2addr v2, v3

    if-lez v2, :cond_5d

    if-nez v6, :cond_69

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Landroid/os/Handler;->removeMessages(I)V

    :cond_69
    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    if-eqz v2, :cond_5d

    invoke-static {}, LV6/b;->c()Z

    move-result v2

    if-nez v2, :cond_6a

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v2}, Lt8/r0;->D()Z

    move-result v2

    if-eqz v2, :cond_5d

    :cond_6a
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    check-cast v2, Lz4/C;

    iget-object v2, v2, Lz4/C;->s0:LH8/d;

    if-eqz v2, :cond_6b

    if-eqz v1, :cond_6b

    check-cast v2, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->b(Landroid/view/MotionEvent;Z)Z

    goto :goto_40

    :cond_6b
    const/4 v3, 0x1

    :goto_40
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v0, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const-wide/16 v14, 0x0

    invoke-virtual {v1, v0, v14, v15}, LA8/h;->y(IJ)V

    return v3

    :cond_6c
    const/4 v12, 0x0

    :goto_41
    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    if-eqz v3, :cond_6d

    const/4 v14, 0x2

    if-eq v2, v14, :cond_6d

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    check-cast v2, Lz4/C;

    iget-object v2, v2, Lz4/C;->s0:LH8/d;

    if-eqz v2, :cond_6d

    if-eqz v1, :cond_6d

    check-cast v2, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->b(Landroid/view/MotionEvent;Z)Z

    :cond_6d
    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    if-eqz v2, :cond_6e

    const-string/jumbo v0, "snap canceled twice"

    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v12

    :cond_6e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    iget-wide v4, v0, Lcom/android/camera/ui/CameraSnapView;->h0:J

    sub-long/2addr v2, v4

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->h:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_71

    if-eqz v11, :cond_70

    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-nez v2, :cond_6f

    const-string/jumbo v2, "snap click action_up"

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v13, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_42

    :cond_6f
    const/4 v12, 0x0

    const-string/jumbo v2, "snap click force action_up"

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v13, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v8, 0x7

    invoke-virtual {v2, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_42

    :cond_70
    const/4 v12, 0x0

    if-nez v11, :cond_72

    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-nez v2, :cond_72

    const-string/jumbo v2, "snap cancel out"

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v13, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_42

    :cond_71
    const/4 v12, 0x0

    :cond_72
    :goto_42
    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    if-eqz v2, :cond_73

    goto/16 :goto_3b

    :cond_73
    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->o()V

    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-eqz v2, :cond_74

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v0}, Lt8/r0;->di()V

    return v3

    :cond_74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    iget-wide v4, v0, Lcom/android/camera/ui/CameraSnapView;->h0:J

    sub-long/2addr v2, v4

    const-string/jumbo v4, "timeDiffer = "

    invoke-static {v2, v3, v4}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v13, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->h:I

    int-to-long v4, v4

    cmp-long v4, v2, v4

    if-ltz v4, :cond_77

    iget-boolean v4, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-nez v4, :cond_77

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_75

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->h:I

    int-to-long v6, v6

    cmp-long v6, v4, v6

    if-gez v6, :cond_75

    sub-long v4, v2, v4

    const-wide/16 v6, 0x64

    cmp-long v4, v4, v6

    if-lez v4, :cond_75

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LG6/a;->E0:LG6/a;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " click event "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    new-array v4, v12, [Ljava/lang/String;

    invoke-virtual {v1, v5, v2, v3, v4}, LG6/t;->c(LG6/a;J[Ljava/lang/String;)V

    goto :goto_43

    :cond_75
    const/4 v12, 0x0

    :goto_43
    if-eqz v11, :cond_76

    const-string/jumbo v1, "send long cancel in"

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_44

    :cond_76
    const-string/jumbo v1, "send long cancel out"

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_77
    :goto_44
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v4, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W5()Z

    move-result v4

    if-eqz v4, :cond_78

    const-wide/16 v4, 0x32

    goto :goto_45

    :cond_78
    const-wide/16 v4, 0x78

    :goto_45
    cmp-long v6, v2, v4

    if-lez v6, :cond_79

    const-wide/16 v2, 0x0

    goto :goto_46

    :cond_79
    sub-long v2, v4, v2

    :goto_46
    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    sparse-switch v4, :sswitch_data_0

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz v1, :cond_5d

    const-string/jumbo v1, "start scale up anim"

    const/4 v12, 0x0

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v0, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v1, v0, v2, v3}, LA8/h;->y(IJ)V

    const/16 v16, 0x1

    return v16

    :sswitch_0
    const/16 v16, 0x1

    invoke-virtual {v1}, LPe/b;->P0()Z

    return v16

    :sswitch_1
    const/16 v16, 0x1

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v1, v0, LA8/h;->g:LA8/H;

    iget v1, v1, Lw8/d;->i:I

    if-eqz v1, :cond_7a

    move/from16 v15, v16

    goto :goto_47

    :cond_7a
    const/4 v15, 0x0

    :goto_47
    if-nez v15, :cond_5d

    invoke-virtual {v0, v4, v2, v3}, LA8/h;->y(IJ)V

    return v16

    :sswitch_2
    invoke-static {}, LR6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lcom/android/camera/fragment/N0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/android/camera/fragment/N0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v5, v4, LA8/h;->g:LA8/H;

    iget v5, v5, Lw8/d;->i:I

    if-eqz v5, :cond_7b

    const/4 v15, 0x1

    goto :goto_48

    :cond_7b
    const/4 v15, 0x0

    :goto_48
    if-eqz v15, :cond_7c

    if-eqz v1, :cond_5d

    :cond_7c
    iget v0, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v4, v0, v2, v3}, LA8/h;->y(IJ)V

    const/16 v16, 0x1

    return v16

    :sswitch_3
    const/16 v16, 0x1

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->j:Lv2/K0;

    if-eqz v1, :cond_7d

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0, v4, v2, v3}, LA8/h;->y(IJ)V

    :cond_7d
    :goto_49
    return v16

    :sswitch_4
    const/16 v16, 0x1

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0, v4, v2, v3}, LA8/h;->y(IJ)V

    return v16

    :sswitch_5
    const/16 v16, 0x1

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0, v4, v2, v3}, LA8/h;->y(IJ)V

    return v16

    :sswitch_6
    const/16 v16, 0x1

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0, v4, v2, v3}, LA8/h;->y(IJ)V

    return v16

    :sswitch_7
    const/4 v12, 0x0

    const/16 v16, 0x1

    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0, v4, v2, v3}, LA8/h;->y(IJ)V

    return v16

    :cond_7e
    move v12, v15

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->P:Z

    if-eqz v1, :cond_7f

    const-string/jumbo v0, "snap click action_down blocked: switch video in progress, first frame not arrived yet"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v12

    :cond_7f
    const-string/jumbo v1, "snap click action_down"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const/16 v8, 0xa2

    if-ne v1, v8, :cond_80

    if-nez v6, :cond_80

    const/4 v1, 0x1

    goto :goto_4a

    :cond_80
    move v1, v12

    :goto_4a
    iput-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v1, v12}, LA8/h;->p(I)V

    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/camera/ui/CameraSnapView;->h0:J

    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    int-to-float v3, v3

    iput v3, v0, Lcom/android/camera/ui/CameraSnapView;->l0:F

    int-to-float v4, v4

    iput v4, v0, Lcom/android/camera/ui/CameraSnapView;->m0:F

    iput v3, v0, Lcom/android/camera/ui/CameraSnapView;->n0:F

    iput v4, v0, Lcom/android/camera/ui/CameraSnapView;->o0:F

    const/4 v7, 0x0

    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    if-nez v11, :cond_81

    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v3, :cond_81

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->d()V

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    const-string/jumbo v0, "snap click action_down triggerRevertVideo"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    return v3

    :cond_81
    const/4 v3, 0x1

    const/4 v12, 0x0

    if-nez v11, :cond_82

    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    const-string/jumbo v0, "snap click action_down not in click region"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v12

    :cond_82
    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    if-eqz v3, :cond_83

    invoke-interface {v3}, Lt8/r0;->Wb()V

    :cond_83
    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    if-eqz v3, :cond_85

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    const/16 v24, 0x2

    div-int/lit8 v4, v4, 0x2

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    div-int/lit8 v5, v5, 0x2

    check-cast v3, Lz4/C;

    iget-object v3, v3, Lz4/C;->s0:LH8/d;

    if-eqz v3, :cond_85

    check-cast v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput v4, v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->f:I

    iput v5, v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->g:I

    invoke-virtual {v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->e()Z

    move-result v4

    if-eqz v4, :cond_84

    iget-object v4, v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_84
    const/4 v12, 0x0

    iput-boolean v12, v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c:Z

    iget v4, v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->a:I

    const/4 v14, 0x2

    if-ne v4, v14, :cond_85

    const v4, 0x7fffffff

    iput v4, v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->L:I

    :cond_85
    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    sparse-switch v3, :sswitch_data_1

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v3

    const-class v4, Lx7/b;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx7/b;

    invoke-virtual {v3}, Lx7/b;->b()Z

    move-result v3

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W5()Z

    move-result v4

    if-eqz v4, :cond_86

    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v4}, Lt8/r0;->D()Z

    move-result v4

    if-nez v4, :cond_86

    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v4}, Lt8/r0;->canMoveWhenProcessing()Z

    move-result v4

    if-nez v4, :cond_86

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-static {v4}, Lcom/android/camera/ui/CameraSnapView;->f(I)Z

    move-result v4

    if-nez v4, :cond_86

    const-string v4, "can not snap, start down anim"

    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v13, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v4, v5}, LA8/h;->x(I)V

    const/16 v16, 0x1

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    goto/16 :goto_4e

    :cond_86
    if-eqz v3, :cond_87

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v3, v4}, LA8/h;->x(I)V

    goto/16 :goto_4e

    :cond_87
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    iget-boolean v3, v3, Lv2/H0;->C:Z

    if-nez v3, :cond_91

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/CameraSnapView;->j(I)Z

    move-result v3

    if-nez v3, :cond_91

    const-string v0, "default return"

    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v11

    :sswitch_8
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v3}, Lt8/r0;->D()Z

    move-result v3

    if-eqz v3, :cond_91

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v3, v4}, LA8/h;->x(I)V

    goto/16 :goto_4e

    :sswitch_9
    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v4, v3}, LA8/h;->x(I)V

    goto/16 :goto_4e

    :sswitch_a
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->P0()Z

    goto/16 :goto_4e

    :sswitch_b
    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v5, v4, LA8/h;->g:LA8/H;

    iget v5, v5, Lw8/d;->i:I

    if-eqz v5, :cond_88

    const/4 v5, 0x1

    goto :goto_4b

    :cond_88
    const/4 v5, 0x0

    :goto_4b
    if-nez v5, :cond_91

    invoke-virtual {v4, v3}, LA8/h;->x(I)V

    goto/16 :goto_4e

    :sswitch_c
    invoke-static {}, LR6/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/camera/fragment/N0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/android/camera/fragment/N0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v5, v4, LA8/h;->g:LA8/H;

    iget v5, v5, Lw8/d;->i:I

    if-eqz v5, :cond_89

    const/4 v5, 0x1

    goto :goto_4c

    :cond_89
    const/4 v5, 0x0

    :goto_4c
    if-eqz v5, :cond_8a

    if-eqz v3, :cond_91

    :cond_8a
    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v4, v3}, LA8/h;->x(I)V

    goto/16 :goto_4e

    :sswitch_d
    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v4, v3}, LA8/h;->x(I)V

    goto/16 :goto_4e

    :sswitch_e
    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v4, v3}, LA8/h;->x(I)V

    goto/16 :goto_4e

    :sswitch_f
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->S()Z

    move-result v3

    if-eqz v3, :cond_8b

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->p1()Z

    move-result v3

    if-eqz v3, :cond_8c

    :cond_8b
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    iget-boolean v3, v3, Lv2/H0;->K:Z

    if-eqz v3, :cond_8e

    :cond_8c
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W5()Z

    move-result v3

    if-eqz v3, :cond_8d

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v3}, Lt8/r0;->D()Z

    move-result v3

    if-nez v3, :cond_8d

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v3, v4}, LA8/h;->x(I)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    goto :goto_4e

    :cond_8d
    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/CameraSnapView;->j(I)Z

    move-result v3

    if-nez v3, :cond_91

    goto :goto_4d

    :cond_8e
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v3, v4}, LA8/h;->x(I)V

    goto :goto_4e

    :sswitch_10
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v4, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->S4()Z

    move-result v4

    if-nez v4, :cond_8f

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W5()Z

    move-result v3

    if-eqz v3, :cond_90

    :cond_8f
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v3}, Lt8/r0;->D()Z

    move-result v3

    if-nez v3, :cond_90

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v3, v4}, LA8/h;->x(I)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    goto :goto_4e

    :cond_90
    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/CameraSnapView;->j(I)Z

    move-result v3

    if-nez v3, :cond_91

    :goto_4d
    return v11

    :sswitch_11
    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v4, v3}, LA8/h;->x(I)V

    goto :goto_4e

    :sswitch_12
    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v4, v3}, LA8/h;->x(I)V

    :cond_91
    :goto_4e
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    iget-boolean v3, v3, Lv2/H0;->C:Z

    const/4 v12, 0x0

    if-eqz v3, :cond_92

    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    :cond_92
    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->g:Z

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f5()Z

    move-result v3

    if-eqz v3, :cond_95

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const/16 v4, 0xa3

    if-eq v4, v3, :cond_94

    invoke-static {v3}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v4

    if-nez v4, :cond_94

    const/16 v4, 0xab

    if-ne v4, v3, :cond_93

    goto :goto_4f

    :cond_93
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v3}, Lt8/r0;->U5()V

    goto :goto_50

    :cond_94
    :goto_4f
    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-nez v3, :cond_96

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v3}, Lt8/r0;->U5()V

    goto :goto_50

    :cond_95
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v3}, Lt8/r0;->U5()V

    :cond_96
    :goto_50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/android/camera/ui/CameraSnapView;->h0:J

    iget-wide v5, v0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    const-wide/16 v18, 0x0

    cmp-long v7, v5, v18

    if-lez v7, :cond_97

    iget-object v7, v0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    sub-long/2addr v3, v5

    invoke-interface {v7, v3, v4}, Lt8/r0;->Ha(J)V

    :cond_97
    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-nez v3, :cond_99

    const-string/jumbo v3, "send long press delay"

    const/4 v12, 0x0

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v13, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->d()V

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v11, 0x2

    invoke-virtual {v3, v11}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_98

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    invoke-virtual {v3, v11}, Landroid/os/Handler;->removeMessages(I)V

    :cond_98
    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->h:I

    if-lez v3, :cond_99

    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    int-to-long v5, v3

    invoke-virtual {v4, v11, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_99
    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v3, v0, Lu2/W;->u:I

    invoke-virtual {v0, v3}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    iget-object v4, v4, Lv6/e;->a:Lv6/b;

    iget v4, v4, Lv6/b;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1, v0}, LQh/h;->l(I[Ljava/lang/Object;)V

    const/16 v16, 0x1

    return v16

    nop

    :sswitch_data_0
    .sparse-switch
        0xa1 -> :sswitch_7
        0xa2 -> :sswitch_7
        0xa4 -> :sswitch_7
        0xa6 -> :sswitch_6
        0xa9 -> :sswitch_7
        0xac -> :sswitch_7
        0xad -> :sswitch_5
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_7
        0xb4 -> :sswitch_7
        0xb7 -> :sswitch_7
        0xb8 -> :sswitch_3
        0xb9 -> :sswitch_7
        0xbb -> :sswitch_2
        0xbd -> :sswitch_7
        0xbe -> :sswitch_7
        0xbf -> :sswitch_1
        0xcb -> :sswitch_3
        0xcc -> :sswitch_0
        0xce -> :sswitch_0
        0xcf -> :sswitch_7
        0xd0 -> :sswitch_7
        0xd4 -> :sswitch_7
        0xd5 -> :sswitch_7
        0xd6 -> :sswitch_7
        0xd9 -> :sswitch_7
        0xdb -> :sswitch_7
        0xe3 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xa1 -> :sswitch_12
        0xa2 -> :sswitch_12
        0xa4 -> :sswitch_12
        0xa6 -> :sswitch_11
        0xa9 -> :sswitch_12
        0xab -> :sswitch_10
        0xac -> :sswitch_12
        0xad -> :sswitch_f
        0xb0 -> :sswitch_e
        0xb3 -> :sswitch_12
        0xb4 -> :sswitch_12
        0xb7 -> :sswitch_12
        0xb8 -> :sswitch_d
        0xb9 -> :sswitch_12
        0xbb -> :sswitch_c
        0xbd -> :sswitch_12
        0xbe -> :sswitch_12
        0xbf -> :sswitch_b
        0xcb -> :sswitch_d
        0xcc -> :sswitch_a
        0xce -> :sswitch_a
        0xcf -> :sswitch_12
        0xd0 -> :sswitch_12
        0xd4 -> :sswitch_12
        0xd5 -> :sswitch_12
        0xd6 -> :sswitch_12
        0xd9 -> :sswitch_12
        0xdb -> :sswitch_12
        0xe3 -> :sswitch_12
        0xe6 -> :sswitch_9
        0xe7 -> :sswitch_8
    .end sparse-switch
.end method

.method public final l(Ly4/b;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Ly4/b;->a:I

    const/16 v1, 0xbe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LA8/h;->i:LA8/z;

    iget-boolean p1, p1, Ly4/b;->b:Z

    iput-boolean p1, v0, Lw8/d;->b:Z

    iget-object p1, v0, LA8/z;->N:LA8/P;

    check-cast p1, LA8/D;

    iget v0, p1, LA8/D;->f:F

    iput v0, p1, LA8/D;->h:F

    const v1, 0x3e8f5c29    # 0.28f

    iput v1, p1, LA8/D;->g:F

    iput v0, p1, LA8/D;->i:F

    iget-object p1, p0, LA8/h;->R:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LA8/h;->R:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, LA8/h;->R:Landroid/animation/ValueAnimator;

    new-instance v0, LA8/k;

    invoke-direct {v0, p0}, LA8/k;-><init>(LA8/h;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, LA8/h;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    iget-object p1, p0, LA8/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LA8/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final m(Ly4/b;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {p0, p1}, LA8/h;->o(Ly4/b;)V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v0, p0, LA8/h;->e:LA8/A;

    iget-object v0, v0, LA8/A;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LA8/h;->e:LA8/A;

    iget-object v1, v0, LA8/A;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LA8/A;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, v0, LA8/A;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LA8/A;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, LA8/A;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput v1, v0, Lw8/d;->a:F

    goto :goto_0

    :cond_3
    iget-object v1, v0, LA8/A;->L:Ljava/util/ArrayList;

    invoke-static {v3, v1}, LH3/n;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lw8/d;->a:F

    iget-object v1, v0, LA8/A;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v0, LA8/A;->M:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LH3/n;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 13

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->S:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    iget-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lt8/r0;->Op()V

    :cond_0
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->T:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->U:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_5

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "CameraSnapView"

    const-string/jumbo v5, "resetDraggingDistance"

    invoke-static {v4, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->T:F

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->U:F

    iget-object v6, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->q:I

    and-int/lit8 v4, v1, 0x3

    if-eqz v4, :cond_2

    move v10, v3

    goto :goto_0

    :cond_2
    move v10, v0

    :goto_0
    const/4 v4, 0x3

    and-int/2addr v1, v4

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    :goto_1
    int-to-float v1, v1

    move v7, v1

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->c:I

    goto :goto_1

    :goto_2
    iget v9, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {v1}, Lt8/r0;->V0()I

    move-result v1

    if-eq v1, v4, :cond_4

    move v12, v3

    goto :goto_3

    :cond_4
    move v12, v0

    :goto_3
    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, LA8/h;->t(FFFZZZ)V

    :cond_5
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    if-eqz p0, :cond_6

    invoke-interface {p0, v2, v2, v3}, Lt8/r0;->xi(FFZ)Z

    :cond_6
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA8/h;->b()V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0}, LA8/h;->e()V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->l:Lt8/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/ui/CameraSnapView;->l:Lt8/f;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->l:Lt8/f;

    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LA8/h;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->c:I

    iget p2, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget p1, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    iget p2, p0, Lcom/android/camera/ui/CameraSnapView;->c:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3f147ae1    # 0.58f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    int-to-float p2, p2

    iget p0, p0, Lcom/android/camera/ui/CameraSnapView;->c:I

    int-to-float p0, p0

    float-to-int v0, p2

    iput v0, p1, LA8/h;->t:I

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p2, v0

    div-float v2, p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p0, v0

    iget-object p2, p1, LA8/h;->e:LA8/A;

    invoke-virtual {p2, v1, v2, p0}, Lw8/d;->g(FFF)V

    iget-object p2, p1, LA8/h;->f:LA8/F;

    invoke-virtual {p2, v1, v2, p0}, Lw8/d;->g(FFF)V

    iget-object p2, p1, LA8/h;->g:LA8/H;

    invoke-virtual {p2, v1, v2, p0}, Lw8/d;->g(FFF)V

    iget-object p2, p1, LA8/h;->h:LA8/y;

    invoke-virtual {p2, v1, v2, p0}, Lw8/d;->g(FFF)V

    iget-object p2, p1, LA8/h;->i:LA8/z;

    invoke-virtual {p2, v1, v2, p0}, Lw8/d;->g(FFF)V

    iget-object p2, p1, LA8/h;->j:LA8/E;

    invoke-virtual {p2, v1, v2, p0}, LA8/E;->g(FFF)V

    iget-object p2, p1, LA8/h;->k:LA8/M;

    invoke-virtual {p2, v1, v2, p0}, Lw8/d;->g(FFF)V

    iget-object p1, p1, LA8/h;->l:LA8/N;

    invoke-virtual {p1, v1, v2, p0}, LA8/N;->g(FFF)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/camera/ui/CameraSnapView;->k(Landroid/view/MotionEvent;III)Z

    move-result p0

    return p0
.end method

.method public final p(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->o()V

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "CameraSnapView"

    const-string/jumbo v2, "resetTriggerDragging"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->S:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final performClick()Z
    .locals 2

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v0, LE1/i3;->d:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, LE1/i3;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v0
.end method

.method public final q(Ly4/b;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Ly4/b;->a:I

    const/16 v1, 0xbe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LA8/h;->i:LA8/z;

    iget-boolean p1, p1, Ly4/b;->b:Z

    iput-boolean p1, v0, Lw8/d;->b:Z

    iget-object p1, v0, LA8/z;->N:LA8/P;

    check-cast p1, LA8/D;

    iget v0, p1, LA8/D;->f:F

    iput v0, p1, LA8/D;->h:F

    const v1, 0x3e4ccccd    # 0.2f

    iput v1, p1, LA8/D;->g:F

    iput v0, p1, LA8/D;->i:F

    iget-object p1, p0, LA8/h;->R:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LA8/h;->R:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, LA8/h;->R:Landroid/animation/ValueAnimator;

    new-instance v0, LA8/l;

    invoke-direct {v0, p0}, LA8/l;-><init>(LA8/h;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, LA8/h;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/s0;

    invoke-virtual {p1, v0}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p1

    check-cast p1, LR6/s0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LR6/s0;->getRecordSpeed()F

    move-result v0

    iput v0, p0, LA8/h;->W:F

    invoke-interface {p1}, LR6/s0;->getTotalRecordingTime()J

    move-result-wide v0

    iput-wide v0, p0, LA8/h;->X:J

    invoke-interface {p1}, LR6/s0;->getStartRecordingTime()J

    move-result-wide v0

    iput-wide v0, p0, LA8/h;->V:J

    :cond_2
    iget-object p1, p0, LA8/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LA8/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final r(FF)V
    .locals 5

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->i:F

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setLongPressVideoMaxDistance "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->i:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraSnapView"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz p1, :cond_3

    iget p0, p0, Lcom/android/camera/ui/CameraSnapView;->i:F

    iput p0, p1, LA8/h;->N:F

    iget-object v1, p1, LA8/h;->l:LA8/N;

    if-eqz v1, :cond_3

    iget p1, p1, LA8/h;->t:I

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    sub-float/2addr p0, p1

    iget p1, v1, LA8/N;->Q:F

    sub-float/2addr p0, p1

    iget v3, v1, LA8/N;->Z:F

    div-float/2addr v3, v2

    sub-float/2addr p0, v3

    const/4 v2, 0x0

    cmpg-float v4, p0, v2

    if-gez v4, :cond_0

    move p0, v2

    :cond_0
    sub-float/2addr p2, p1

    sub-float/2addr p2, v3

    cmpg-float p1, p2, v2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    iget p1, v1, LA8/N;->O:F

    cmpg-float p1, p0, p1

    if-nez p1, :cond_2

    iget p1, v1, LA8/N;->N:F

    cmpg-float p1, v2, p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "setLength: skip, same target="

    const-string p2, " src="

    invoke-static {p0, v2, p1, p2}, LE1/Q2;->d(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "CameraSnapToVideoLockPaint"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iput p0, v1, LA8/N;->O:F

    iput v2, v1, LA8/N;->N:F

    iput v2, v1, LA8/N;->M:F

    invoke-virtual {v1}, LA8/N;->r()V

    :cond_3
    return-void
.end method

.method public final s(Z)V
    .locals 4

    const-string/jumbo v0, "setSnapNumVisible "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraSnapView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, v0, LA8/h;->h:LA8/y;

    iget v3, v2, LA8/y;->T:I

    iput v3, v2, LA8/y;->S:I

    const/16 v3, 0xff

    iput v3, v2, LA8/y;->U:I

    iput-object v1, v2, LA8/y;->Q:Ljava/lang/String;

    invoke-virtual {v2}, LA8/y;->h()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    :cond_1
    return-void
.end method

.method public setBlockDown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->P:Z

    return-void
.end method

.method public setCancelRespond(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    return-void
.end method

.method public setCinematicDollyZoomSnapEnable(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicDollySupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    const/16 v0, 0xff

    const/16 v1, 0x4d

    if-eqz p1, :cond_0

    iget-object v2, p0, LA8/h;->f:LA8/F;

    invoke-virtual {v2, v1}, Lw8/d;->e(I)V

    iget-object v2, p0, LA8/h;->h:LA8/y;

    invoke-virtual {v2, v1}, LA8/y;->r(I)V

    iget-object v1, p0, LA8/h;->f:LA8/F;

    invoke-virtual {v1, v0}, Lw8/d;->i(I)V

    iget-object v1, p0, LA8/h;->h:LA8/y;

    invoke-virtual {v1, v0}, LA8/y;->r(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LA8/h;->f:LA8/F;

    invoke-virtual {v2, v0}, Lw8/d;->e(I)V

    iget-object v2, p0, LA8/h;->h:LA8/y;

    invoke-virtual {v2, v0}, LA8/y;->r(I)V

    iget-object v0, p0, LA8/h;->f:LA8/F;

    invoke-virtual {v0, v1}, Lw8/d;->i(I)V

    iget-object v0, p0, LA8/h;->h:LA8/y;

    invoke-virtual {v0, v1}, LA8/y;->r(I)V

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LA8/h;->p:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lbz/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LA8/h;->p:Landroid/animation/ValueAnimator;

    new-instance v1, LA8/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA8/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LA8/h;->p:Landroid/animation/ValueAnimator;

    new-instance v1, LA8/o;

    invoke-direct {v1, p0, p1}, LA8/o;-><init>(LA8/h;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, LA8/h;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setDurationText(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz p0, :cond_0

    iget-object v0, p0, LA8/h;->i:LA8/z;

    iput-object p1, v0, LA8/z;->L:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setParameters(Lv2/K0;)V
    .locals 4

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->j:Lv2/K0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    iget v0, p1, Lv2/K0;->a:I

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->e:I

    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->e0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-static {v0}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-nez v0, :cond_1

    new-instance v0, LA8/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LA8/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->p:F

    iput v1, v0, LA8/h;->a:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W5()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0, p1}, LA8/h;->l(Lv2/K0;)V

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const/16 v3, 0xa2

    if-ne v2, v3, :cond_2

    iget v0, v0, LA8/h;->O:I

    invoke-static {v0}, Lpd/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "CameraSnapView"

    const-string/jumbo v0, "shouldSkipShutterReset "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v1, v0, LA8/h;->e:LA8/A;

    invoke-virtual {v1}, LA8/A;->d()V

    iget-object v1, v0, LA8/h;->f:LA8/F;

    invoke-virtual {v1}, LA8/F;->d()V

    iget-object v1, v0, LA8/h;->g:LA8/H;

    invoke-virtual {v1}, LA8/H;->d()V

    iget-object v1, v0, LA8/h;->h:LA8/y;

    invoke-virtual {v1}, Lw8/d;->d()V

    iget-object v1, v0, LA8/h;->i:LA8/z;

    invoke-virtual {v1}, LA8/z;->d()V

    iget-object v1, v0, LA8/h;->j:LA8/E;

    invoke-virtual {v1}, LA8/E;->h()V

    iget-object v0, v0, LA8/h;->k:LA8/M;

    invoke-virtual {v0}, Lw8/d;->d()V

    iget-boolean v0, p1, Lv2/K0;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0, p1}, LA8/h;->k(Lv2/K0;)V

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {p1}, LA8/h;->s()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0, p1}, LA8/h;->l(Lv2/K0;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_1
    const/16 p1, 0x258

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->h:I

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->h()V

    return-void
.end method

.method public setRotation(F)V
    .locals 0

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->p:F

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz p0, :cond_0

    iput p1, p0, LA8/h;->a:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setSegmentRatios(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v0, p0, LA8/h;->e:LA8/A;

    invoke-virtual {v0}, LA8/A;->p()V

    iget-object v0, p0, LA8/h;->e:LA8/A;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA8/A;->q(Z)V

    iget-object v0, p0, LA8/h;->e:LA8/A;

    const/4 v2, 0x0

    iput v2, v0, LA8/A;->O:I

    iget-object v2, v0, LA8/A;->L:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LA8/A;->L:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LA8/A;->L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_1
    :goto_0
    invoke-static {v1, p1}, LE1/k4;->a(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, Lw8/d;->a:F

    iput-boolean v1, v0, Lw8/d;->c:Z

    iget-object v0, v0, LA8/A;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setSnapClickEnable(Z)V
    .locals 3

    const-string/jumbo v0, "setClickEnable: "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraSnapView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->N:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->o()V

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {p1}, Lt8/r0;->k8()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->N:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->l:Lt8/f;

    if-nez p1, :cond_1

    new-instance p1, Lt8/f;

    invoke-direct {p1, p0}, Lt8/f;-><init>(Lcom/android/camera/ui/CameraSnapView;)V

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->l:Lt8/f;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->l:Lt8/f;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public setSnapListener(Lt8/r0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    return-void
.end method

.method public setSnapNumValue(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz p0, :cond_0

    iget-object v0, p0, LA8/h;->h:LA8/y;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LA8/y;->Q:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setSpecificProgress(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoSky"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v0, p0, LA8/h;->e:LA8/A;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw8/d;->b:Z

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Lw8/d;->a:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setSuspendShutterListener(Lcom/android/camera/ui/CameraSnapView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    return-void
.end method

.method public final t(ZZ)V
    .locals 3

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const/16 v1, 0xbb

    if-eq v0, v1, :cond_0

    const/16 v1, 0xbf

    if-eq v0, v1, :cond_0

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd0

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz p1, :cond_1

    iget-object v1, v0, LA8/h;->f:LA8/F;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Lw8/d;->e(I)V

    iget-object v1, v0, LA8/h;->h:LA8/y;

    invoke-virtual {v1, v2}, LA8/y;->q(I)V

    if-eqz p2, :cond_2

    iget-object p2, v0, LA8/h;->h:LA8/y;

    invoke-virtual {p2, v2}, LA8/y;->r(I)V

    iget-object p2, v0, LA8/h;->f:LA8/F;

    invoke-virtual {p2, v2}, Lw8/d;->i(I)V

    goto :goto_0

    :cond_1
    iget-object p2, v0, LA8/h;->f:LA8/F;

    const/16 v1, 0x4d

    invoke-virtual {p2, v1}, Lw8/d;->e(I)V

    iget-object p2, v0, LA8/h;->f:LA8/F;

    invoke-virtual {p2, v1}, Lw8/d;->i(I)V

    iget-object p2, v0, LA8/h;->h:LA8/y;

    invoke-virtual {p2, v1}, LA8/y;->q(I)V

    iget-object p2, v0, LA8/h;->h:LA8/y;

    invoke-virtual {p2, v1}, LA8/y;->r(I)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    return-void
.end method

.method public final u()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v0, p0, LA8/h;->f:LA8/F;

    iget v1, v0, Lw8/d;->m:F

    iget v2, v0, Lw8/d;->n:I

    iget v3, v0, Lw8/d;->o:I

    iget v0, v0, Lw8/d;->p:F

    iget-object p0, p0, LA8/h;->i:LA8/z;

    invoke-virtual {p0, v2, v1, v0, v3}, Lw8/d;->l(IFFI)V

    invoke-virtual {p0}, Lw8/d;->h()V

    new-instance v0, LA8/D;

    invoke-direct {v0, p0}, LA8/P;-><init>(Lw8/d;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LA8/D;->b:F

    const/high16 v1, 0x3f400000    # 0.75f

    iput v1, v0, LA8/D;->c:F

    const v1, 0x3df5c28f    # 0.12f

    iput v1, v0, LA8/D;->f:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LA8/D;->j:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, Lw8/d;->n:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, LA8/D;->d:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, LA8/D;->e:Landroid/graphics/RectF;

    const v1, 0x3eba5e35    # 0.364f

    invoke-static {v1}, LK2/f;->b(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, LA8/D;->k:F

    iput-object v0, p0, LA8/z;->N:LA8/P;

    const/4 v0, 0x0

    iput v0, p0, Lw8/d;->e:I

    return-void
.end method

.method public final v(Z)V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v0, p0, LA8/h;->f:LA8/F;

    const/4 v1, 0x0

    iput v1, v0, Lw8/d;->e:I

    const/16 v2, 0xff

    if-eqz p1, :cond_1

    iget-object p1, p0, LA8/h;->q:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LA8/h;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    filled-new-array {v1, v2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LA8/h;->q:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lbz/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, LA8/h;->q:Landroid/animation/ValueAnimator;

    new-instance v0, LA8/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA8/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, LA8/h;->q:Landroid/animation/ValueAnimator;

    new-instance v0, LA8/p;

    invoke-direct {v0, p0}, LA8/p;-><init>(LA8/h;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, LA8/h;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Lw8/d;->e(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final w(Ly4/b;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LA8/h;->C(Ly4/b;)V

    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v0, p0, LA8/h;->i:LA8/z;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Lw8/d;->e(I)V

    invoke-virtual {v0, v1}, Lw8/d;->i(I)V

    const/4 v1, 0x0

    iput v1, v0, Lw8/d;->e:I

    iget-object v1, p0, LA8/h;->f:LA8/F;

    const/4 v2, 0x1

    iput-boolean v2, v1, LA8/F;->Q:Z

    iget-object v1, p0, LA8/h;->o:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, LA8/z;->q(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
