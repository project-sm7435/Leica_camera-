.class public final LY2/b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/a;

.field public final synthetic b:LY2/d$a;

.field public final synthetic c:La6/h;

.field public final synthetic d:La6/h;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:LY2/d;


# direct methods
.method public constructor <init>(LY2/d;Lcom/android/camera/a;LY2/d$a;La6/h;La6/h;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LY2/b;->g:LY2/d;

    iput-object p2, p0, LY2/b;->a:Lcom/android/camera/a;

    iput-object p3, p0, LY2/b;->b:LY2/d$a;

    iput-object p4, p0, LY2/b;->c:La6/h;

    iput-object p5, p0, LY2/b;->d:La6/h;

    iput-object p6, p0, LY2/b;->e:Landroid/graphics/Rect;

    iput-object p7, p0, LY2/b;->f:Landroid/graphics/Rect;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CamLayoutAnimationMgr"

    const-string v0, "preview animator cancel."

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY2/b;->g:LY2/d;

    iget-boolean p1, v0, LY2/d;->a:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY2/b;->b:LY2/d$a;

    iget-object v4, p0, LY2/b;->d:La6/h;

    iget-object v5, p0, LY2/b;->e:Landroid/graphics/Rect;

    iget-object v1, p0, LY2/b;->a:Lcom/android/camera/a;

    iget-object v3, p0, LY2/b;->c:La6/h;

    invoke-virtual/range {v0 .. v5}, LY2/d;->b(Lcom/android/camera/a;LY2/d$a;La6/h;La6/h;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, LY2/b;->g:LY2/d;

    iget-boolean v0, p1, LY2/d;->a:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "progress"

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v0

    if-gez v1, :cond_4

    sub-float v1, p2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LY2/b;->f:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v2

    iget-object v4, p0, LY2/b;->e:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, p2

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v3

    iget v6, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v3

    int-to-float v3, v6

    mul-float/2addr v3, p2

    add-float/2addr v3, v5

    float-to-int v3, v3

    iget v5, v1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v5

    iget v7, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v5

    int-to-float v5, v7

    mul-float/2addr v5, p2

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v1

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, p2

    add-float/2addr v1, v6

    float-to-int v1, v1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2, v3, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p1, LY2/d;->h:Lcom/android/camera/a;

    invoke-virtual {p1, v4}, Lcom/android/camera/a;->Os(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    sget-object v0, La6/p;->b:La6/p;

    iget-object v1, p0, LY2/b;->c:La6/h;

    if-eqz p1, :cond_2

    invoke-interface {p1, v1, v4, p2, v0}, LY2/d$b;->cg(La6/h;Landroid/graphics/Rect;FLa6/p;)V

    :cond_2
    iget-object p1, p0, LY2/b;->d:La6/h;

    invoke-static {v1, p1}, LY2/d;->a(La6/h;La6/h;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, La6/i;->b:La6/i;

    check-cast p1, La6/a;

    iget-object p0, p0, LY2/b;->a:Lcom/android/camera/a;

    invoke-virtual {p1, p0, v0, p2, v1}, La6/a;->e(Lcom/android/camera/a;La6/i;FLa6/h;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    iget-object v4, p0, LY2/b;->b:LY2/d$a;

    iget-object v6, p0, LY2/b;->d:La6/h;

    iget-object v7, p0, LY2/b;->e:Landroid/graphics/Rect;

    iget-object v2, p0, LY2/b;->g:LY2/d;

    iget-object v3, p0, LY2/b;->a:Lcom/android/camera/a;

    iget-object v5, p0, LY2/b;->c:La6/h;

    invoke-virtual/range {v2 .. v7}, LY2/d;->b(Lcom/android/camera/a;LY2/d$a;La6/h;La6/h;Landroid/graphics/Rect;)V

    return-void
.end method
