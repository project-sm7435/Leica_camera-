.class public final synthetic LE1/d1;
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

    iput p2, p0, LE1/d1;->a:I

    iput-object p1, p0, LE1/d1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, v0, LE1/d1;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v1, LR6/j0;

    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, Lv6/l;

    iget v0, v0, Lv6/l;->g:I

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->needReset(I)Z

    move-result v0

    invoke-interface {v1, v0}, LR6/j0;->f(Z)V

    return-void

    :pswitch_0
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, LK4/z;

    invoke-virtual {v0, v1}, LK4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, LQ4/a0;

    invoke-virtual {v0, v1}, LQ4/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, LR6/o1;

    invoke-interface {v1}, LR6/o1;->P1()V

    const/4 v1, 0x2

    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, LR6/m1;

    invoke-interface {v0, v1}, LR6/m1;->Ug(I)V

    return-void

    :pswitch_3
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, LK4/z;

    invoke-virtual {v0, v1}, LK4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, LK4/z;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ps(LK4/z;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v1, LR6/m1;

    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, Lm6/B;

    iget-boolean v0, v0, Lm6/B;->n:Z

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, LR6/m1;->Xe(I)V

    :cond_0
    return-void

    :pswitch_6
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, Lk9/j;

    check-cast v1, Lcom/android/camera/module/Z;

    invoke-interface {v1}, Lcom/android/camera/module/Z;->N8()I

    move-result v1

    rsub-int v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    iget-object v4, v0, Lk9/j;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v5, v0, Lk9/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const-string v6, "ZoomMap"

    if-nez v5, :cond_e

    iget-object v5, v0, Lk9/j;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v0, Lk9/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v5, -0x1

    if-eqz v4, :cond_2

    iget v7, v0, Lk9/j;->i:I

    goto :goto_0

    :cond_2
    move v7, v5

    :goto_0
    iget-object v8, v0, Lk9/j;->b:Lka/f;

    if-eqz v8, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v8, Lk9/d;

    invoke-direct {v8}, Lka/a;-><init>()V

    new-instance v9, Lp3/i;

    invoke-direct {v9, v8}, Lp3/i;-><init>(Lka/g;)V

    iput-object v9, v8, Lka/a;->a:Lp3/i;

    new-instance v9, Lp3/i;

    invoke-direct {v9, v8}, Lp3/i;-><init>(Lka/g;)V

    iput-object v9, v8, Lka/a;->b:Lp3/i;

    new-instance v10, Lp3/k;

    invoke-direct {v10, v8}, Lp3/j;-><init>(Lka/g;)V

    invoke-virtual {v9, v10}, Lp3/i;->m(Lp3/h;)V

    iget-object v9, v8, Lka/a;->b:Lp3/i;

    new-instance v10, Lp3/a;

    invoke-direct {v10, v8}, Lp3/j;-><init>(Lka/g;)V

    invoke-virtual {v9, v10}, Lp3/i;->m(Lp3/h;)V

    invoke-virtual {v8}, Lka/a;->k()V

    iput-object v8, v0, Lk9/j;->t:Lk9/d;

    iget-object v9, v0, Lk9/j;->g:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v10, v0, Lk9/j;->g:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lka/a;->m(II)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "initZoomMapSurfaceTextureIfNeeded "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lk9/j;->f:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lk9/j;->f:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LNu/i;->b()I

    move-result v8

    new-instance v9, Lka/f;

    invoke-direct {v9, v8}, Lka/f;-><init>(I)V

    iput-object v9, v0, Lk9/j;->b:Lka/f;

    iget-object v8, v0, Lk9/j;->f:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v10, v0, Lk9/j;->f:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iput v8, v9, Lka/b;->c:I

    iput v10, v9, Lka/b;->d:I

    iget-object v8, v0, Lk9/j;->a:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v8, v0, Lk9/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v9, v0, Lk9/j;->b:Lka/f;

    invoke-virtual {v9}, Lka/f;->c()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    new-instance v8, Lka/k;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    sget v10, LUl/b;->bg_zoom_map_pip:I

    invoke-direct {v8, v9, v10, v7}, Lka/k;-><init>(Landroid/content/Context;II)V

    iput-object v8, v0, Lk9/j;->c:Lka/k;

    new-instance v8, Lka/k;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    iget v10, v0, Lk9/j;->h:I

    invoke-direct {v8, v9, v10, v7}, Lka/k;-><init>(Landroid/content/Context;II)V

    iput-object v8, v0, Lk9/j;->d:Lka/k;

    :goto_1
    iget-object v8, v0, Lk9/j;->n:Lk9/k;

    if-nez v8, :cond_4

    new-instance v9, Lk9/k;

    iget-object v10, v0, Lk9/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v11, v0, Lk9/j;->b:Lka/f;

    iget-object v12, v0, Lk9/j;->c:Lka/k;

    iget-object v13, v0, Lk9/j;->d:Lka/k;

    iget-object v14, v0, Lk9/j;->g:Landroid/util/Size;

    iget v15, v0, Lk9/j;->p:F

    invoke-direct/range {v9 .. v15}, Lk9/k;-><init>(Landroid/graphics/SurfaceTexture;Lka/f;Lka/k;Lka/k;Landroid/util/Size;F)V

    iput-object v9, v0, Lk9/j;->n:Lk9/k;

    :cond_4
    iget-object v8, v0, Lk9/j;->a:Landroid/graphics/SurfaceTexture;

    if-nez v8, :cond_5

    const-string v0, "drawZoomMap ignore, surfaceTexture is released"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-object v6, v0, Lk9/j;->c:Lka/k;

    iget v6, v6, Lka/k;->o:I

    if-ne v6, v5, :cond_6

    move v5, v2

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    if-ne v4, v5, :cond_7

    move v4, v2

    goto :goto_3

    :cond_7
    move v4, v3

    :goto_3
    iget-object v5, v0, Lk9/j;->s:Ll9/g;

    invoke-static {v5}, Ll9/h;->B4(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v4, :cond_8

    iget-object v5, v0, Lk9/j;->c:Lka/k;

    iput v7, v5, Lka/k;->o:I

    iput-boolean v3, v5, Lka/n;->g:Z

    iget-object v6, v0, Lk9/j;->n:Lk9/k;

    iput-object v5, v6, Lk9/k;->f:Lka/k;

    new-instance v8, Lj3/c;

    iget-object v9, v6, Lk9/k;->j:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v10, v9}, LAp/c;->f(II)Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v8, v5, v9}, Lj3/c;-><init>(Lka/b;Landroid/graphics/Rect;)V

    iput-object v8, v6, Lk9/k;->g:Lj3/c;

    :cond_8
    iget-object v5, v0, Lk9/j;->n:Lk9/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk9/k;->l:Lka/h;

    iput v7, v5, Lka/h;->b:I

    :cond_9
    iget-object v5, v0, Lk9/j;->n:Lk9/k;

    iget-object v6, v0, Lk9/j;->t:Lk9/d;

    iget-object v8, v5, Lk9/k;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v8, v5, Lk9/k;->c:Landroid/graphics/SurfaceTexture;

    iget-object v9, v5, Lk9/k;->a:[F

    invoke-virtual {v8, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget v8, v5, Lk9/k;->k:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v10, v8, v9

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v10, :cond_a

    iget-object v10, v5, Lk9/k;->a:[F

    sub-float v13, v9, v8

    div-float/2addr v13, v12

    invoke-static {v10, v3, v11, v13, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v10, v3, v9, v8, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_a
    new-instance v8, Lj3/e;

    iget-object v10, v5, Lk9/k;->d:Lka/f;

    iget-object v13, v5, Lk9/k;->a:[F

    new-instance v14, Landroid/graphics/Rect;

    iget-object v15, v5, Lk9/k;->j:Landroid/util/Size;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v15

    move/from16 p0, v12

    iget-object v12, v5, Lk9/k;->j:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-direct {v14, v3, v3, v15, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v8, v10, v13, v14}, Lj3/e;-><init>(Lka/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {v6, v8}, Lka/a;->h(Lj3/b;)V

    iget-object v8, v5, Lk9/k;->e:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-lez v8, :cond_b

    iget-object v8, v5, Lk9/k;->e:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-lez v8, :cond_b

    iget-object v8, v5, Lk9/k;->j:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v10, v5, Lk9/k;->e:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    sub-int/2addr v8, v10

    iget-object v10, v5, Lk9/k;->j:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v12, v5, Lk9/k;->e:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    sub-int/2addr v10, v12

    int-to-float v8, v8

    div-float v8, v8, p0

    const/high16 v12, 0x40400000    # 3.0f

    sub-float/2addr v8, v12

    int-to-float v10, v10

    div-float v10, v10, p0

    sub-float/2addr v10, v12

    iget-object v12, v5, Lk9/k;->e:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x40c00000    # 6.0f

    add-float/2addr v12, v13

    iget-object v14, v5, Lk9/k;->e:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v14, v13

    iget-object v13, v5, Lk9/k;->b:Lj3/l;

    sget-object v15, Lk9/k;->l:Lka/h;

    iput v8, v13, Lj3/l;->b:F

    iput v10, v13, Lj3/l;->c:F

    iput v12, v13, Lj3/l;->d:F

    iput v14, v13, Lj3/l;->e:F

    iput-object v15, v13, Lj3/l;->f:Lka/h;

    iput v2, v13, Lj3/b;->a:I

    invoke-virtual {v6, v13}, Lka/a;->h(Lj3/b;)V

    :cond_b
    iget-object v2, v5, Lk9/k;->g:Lj3/c;

    invoke-virtual {v6, v2}, Lka/a;->h(Lj3/b;)V

    iget-object v2, v0, Lk9/j;->s:Ll9/g;

    invoke-static {v2}, Ll9/h;->B4(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v4, :cond_c

    iget-object v2, v0, Lk9/j;->d:Lka/k;

    iput v7, v2, Lka/k;->o:I

    iput-boolean v3, v2, Lka/n;->g:Z

    iget-object v4, v0, Lk9/j;->n:Lk9/k;

    iput-object v2, v4, Lk9/k;->h:Lka/k;

    new-instance v5, Lj3/c;

    iget-object v6, v4, Lk9/k;->j:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v7, v4, Lk9/k;->h:Lka/k;

    invoke-virtual {v7}, Lka/n;->e()I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, v4, Lk9/k;->h:Lka/k;

    invoke-virtual {v7}, Lka/n;->e()I

    move-result v7

    iget-object v8, v4, Lk9/k;->h:Lka/k;

    invoke-virtual {v8}, Lka/n;->b()I

    move-result v8

    invoke-static {v6, v3, v7, v8}, LAp/c;->g(IIII)Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v5, v2, v3}, Lj3/c;-><init>(Lka/b;Landroid/graphics/Rect;)V

    iput-object v5, v4, Lk9/k;->i:Lj3/c;

    :cond_c
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->d()V

    iget-object v2, v0, Lk9/j;->n:Lk9/k;

    iget-object v0, v0, Lk9/j;->t:Lk9/d;

    rem-int/lit16 v1, v1, 0xb4

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lka/a;->c:Li3/c;

    invoke-virtual {v3}, Li3/c;->d()V

    iget-object v3, v0, Lka/a;->c:Li3/c;

    iget-object v4, v2, Lk9/k;->h:Lka/k;

    invoke-virtual {v4}, Lka/n;->e()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v2, Lk9/k;->h:Lka/k;

    invoke-virtual {v5}, Lka/n;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Li3/c;->h(FF)V

    iget-object v3, v0, Lka/a;->c:Li3/c;

    int-to-float v1, v1

    invoke-virtual {v3, v1, v11, v11, v9}, Li3/c;->e(FFFF)V

    iget-object v1, v0, Lka/a;->c:Li3/c;

    iget-object v3, v2, Lk9/k;->j:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget-object v5, v2, Lk9/k;->h:Lka/k;

    invoke-virtual {v5}, Lka/n;->e()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v5, v3

    int-to-float v3, v5

    invoke-virtual {v1, v4, v3}, Li3/c;->h(FF)V

    iget-object v1, v2, Lk9/k;->i:Lj3/c;

    invoke-virtual {v0, v1}, Lka/a;->h(Lj3/b;)V

    iget-object v0, v0, Lka/a;->c:Li3/c;

    invoke-virtual {v0}, Li3/c;->c()V

    goto :goto_5

    :cond_d
    iget-object v1, v2, Lk9/k;->i:Lj3/c;

    invoke-virtual {v0, v1}, Lka/a;->h(Lj3/b;)V

    goto :goto_5

    :cond_e
    :goto_4
    const-string v0, "drawZoomMap ignore, exiting"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_5
    return-void

    :pswitch_7
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast v1, LR6/D;

    invoke-static {v0, v1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Nh(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LR6/D;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/FunModule;

    check-cast v1, Landroidx/fragment/app/n;

    invoke-static {v0, v1}, Lcom/android/camera/module/FunModule;->Fj(Lcom/android/camera/module/FunModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, LK4/z;

    invoke-virtual {v0, v1}, LK4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, LX1/o;

    invoke-virtual {v0, v1}, LX1/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, LK4/z;

    invoke-virtual {v0, v1}, LK4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, LX1/o;

    invoke-virtual {v0, v1}, LX1/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, LX9/U2;

    invoke-virtual {v0, v1}, LX9/U2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v1, LHm/o;

    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, LUr/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "doStopPutEos "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, v0, LUr/b;->a:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LHm/o;->d()V

    return-void

    :pswitch_f
    iget-object v0, v0, LE1/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    check-cast v1, Lcom/android/camera/module/Y;

    sget-object v1, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0, v2}, Lcom/android/camera/module/Y;->notifyFirstFrameArrived(I)V

    return-void

    nop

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
