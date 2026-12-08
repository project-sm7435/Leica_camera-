.class public final LCl/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

.field public b:LBl/h;

.field public final c:LCl/b;

.field public final d:LDl/a;

.field public e:LCl/k;

.field public f:Z

.field public g:Z

.field public h:F

.field public i:F

.field public j:Z

.field public k:LBl/a;

.field public l:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCl/h;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    new-instance p1, LCl/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LCl/b;->c:Ljava/util/List;

    iput-object p1, p0, LCl/h;->c:LCl/b;

    new-instance p1, LDl/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCl/h;->d:LDl/a;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LCl/h;->h:F

    new-instance p1, LCl/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCl/h;->k:LBl/a;

    return-void
.end method


# virtual methods
.method public final a()LCl/k;
    .locals 1

    iget-object p0, p0, LCl/h;->e:LCl/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Controller not set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()I
    .locals 1

    iget-boolean v0, p0, LCl/h;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LCl/h;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget-object p0, p0, LCl/h;->c:LCl/b;

    iget p0, p0, LCl/b;->f:I

    return p0
.end method

.method public final c()LBl/h;
    .locals 0

    iget-object p0, p0, LCl/h;->b:LBl/h;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "renderState"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, LCl/h;->a()LCl/k;

    move-result-object v1

    iget-object v1, v1, LCl/k;->i:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v1, v0, LCl/h;->f:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LCl/h;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "cancelOpticalZoomAnimation: currentIndex: "

    const-string v5, ", targetIndex: "

    invoke-static {v1, v3, v4, v5}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "OpticalZoomManager"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LCl/h;->j:Z

    iget-boolean v4, v0, LCl/h;->j:Z

    if-eqz v4, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    iput v6, v0, LCl/h;->h:F

    iget-object v6, v0, LCl/h;->d:LDl/a;

    invoke-virtual {v6, v4}, LDl/a;->a(Z)V

    const/4 v4, 0x0

    iput-boolean v4, v0, LCl/h;->f:Z

    iget-boolean v4, v0, LCl/h;->j:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, LCl/h;->g:Z

    invoke-virtual {v0}, LCl/h;->a()LCl/k;

    invoke-virtual {v0}, LCl/h;->a()LCl/k;

    move-result-object v4

    invoke-virtual {v4}, LCl/k;->b()V

    invoke-virtual {v0}, LCl/h;->c()LBl/h;

    move-result-object v4

    iget v4, v4, LBl/h;->b:F

    iget-object v6, v0, LCl/h;->c:LCl/b;

    iget-object v7, v6, LCl/b;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v1

    :goto_2
    const/4 v8, -0x1

    if-ge v8, v7, :cond_4

    iget-object v8, v6, LCl/b;->c:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v4, v8

    if-ltz v8, :cond_3

    invoke-virtual {v6}, LCl/b;->b()I

    move-result v4

    add-int/2addr v4, v7

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LCl/b;->b()I

    move-result v4

    :goto_3
    invoke-virtual {v0}, LCl/h;->c()LBl/h;

    move-result-object v7

    iget v7, v7, LBl/h;->c:I

    invoke-virtual {v6, v7}, LCl/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, LCl/b;->b()I

    move-result v7

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LCl/h;->c()LBl/h;

    move-result-object v7

    iget v7, v7, LBl/h;->c:I

    :goto_4
    iget-object v8, v0, LCl/h;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-virtual {v6}, LCl/b;->b()I

    move-result v9

    iget-object v10, v6, LCl/b;->b:[I

    if-eqz v10, :cond_6

    aget v10, v10, v1

    goto :goto_5

    :cond_6
    move v10, v3

    :goto_5
    filled-new-array {v9, v10, v4, v7}, [I

    move-result-object v9

    move v10, v3

    :goto_6
    const/4 v11, 0x4

    if-ge v10, v11, :cond_7

    aget v11, v9, v10

    invoke-virtual {v0}, LCl/h;->a()LCl/k;

    move-result-object v12

    new-instance v13, LBl/j$e;

    invoke-direct {v13, v11, v3}, LBl/j$e;-><init>(IZ)V

    invoke-virtual {v12, v13}, LCl/k;->c(LBl/j;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, LCl/h;->a()LCl/k;

    move-result-object v9

    iget-object v9, v9, LCl/k;->b:LAm/f;

    iget-object v9, v9, LAm/f;->a:Ljava/lang/Object;

    check-cast v9, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object v9, v9, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LBl/g;

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v9, LBl/g;->e:F

    iput v3, v9, LBl/g;->f:I

    invoke-virtual {v0}, LCl/h;->a()LCl/k;

    move-result-object v9

    new-instance v10, LBl/j$c;

    invoke-direct {v10, v7, v3}, LBl/j$c;-><init>(IZ)V

    invoke-virtual {v9, v10}, LCl/k;->c(LBl/j;)V

    invoke-virtual {v0}, LCl/h;->a()LCl/k;

    move-result-object v9

    sget-object v10, LBl/j$b;->a:LBl/j$b;

    invoke-virtual {v9, v10}, LCl/k;->c(LBl/j;)V

    invoke-virtual {v0}, LCl/h;->c()LBl/h;

    move-result-object v9

    iget v9, v9, LBl/h;->b:F

    const-string v10, "shrink: currentIndex="

    const-string v11, ", targetIndex="

    const-string v12, ", zoomRatio="

    invoke-static {v4, v7, v10, v11, v12}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", animate=false"

    invoke-static {v10, v9, v11}, LL/a;->e(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v9, v5, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomTextImageView;

    if-eqz v9, :cond_8

    check-cast v5, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomTextImageView;

    goto :goto_7

    :cond_8
    move-object v5, v2

    :goto_7
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomTextImageView;

    if-eqz v9, :cond_9

    move-object v2, v8

    check-cast v2, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomTextImageView;

    :cond_9
    invoke-virtual {v6, v4}, LCl/b;->d(I)Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v5, :cond_b

    if-eqz v4, :cond_a

    const/16 v4, 0xc

    goto :goto_8

    :cond_a
    move v4, v6

    :goto_8
    iget-object v8, v0, LCl/h;->k:LBl/a;

    invoke-virtual {v5}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomTextImageView;->getZoomRatio()F

    move-result v9

    invoke-interface {v8, v9, v4, v3}, LBl/a;->a(FIZ)Lzl/a;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomTextImageView;->b(Lzl/a;)V

    :cond_b
    if-eqz v2, :cond_e

    iget-object v3, v0, LCl/h;->k:LBl/a;

    invoke-virtual {v0}, LCl/h;->c()LBl/h;

    move-result-object v4

    iget v4, v4, LBl/h;->b:F

    invoke-interface {v3, v4, v6, v1}, LBl/a;->a(FIZ)Lzl/a;

    move-result-object v1

    invoke-virtual {v0}, LCl/h;->c()LBl/h;

    move-result-object v3

    iget v3, v3, LBl/h;->b:F

    invoke-static {v3}, LLr/T;->f(F)F

    move-result v3

    const/16 v4, 0xa

    int-to-float v4, v4

    mul-float v5, v3, v4

    rem-float/2addr v5, v4

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    if-nez v4, :cond_c

    goto :goto_9

    :cond_c
    const/high16 v4, 0x42c80000    # 100.0f

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_d

    :goto_9
    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    move-object v10, v3

    goto :goto_b

    :cond_d
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :goto_b
    iget-object v12, v1, Lzl/a;->d:Ljava/lang/String;

    const-string v3, "suffix"

    invoke-static {v12, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lzl/a;

    iget v3, v1, Lzl/a;->p:I

    iget-boolean v4, v1, Lzl/a;->q:Z

    iget v9, v1, Lzl/a;->a:I

    iget-object v11, v1, Lzl/a;->c:Ljava/lang/CharSequence;

    iget-boolean v13, v1, Lzl/a;->e:Z

    iget-boolean v14, v1, Lzl/a;->f:Z

    iget v15, v1, Lzl/a;->g:F

    iget-boolean v5, v1, Lzl/a;->h:Z

    iget-boolean v6, v1, Lzl/a;->i:Z

    iget-boolean v0, v1, Lzl/a;->j:Z

    move/from16 v18, v0

    iget-boolean v0, v1, Lzl/a;->k:Z

    move/from16 v19, v0

    iget v0, v1, Lzl/a;->l:I

    move/from16 v20, v0

    iget v0, v1, Lzl/a;->m:I

    move/from16 v21, v0

    iget v0, v1, Lzl/a;->n:I

    iget v1, v1, Lzl/a;->o:I

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v8 .. v25}, Lzl/a;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZZFZZZZIIIIIZ)V

    invoke-virtual {v2, v8}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomTextImageView;->b(Lzl/a;)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, LCl/h;->c()LBl/h;

    move-result-object v0

    iput v7, v0, LBl/h;->c:I

    return-void
.end method
