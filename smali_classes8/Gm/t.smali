.class public final LGm/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGm/f;
.implements Lcom/xiaomi/camera/effect/EffectController$a;
.implements LR6/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGm/t$b;
    }
.end annotation


# static fields
.field public static final j0:I

.field public static final k0:I


# instance fields
.field public H:Landroid/os/Handler;

.field public L:Landroid/media/ImageReader;

.field public M:Landroid/os/HandlerThread;

.field public N:Landroid/os/Handler;

.field public O:Landroid/media/ImageReader;

.field public P:Landroid/media/ImageWriter;

.field public Q:LIm/j;

.field public final R:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "LHm/m;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lj3/e;

.field public T:Z

.field public U:LGm/w;

.field public V:Landroid/os/HandlerThread;

.field public W:Landroid/os/Handler;

.field public X:Z

.field public Y:LGm/u;

.field public volatile Z:Z

.field public final a:Ljava/lang/Object;

.field public a0:Ljava/lang/String;

.field public final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LGm/t$b;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Ljava/util/ArrayList;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Y;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Object;

.field public final d0:Ljava/util/concurrent/ExecutorService;

.field public e:LGm/d;

.field public final e0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "LGm/e;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f0:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public g:LGm/e;

.field public g0:Ljava/util/concurrent/ExecutorService;

.field public h:LGm/e;

.field public h0:LGm/y$a;

.field public volatile i:I

.field public i0:Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;

.field public volatile j:Z

.field public volatile k:Z

.field public l:[F

.field public m:[F

.field public n:Landroid/view/Surface;

.field public o:LJu/b;

.field public final p:Landroid/graphics/Rect;

.field public final q:LNu/h;

.field public r:LRu/a;

.field public final s:Ljava/lang/Object;

.field public t:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LPe/c;->m:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x3c

    goto :goto_0

    :cond_0
    const/16 v1, 0x2d

    :goto_0
    sput v1, LGm/t;->j0:I

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    sput v0, LGm/t;->k0:I

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/module/Camera2Module;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LGm/t;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LGm/t;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LGm/t;->e:LGm/d;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v2, 0x78

    invoke-direct {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v1, p0, LGm/t;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    sget v1, Li3/b;->Q:I

    iput v1, p0, LGm/t;->i:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LGm/t;->k:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, LGm/t;->p:Landroid/graphics/Rect;

    new-instance v2, LNu/h;

    invoke-direct {v2}, LNu/h;-><init>()V

    iput-object v2, p0, LGm/t;->q:LNu/h;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LGm/t;->s:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/ArrayBlockingQueue;

    sget v3, LGm/t;->j0:I

    invoke-direct {v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v2, p0, LGm/t;->R:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v2, Lj3/e;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v2, v0, v0, v3}, Lj3/e;-><init>(Lka/f;[FLandroid/graphics/Rect;)V

    iput-object v2, p0, LGm/t;->S:Lj3/e;

    iput-boolean v1, p0, LGm/t;->T:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LGm/t;->X:Z

    iput-boolean v1, p0, LGm/t;->Z:Z

    const-string v2, ""

    iput-object v2, p0, LGm/t;->a0:Ljava/lang/String;

    iput-object v0, p0, LGm/t;->b0:Ljava/util/ArrayList;

    iput-object v0, p0, LGm/t;->c0:Ljava/util/ArrayList;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LGm/t;->d0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LGm/t;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LGm/t;->registerProtocol()V

    invoke-static {}, Ll9/h;->x1()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x3c

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, LGm/t;->b:Ljava/util/ArrayDeque;

    :cond_0
    return-void
.end method

.method public static S3(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    int-to-float p2, p2

    mul-float/2addr p2, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-virtual {v5, p1, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/high16 p1, -0x3d4c0000    # -90.0f

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0
.end method

.method public static T0([BZ)Landroid/graphics/ColorSpace;
    .locals 3

    const-string v0, "createWaterBitmapColorSpace isBT2020HLG = "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveShotManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {}, LGm/h;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0
.end method

.method public static e3([F)Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    aget v1, p0, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    const/4 v1, 0x1

    aget v3, p0, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    const/4 v3, 0x2

    aget p0, p0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public static y4(Landroid/util/Size;LHg/a;IZ)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    invoke-static {v2}, LU8/d;->b(Z)LGg/N;

    move-result-object v3

    invoke-virtual {v3}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v3

    const-string v4, "LiveShotManager"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const-string v0, "processTypePreviewDynamicWatermark currentItem is null"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_0
    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->e0()Z

    move-result v3

    move-object/from16 v6, p1

    iget-object v6, v6, LHg/a;->c:Ljava/lang/Object;

    if-nez v3, :cond_1

    const-string v0, "processTypePreviewDynamicWatermark dynamicImg is null"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LA8/O;->q(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LDi/a;

    instance-of v9, v8, LDi/d;

    const-string v10, "repeat"

    const/16 v11, 0xb4

    const-string v12, "foreground"

    const-string v13, "background"

    if-eqz v9, :cond_8

    if-eqz p3, :cond_8

    move-object v9, v8

    check-cast v9, LDi/d;

    iget-object v15, v9, LDi/d;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_2

    invoke-static {v15}, LNu/g;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v15

    goto :goto_1

    :cond_2
    move-object v15, v5

    :goto_1
    if-eqz v15, :cond_8

    new-instance v5, LMu/b;

    invoke-direct {v5}, LMu/b;-><init>()V

    iput-object v15, v5, LMu/b;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    const-string v14, "mirrorX"

    iget-object v2, v9, LDi/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const-string v14, "mirrorY"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput v2, v5, LMu/b;->h:I

    iget-object v2, v8, LDi/a;->a:Landroid/graphics/Rect;

    if-eqz v1, :cond_5

    if-ne v1, v11, :cond_6

    :cond_5
    move-object/from16 v17, v6

    move/from16 v18, v7

    goto :goto_3

    :cond_6
    new-instance v14, Landroid/graphics/RectF;

    iget v11, v2, Landroid/graphics/Rect;->left:I

    move-object/from16 v17, v6

    int-to-float v6, v11

    move/from16 v18, v7

    iget v7, v2, Landroid/graphics/Rect;->top:I

    move/from16 v19, v11

    int-to-float v11, v7

    move/from16 v20, v7

    iget v7, v2, Landroid/graphics/Rect;->right:I

    add-int v7, v19, v7

    int-to-float v7, v7

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int v2, v20, v2

    int-to-float v2, v2

    invoke-direct {v14, v6, v11, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v14, v0}, LGm/t;->z3(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v5, LMu/b;->c:Landroid/graphics/RectF;

    goto :goto_4

    :goto_3
    new-instance v6, Landroid/graphics/RectF;

    iget v7, v2, Landroid/graphics/Rect;->top:I

    int-to-float v11, v7

    iget v14, v2, Landroid/graphics/Rect;->left:I

    move/from16 v19, v7

    int-to-float v7, v14

    move/from16 v20, v14

    iget v14, v2, Landroid/graphics/Rect;->bottom:I

    add-int v14, v19, v14

    int-to-float v14, v14

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int v2, v20, v2

    int-to-float v2, v2

    invoke-direct {v6, v11, v7, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6, v0}, LGm/t;->z3(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v5, LMu/b;->c:Landroid/graphics/RectF;

    :goto_4
    if-nez v18, :cond_7

    iput-object v13, v5, LMu/b;->d:Ljava/lang/String;

    goto :goto_5

    :cond_7
    iput-object v12, v5, LMu/b;->d:Ljava/lang/String;

    :goto_5
    iget-object v2, v9, LDi/d;->e:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v5, LMu/b;->i:Z

    const/4 v2, 0x0

    iput v2, v5, LMu/b;->a:I

    iget-object v6, v9, LDi/d;->c:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v9

    mul-int/2addr v9, v7

    iput v9, v5, LMu/b;->b:I

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v9

    div-int/2addr v7, v9

    iput v7, v5, LMu/b;->f:I

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    div-int/2addr v7, v6

    iput v7, v5, LMu/b;->g:I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object/from16 v17, v6

    move/from16 v18, v7

    :goto_6
    instance-of v5, v8, LDi/b;

    if-eqz v5, :cond_a

    if-nez p3, :cond_a

    new-instance v5, LMu/b;

    invoke-direct {v5}, LMu/b;-><init>()V

    move-object v6, v8

    check-cast v6, LDi/b;

    iget-object v6, v6, LDi/b;->b:Landroid/graphics/Bitmap;

    iput-object v6, v5, LMu/b;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    if-nez v18, :cond_9

    iput-object v13, v5, LMu/b;->d:Ljava/lang/String;

    goto :goto_7

    :cond_9
    iput-object v12, v5, LMu/b;->d:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    instance-of v5, v8, LDi/e;

    if-eqz v5, :cond_f

    if-eqz p3, :cond_f

    move-object v5, v8

    check-cast v5, LDi/e;

    iget-object v6, v5, LDi/e;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v6}, LNu/g;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_f

    new-instance v7, LMu/b;

    invoke-direct {v7}, LMu/b;-><init>()V

    iput-object v6, v7, LMu/b;->e:Landroid/graphics/Bitmap;

    if-nez v18, :cond_c

    iput-object v13, v7, LMu/b;->d:Ljava/lang/String;

    goto :goto_9

    :cond_c
    iput-object v12, v7, LMu/b;->d:Ljava/lang/String;

    :goto_9
    iget-object v5, v5, LDi/e;->c:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v7, LMu/b;->i:Z

    iget-object v5, v8, LDi/a;->a:Landroid/graphics/Rect;

    const/4 v9, 0x1

    iput v9, v7, LMu/b;->b:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    iput v10, v7, LMu/b;->f:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iput v6, v7, LMu/b;->g:I

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    if-eqz v1, :cond_e

    const/16 v6, 0xb4

    if-ne v1, v6, :cond_d

    goto :goto_a

    :cond_d
    new-instance v6, Landroid/graphics/RectF;

    iget v10, v5, Landroid/graphics/Rect;->left:I

    int-to-float v11, v10

    iget v12, v5, Landroid/graphics/Rect;->top:I

    int-to-float v13, v12

    iget v14, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v14

    int-to-float v10, v10

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v5

    int-to-float v5, v12

    invoke-direct {v6, v11, v13, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6, v0}, LGm/t;->z3(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v5

    iput-object v5, v7, LMu/b;->c:Landroid/graphics/RectF;

    goto :goto_b

    :cond_e
    :goto_a
    new-instance v6, Landroid/graphics/RectF;

    iget v10, v5, Landroid/graphics/Rect;->top:I

    int-to-float v11, v10

    iget v12, v5, Landroid/graphics/Rect;->left:I

    int-to-float v13, v12

    iget v14, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v14

    int-to-float v10, v10

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v5

    int-to-float v5, v12

    invoke-direct {v6, v11, v13, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6, v0}, LGm/t;->z3(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v5

    iput-object v5, v7, LMu/b;->c:Landroid/graphics/RectF;

    :goto_b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    const/4 v9, 0x1

    :goto_c
    instance-of v5, v8, LDi/f;

    if-eqz v5, :cond_10

    move v7, v9

    goto :goto_d

    :cond_10
    move/from16 v7, v18

    :goto_d
    move-object/from16 v6, v17

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_11
    return-object v3
.end method

.method public static z3(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;
    .locals 5

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_0

    cmpg-float v1, p1, v1

    if-lez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Landroid/graphics/RectF;->left:F

    div-float/2addr v2, v0

    iget v3, p0, Landroid/graphics/RectF;->top:F

    div-float/2addr v3, p1

    iget v4, p0, Landroid/graphics/RectF;->right:F

    div-float/2addr v4, v0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p0, p1

    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "size width/height must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A4()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "releaseImageReader E"

    const-string v3, "LiveShotManager"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LGm/t;->H:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LAx/d;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, LAx/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LGm/t;->t:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LGm/t;->t:Landroid/os/HandlerThread;

    iput-object v1, p0, LGm/t;->H:Landroid/os/Handler;

    iget-object v2, p0, LGm/t;->O:Landroid/media/ImageReader;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    :cond_2
    iput-object v1, p0, LGm/t;->O:Landroid/media/ImageReader;

    const-string v2, "mImageReaderCache closed"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LGm/t;->M:Landroid/os/HandlerThread;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    iput-object v1, p0, LGm/t;->M:Landroid/os/HandlerThread;

    iput-object v1, p0, LGm/t;->N:Landroid/os/Handler;

    iget-object v2, p0, LGm/t;->P:Landroid/media/ImageWriter;

    if-eqz v2, :cond_4

    :try_start_0
    invoke-virtual {v2}, Landroid/media/ImageWriter;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error closing ImageWriter: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iput-object v1, p0, LGm/t;->P:Landroid/media/ImageWriter;

    const-string p0, "releaseImageReader X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final B0()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isLivePhoto2Plus"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "createRenderThread "

    const-string v3, "LiveShotManager"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    if-nez v1, :cond_0

    const-string v2, "createRenderThread err: mModule is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object v0

    iget-object v0, v0, LF8/l;->p:LIu/t;

    iget-object v3, v0, LIu/t;->l:Landroid/opengl/EGLContext;

    iget-object v0, p0, LGm/t;->Q:LIm/j;

    if-nez v0, :cond_1

    new-instance v1, LIm/j;

    iget-object v0, p0, LGm/t;->L:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {p0}, LGm/t;->c2()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {p0}, LGm/t;->c2()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->e1()V

    const/4 v8, 0x0

    const-string v2, "LiveShotManager"

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v8}, LIm/j;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;Landroid/view/Surface;IIZZ)V

    iput-object v1, p0, LGm/t;->Q:LIm/j;

    iget-boolean v0, p0, LGm/t;->X:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LIm/j;->M:Z

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v1, v0}, LIm/j;->h(F)V

    iget-object v0, p0, LGm/t;->Q:LIm/j;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object p0, p0, LGm/t;->Q:LIm/j;

    invoke-virtual {p0}, LIm/j;->m()V

    :cond_1
    return-void
.end method

.method public final B5(Z)V
    .locals 5

    const-string v0, "LiveShotManager"

    const-string v1, "stopLiveShot E "

    invoke-static {v1, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LGm/t;->j:Z

    iput-boolean v2, p0, LGm/t;->k:Z

    const-string v0, ""

    iput-object v0, p0, LGm/t;->a0:Ljava/lang/String;

    iget-object v0, p0, LGm/t;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LGm/t;->e:LGm/d;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LGm/b;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LGm/t;->e:LGm/d;

    invoke-virtual {v1, p1}, LGm/b;->i(Z)V

    if-eqz p1, :cond_5

    iget-object v1, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/android/camera/module/t;

    const-string v4, "liveshot"

    invoke-virtual {v1, v2, v4}, Lcom/android/camera/module/t;->lockScreenOrientation(ZLjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LGm/t;->e:LGm/d;

    invoke-virtual {v1}, LGm/b;->e()V

    iput-object v3, p0, LGm/t;->e:LGm/d;

    iget-object v1, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object v1

    new-instance v4, LGm/l;

    invoke-direct {v4, p0, v2}, LGm/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LF8/l;->l(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, LGm/t;->Q:LIm/j;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LIm/j;->f()V

    iput-object v3, p0, LGm/t;->Q:LIm/j;

    :cond_3
    iget-object v1, p0, LGm/t;->n:Landroid/view/Surface;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_4
    iput-object v3, p0, LGm/t;->n:Landroid/view/Surface;

    invoke-virtual {p0}, LGm/t;->A4()V

    invoke-virtual {p0}, LGm/t;->unRegisterProtocol()V

    iget-object v1, p0, LGm/t;->d0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v1, p0, LGm/t;->g0:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v3, p0, LGm/t;->g0:Ljava/util/concurrent/ExecutorService;

    :cond_5
    if-eqz p1, :cond_8

    iget-object v1, p0, LGm/t;->Q:LIm/j;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LIm/j;->f()V

    iput-object v3, p0, LGm/t;->Q:LIm/j;

    :cond_6
    iget-object v1, p0, LGm/t;->n:Landroid/view/Surface;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_7
    iput-object v3, p0, LGm/t;->n:Landroid/view/Surface;

    invoke-virtual {p0}, LGm/t;->A4()V

    :cond_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->W(Lcom/xiaomi/camera/effect/EffectController$a;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->d1()V

    iget-boolean v0, p0, LGm/t;->j:Z

    invoke-virtual {p0, v0}, LGm/t;->L5(Z)V

    iget-object p0, p0, LGm/t;->h0:LGm/y$a;

    if-eqz p0, :cond_9

    iget-object p0, p0, LGm/y$a;->a:LGm/y;

    iput-object v3, p0, LGm/y;->e:[B

    :cond_9
    const-string p0, "LiveShotManager"

    const-string v0, "stopLiveShot X "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final D2()Landroid/util/Size;
    .locals 4

    iget-object v0, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    const-string v2, "LiveShotManager"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Ll9/h;->x1()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lm6/o;

    iget-object p0, p0, Lm6/o;->F:Ljava/util/HashMap;

    sget-object v0, Lm6/o$b;->S:Lm6/o$b;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-direct {v0, v3, p0}, Landroid/util/Size;-><init>(II)V

    const-string p0, "getVideoSize 2_5 videoSize = "

    invoke-static {p0, v0}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object v0, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lm6/o;

    iget-object v0, v0, Lm6/o;->C:Landroid/util/Size;

    const-string v3, "getVideoSize videoSize = "

    invoke-static {v3, v0}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LGm/t;->D5(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getVideoSize failed"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final D4(Landroid/hardware/SensorEvent;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, LGm/t;->l:[F

    iput-object v4, v0, LGm/t;->m:[F

    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    iput-object v4, v0, LGm/t;->l:[F

    :goto_0
    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->d1()V

    iget-boolean v4, v0, LGm/t;->j:Z

    if-nez v4, :cond_1

    goto/16 :goto_12

    :cond_1
    iget-object v4, v0, LGm/t;->U:LGm/w;

    if-nez v4, :cond_2

    new-instance v4, LGm/w;

    iget-object v6, v0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LGm/w;->k:Ljava/lang/ref/WeakReference;

    iput-boolean v3, v4, LGm/w;->i:Z

    new-instance v6, LGm/w$a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LGm/w;->j:LGm/w$a;

    iput-object v4, v0, LGm/t;->U:LGm/w;

    :cond_2
    iget-object v0, v0, LGm/t;->U:LGm/w;

    iget-boolean v4, v0, LGm/w;->i:Z

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_25

    iget-object v4, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    const/4 v9, 0x2

    if-eq v4, v3, :cond_5

    if-eq v4, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v0, LGm/w;->b:LGm/w$c;

    if-nez v4, :cond_4

    new-instance v4, LGm/w$c;

    invoke-direct {v4, v1}, LGm/w$c;-><init>(Landroid/hardware/SensorEvent;)V

    iput-object v4, v0, LGm/w;->b:LGm/w$c;

    goto :goto_1

    :cond_4
    iget-wide v10, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v10, v4, LGm/w$c;->a:J

    iget-object v5, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v10, v5, v2

    iput v10, v4, LGm/w$c;->b:F

    aget v10, v5, v3

    iput v10, v4, LGm/w$c;->c:F

    aget v5, v5, v9

    iput v5, v4, LGm/w$c;->d:F

    goto :goto_1

    :cond_5
    iget-object v4, v0, LGm/w;->a:LGm/w$c;

    if-nez v4, :cond_6

    new-instance v4, LGm/w$c;

    invoke-direct {v4, v1}, LGm/w$c;-><init>(Landroid/hardware/SensorEvent;)V

    iput-object v4, v0, LGm/w;->a:LGm/w$c;

    goto :goto_1

    :cond_6
    iget-wide v10, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v10, v4, LGm/w$c;->a:J

    iget-object v5, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v10, v5, v2

    iput v10, v4, LGm/w$c;->b:F

    aget v10, v5, v3

    iput v10, v4, LGm/w$c;->c:F

    aget v5, v5, v9

    iput v5, v4, LGm/w$c;->d:F

    :goto_1
    iget-object v4, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    if-ne v4, v3, :cond_24

    iget-object v4, v0, LGm/w;->a:LGm/w$c;

    if-eqz v4, :cond_24

    iget-object v4, v0, LGm/w;->b:LGm/w$c;

    if-eqz v4, :cond_24

    iget-object v4, v0, LGm/w;->c:LGm/w$b;

    const/4 v5, -0x1

    if-nez v4, :cond_7

    new-instance v4, LGm/w$b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LGm/w$b;->a:I

    const/16 v10, 0x14

    new-array v10, v10, [LGm/w$c;

    iput-object v10, v4, LGm/w$b;->b:[LGm/w$c;

    iput-object v4, v0, LGm/w;->c:LGm/w$b;

    :cond_7
    iget-object v4, v0, LGm/w;->j:LGm/w$a;

    sget v10, LGm/w$a;->c:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-wide v11, v1, Landroid/hardware/SensorEvent;->timestamp:J

    array-length v13, v10

    const-string v14, "LiveShotShakeDetector"

    const/4 v15, 0x3

    if-ge v13, v15, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "check accel event abnormal, values: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v4}, LH3/n;->c([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v14, v4, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_8
    aget v13, v10, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    sget v15, LGm/w$a;->c:F

    cmpl-float v13, v13, v15

    const-string v8, ", timestamp: "

    if-gez v13, :cond_9

    aget v13, v10, v3

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v13, v13, v15

    if-gez v13, :cond_9

    aget v13, v10, v9

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v13, v13, v15

    if-ltz v13, :cond_a

    :cond_9
    move-object v15, v10

    goto :goto_2

    :cond_a
    move-object v15, v10

    iget-wide v9, v4, LGm/w$a;->a:J

    cmp-long v9, v9, v6

    if-lez v9, :cond_b

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "accel event values normal: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", count: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v4, LGm/w$a;->b:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v14, v8, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v8, v4, LGm/w$a;->b:I

    add-int/2addr v8, v3

    iput v8, v4, LGm/w$a;->b:I

    sget v9, LGm/w$a;->d:I

    if-le v8, v9, :cond_b

    iput-wide v6, v4, LGm/w$a;->a:J

    iput v2, v4, LGm/w$a;->b:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "accel event values normal: mFirstAbnormalTimestamp: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v4, LGm/w$a;->a:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v14, v8, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    move-wide v15, v6

    goto :goto_3

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "accel event values abnormal: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", first: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v15, v6

    iget-wide v6, v4, LGm/w$a;->a:J

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v14, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, v4, LGm/w$a;->a:J

    cmp-long v6, v6, v15

    if-nez v6, :cond_c

    iput-wide v11, v4, LGm/w$a;->a:J

    :cond_c
    iput v2, v4, LGm/w$a;->b:I

    :goto_3
    iget-wide v6, v4, LGm/w$a;->a:J

    cmp-long v4, v6, v15

    if-lez v4, :cond_d

    sub-long/2addr v11, v6

    const-wide/32 v6, 0x3b9aca00

    cmp-long v4, v11, v6

    if-ltz v4, :cond_d

    goto/16 :goto_e

    :cond_d
    :goto_4
    iget-object v4, v0, LGm/w;->a:LGm/w$c;

    iget-object v6, v0, LGm/w;->b:LGm/w$c;

    if-eqz v4, :cond_21

    if-nez v6, :cond_e

    goto/16 :goto_e

    :cond_e
    iget-object v7, v0, LGm/w;->g:[LGm/w$c;

    const/16 v8, 0xf

    if-nez v7, :cond_f

    new-array v7, v8, [LGm/w$c;

    iput-object v7, v0, LGm/w;->g:[LGm/w$c;

    :cond_f
    iget-object v7, v0, LGm/w;->h:[[F

    if-nez v7, :cond_10

    const/4 v13, 0x2

    new-array v7, v13, [I

    aput v13, v7, v3

    aput v8, v7, v2

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    iput-object v7, v0, LGm/w;->h:[[F

    :cond_10
    iget v7, v4, LGm/w$c;->b:F

    float-to-double v9, v7

    iget v7, v4, LGm/w$c;->c:F

    float-to-double v11, v7

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    const-wide v11, 0x4066800000000000L    # 180.0

    mul-double/2addr v9, v11

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v9, v11

    double-to-int v7, v9

    add-int/lit16 v7, v7, 0x168

    rem-int/lit16 v7, v7, 0x168

    const/16 v9, 0x2d

    const/16 v10, 0x87

    if-gt v9, v7, :cond_11

    if-ge v7, v10, :cond_11

    const/16 v7, 0x5a

    goto :goto_5

    :cond_11
    const/16 v9, 0xe1

    if-gt v10, v7, :cond_12

    if-ge v7, v9, :cond_12

    const/16 v7, 0xb4

    goto :goto_5

    :cond_12
    if-gt v9, v7, :cond_13

    const/16 v9, 0x13b

    if-ge v7, v9, :cond_13

    const/16 v7, 0x10e

    goto :goto_5

    :cond_13
    move v7, v2

    :goto_5
    sget v9, LGm/w;->n:F

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v9

    iget-wide v11, v0, LGm/w;->e:J

    const-wide/16 v15, 0xf

    rem-long v13, v11, v15

    long-to-int v13, v13

    cmp-long v11, v11, v15

    const/4 v14, 0x0

    if-ltz v11, :cond_15

    iget-object v11, v0, LGm/w;->g:[LGm/w$c;

    aget-object v11, v11, v13

    if-eqz v11, :cond_15

    iget v15, v4, LGm/w$c;->b:F

    iget v11, v11, LGm/w$c;->b:F

    sub-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v15, v4, LGm/w$c;->c:F

    const/high16 v16, 0x3f800000    # 1.0f

    iget-object v12, v0, LGm/w;->g:[LGm/w$c;

    aget-object v12, v12, v13

    iget v12, v12, LGm/w$c;->c:F

    sub-float/2addr v15, v12

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v12, v11

    iget v11, v4, LGm/w$c;->d:F

    iget-object v15, v0, LGm/w;->g:[LGm/w$c;

    aget-object v15, v15, v13

    iget v15, v15, LGm/w$c;->d:F

    sub-float/2addr v11, v15

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v11, v12

    iget v12, v6, LGm/w$c;->c:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v12, v12, v10

    if-ltz v12, :cond_14

    iget v12, v6, LGm/w$c;->b:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v12, v12, v10

    if-ltz v12, :cond_14

    iget v12, v6, LGm/w$c;->b:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v15, v6, LGm/w$c;->c:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v15, v12

    move/from16 v22, v11

    move v12, v14

    move v11, v15

    goto :goto_6

    :cond_14
    iget v12, v6, LGm/w$c;->b:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v14, v6, LGm/w$c;->c:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    move/from16 v22, v11

    move v11, v14

    move/from16 v12, v16

    goto :goto_6

    :cond_15
    const/high16 v16, 0x3f800000    # 1.0f

    move v11, v14

    move v12, v11

    move/from16 v22, v12

    :goto_6
    iget-object v14, v0, LGm/w;->g:[LGm/w$c;

    aget-object v15, v14, v13

    if-nez v15, :cond_16

    new-instance v15, LGm/w$c;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, v6

    iget-wide v5, v4, LGm/w$c;->a:J

    iput-wide v5, v15, LGm/w$c;->a:J

    iget v5, v4, LGm/w$c;->b:F

    iput v5, v15, LGm/w$c;->b:F

    iget v5, v4, LGm/w$c;->c:F

    iput v5, v15, LGm/w$c;->c:F

    iget v5, v4, LGm/w$c;->d:F

    iput v5, v15, LGm/w$c;->d:F

    aput-object v15, v14, v13

    goto :goto_7

    :cond_16
    move-object/from16 v19, v6

    iget-wide v5, v4, LGm/w$c;->a:J

    iput-wide v5, v15, LGm/w$c;->a:J

    iget v5, v4, LGm/w$c;->b:F

    iput v5, v15, LGm/w$c;->b:F

    iget v5, v4, LGm/w$c;->c:F

    iput v5, v15, LGm/w$c;->c:F

    iget v5, v4, LGm/w$c;->d:F

    iput v5, v15, LGm/w$c;->d:F

    :goto_7
    iget-object v5, v0, LGm/w;->h:[[F

    aget-object v5, v5, v13

    aput v11, v5, v2

    aput v12, v5, v3

    iget-wide v5, v0, LGm/w;->e:J

    const-wide/16 v14, 0x1

    add-long/2addr v5, v14

    iput-wide v5, v0, LGm/w;->e:J

    cmpl-float v5, v12, v16

    sget v6, LGm/w;->o:F

    if-eqz v5, :cond_17

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v6, v5

    move v5, v10

    goto :goto_8

    :cond_17
    move v5, v9

    :goto_8
    iget-boolean v14, v0, LGm/w;->d:Z

    if-nez v14, :cond_1c

    sget v14, LGm/w;->m:F

    cmpl-float v14, v22, v14

    if-ltz v14, :cond_18

    cmpl-float v14, v11, v5

    if-gez v14, :cond_19

    :cond_18
    cmpl-float v6, v11, v6

    if-ltz v6, :cond_1c

    :cond_19
    iput v2, v0, LGm/w;->f:I

    move v6, v3

    :goto_9
    if-ge v6, v8, :cond_1b

    invoke-static {v13, v6, v8, v8}, LH2/a;->b(IIII)I

    move-result v14

    iget-object v15, v0, LGm/w;->h:[[F

    aget-object v14, v15, v14

    aget v15, v14, v3

    cmpl-float v15, v15, v16

    if-nez v15, :cond_1a

    move v15, v9

    goto :goto_a

    :cond_1a
    move v15, v10

    :goto_a
    aget v14, v14, v2

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_1b

    iget v14, v0, LGm/w;->f:I

    add-int/2addr v14, v3

    iput v14, v0, LGm/w;->f:I

    add-int/2addr v6, v3

    goto :goto_9

    :cond_1b
    iget v6, v0, LGm/w;->f:I

    add-int/2addr v6, v3

    iput-boolean v3, v0, LGm/w;->d:Z

    goto :goto_b

    :cond_1c
    move v6, v2

    :goto_b
    iget-boolean v8, v0, LGm/w;->d:Z

    if-eqz v8, :cond_1e

    cmpl-float v6, v11, v5

    if-ltz v6, :cond_1d

    iget v6, v0, LGm/w;->f:I

    add-int/2addr v6, v3

    goto :goto_c

    :cond_1d
    iput-boolean v2, v0, LGm/w;->d:Z

    move v6, v2

    :cond_1e
    :goto_c
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v17, v4

    filled-new-array/range {v14 .. v21}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v17

    move-object/from16 v9, v19

    const-string v10, "detectShakingAndAngle, isFrameShake: %d, deviceAngle: %d, shakeAccel:%.2f, accel:%s, shakeGyro:%.2f,  gyro:%s, gyroThreshold: %.2f, justUseOneAxis: %.1f"

    invoke-static {v8, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v10, v2, [Ljava/lang/Object;

    const-string v13, "LiveShotShakeDetector"

    invoke-static {v13, v4, v10}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v4, LGm/w;->l:Z

    if-eqz v4, :cond_20

    iget-object v4, v0, LGm/w;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/Y;

    if-nez v4, :cond_1f

    const/4 v4, 0x0

    goto :goto_d

    :cond_1f
    invoke-interface {v4}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v4

    :goto_d
    if-eqz v4, :cond_20

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "LiveShot detect shaking......"

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v13, "\nisFrameShake:"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", deviceAngle:"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", useOneAxis: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "\nshakeAccel:%.2f, accel:%s"

    invoke-static {v8, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "\nshakeGyro:%.2f,  gyro:%s"

    invoke-static {v8, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v7, LGm/v;

    invoke-direct {v7, v2, v4, v10}, LGm/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_20
    move v2, v6

    :cond_21
    :goto_e
    iget-object v4, v0, LGm/w;->c:LGm/w$b;

    iget-wide v0, v1, Landroid/hardware/SensorEvent;->timestamp:J

    monitor-enter v4

    :try_start_0
    iget v5, v4, LGm/w$b;->a:I

    const/16 v6, 0x13

    if-lt v5, v6, :cond_22

    const/4 v5, -0x1

    iput v5, v4, LGm/w$b;->a:I

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_22
    :goto_f
    iget v5, v4, LGm/w$b;->a:I

    add-int/2addr v5, v3

    iput v5, v4, LGm/w$b;->a:I

    iget-object v3, v4, LGm/w$b;->b:[LGm/w$c;

    aget-object v6, v3, v5

    if-nez v6, :cond_23

    new-instance v6, LGm/w$c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LGm/w$c;->a:J

    int-to-float v0, v2

    iput v0, v6, LGm/w$c;->b:F

    aput-object v6, v3, v5

    goto :goto_10

    :cond_23
    iput-wide v0, v6, LGm/w$c;->a:J

    int-to-float v0, v2

    iput v0, v6, LGm/w$c;->b:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    monitor-exit v4

    return-void

    :goto_11
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_24
    :goto_12
    return-void

    :cond_25
    move-wide v15, v6

    iput-boolean v2, v0, LGm/w;->d:Z

    move-wide v3, v15

    iput-wide v3, v0, LGm/w;->e:J

    const/4 v1, 0x0

    iput-object v1, v0, LGm/w;->g:[LGm/w$c;

    iput-object v1, v0, LGm/w;->h:[[F

    iput-object v1, v0, LGm/w;->c:LGm/w$b;

    iget-object v0, v0, LGm/w;->j:LGm/w$a;

    sget v1, LGm/w$a;->c:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "accel abnormal reset, timestamp: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, LGm/w$a;->a:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", count: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LGm/w$a;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LiveShotShakeDetector"

    invoke-static {v3, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LGm/w$a;->a:J

    iput v2, v0, LGm/w$a;->b:I

    return-void
.end method

.method public final D5(Landroid/util/Size;)Landroid/util/Size;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isLivePhoto2Plus"
        type = 0x2
    .end annotation

    iget-boolean p0, p0, LGm/t;->T:Z

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3f6eeeef

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const-string v1, "wEis = "

    const-string v2, ", hEis = "

    invoke-static {p0, v0, v1, v2}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "LiveShotManager"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p0, v0}, Landroid/util/Size;-><init>(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "srcSize = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\uff0ctoEisSize = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final declared-synchronized F5()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LGm/t;->b0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, LGg/S;->n:LGg/S;

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->R()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LGm/t;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LGm/t;->f0:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    iget-object v0, p0, LGm/t;->f0:Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, LGm/t;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LGm/t;->d0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LG4/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LG4/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LGm/t;->f0:Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final I2()Landroid/view/Surface;
    .locals 17
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isLivePhoto2Plus"
        type = 0x2
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    return-object v2

    :cond_2
    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->isDeparted()Z

    move-result v1

    const/4 v4, 0x0

    const-string v5, "LiveShotManager"

    if-eqz v1, :cond_3

    const-string v0, "initImageReader Failed: mModule isDeparted"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-virtual {v0}, LGm/t;->c2()Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "initImageReader Failed: previewSize is null"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-virtual {v3}, LF8/l;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LF8/l;->g()Ljava/lang/String;

    move-result-object v3

    const-string v6, "1.5"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, LGm/t;->X:Z

    const-string v3, "initImageReader eglVersion = "

    const-string v6, " , supportEGLYUVExt = "

    invoke-static {v3, v2, v6}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v0, LGm/t;->X:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LGm/t;->t:Landroid/os/HandlerThread;

    if-nez v2, :cond_5

    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "LiveShotStream"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LGm/t;->t:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_5
    iget-object v2, v0, LGm/t;->H:Landroid/os/Handler;

    if-nez v2, :cond_6

    new-instance v2, Landroid/os/Handler;

    iget-object v3, v0, LGm/t;->t:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, LGm/t;->H:Landroid/os/Handler;

    :cond_6
    iget-object v2, v0, LGm/t;->L:Landroid/media/ImageReader;

    sget v3, LGm/t;->j0:I

    const/16 v6, 0x23

    const/4 v7, 0x2

    if-nez v2, :cond_c

    const-string v2, "initImageReaderStream"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v0, LGm/t;->T:Z

    const-string v8, ",maxImages = "

    const-string v9, ",format = "

    const-string v10, "x"

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v12

    const-wide/16 v15, 0x100

    const/16 v13, 0x22

    const/4 v14, 0x2

    invoke-static/range {v11 .. v16}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, v0, LGm/t;->L:Landroid/media/ImageReader;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "createImageReader eis w*h "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v0, LGm/t;->L:Landroid/media/ImageReader;

    invoke-virtual {v11}, Landroid/media/ImageReader;->getWidth()I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, LGm/t;->L:Landroid/media/ImageReader;

    invoke-virtual {v10}, Landroid/media/ImageReader;->getHeight()I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, LGm/t;->L:Landroid/media/ImageReader;

    invoke-virtual {v9}, Landroid/media/ImageReader;->getImageFormat()I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, LGm/t;->L:Landroid/media/ImageReader;

    invoke-virtual {v8}, Landroid/media/ImageReader;->getImageFormat()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-boolean v2, v0, LGm/t;->X:Z

    if-eqz v2, :cond_8

    move v11, v6

    goto :goto_1

    :cond_8
    const/4 v11, 0x1

    :goto_1
    if-eqz v2, :cond_9

    sget v12, LGm/t;->k0:I

    add-int/2addr v12, v3

    goto :goto_2

    :cond_9
    move v12, v7

    :goto_2
    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v2, v13

    :goto_3
    iget-boolean v13, v0, LGm/t;->X:Z

    if-eqz v13, :cond_b

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v13

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v13

    int-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v13, v13

    :goto_4
    invoke-static {v2, v13, v11, v12}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v14

    iput-object v14, v0, LGm/t;->L:Landroid/media/ImageReader;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "createImageReader supportEGLYUVExt = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v15, v0, LGm/t;->X:Z

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, "w*h "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v13, v9, v11, v8}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v0, LGm/t;->L:Landroid/media/ImageReader;

    new-instance v8, LGm/m;

    invoke-direct {v8, v0}, LGm/m;-><init>(LGm/t;)V

    iget-object v9, v0, LGm/t;->H:Landroid/os/Handler;

    invoke-virtual {v2, v8, v9}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_c
    iget-object v2, v0, LGm/t;->M:Landroid/os/HandlerThread;

    if-nez v2, :cond_d

    new-instance v2, Landroid/os/HandlerThread;

    const-string v8, "LiveShotCache"

    invoke-direct {v2, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LGm/t;->M:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_d
    iget-object v2, v0, LGm/t;->N:Landroid/os/Handler;

    if-nez v2, :cond_e

    new-instance v2, Landroid/os/Handler;

    iget-object v8, v0, LGm/t;->M:Landroid/os/HandlerThread;

    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v2, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, LGm/t;->N:Landroid/os/Handler;

    :cond_e
    iget-object v2, v0, LGm/t;->O:Landroid/media/ImageReader;

    if-nez v2, :cond_10

    const-string v2, "initImageReaderCache"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-boolean v4, v0, LGm/t;->T:Z

    if-eqz v4, :cond_f

    const/16 v6, 0x22

    :cond_f
    add-int/2addr v3, v7

    invoke-static {v2, v1, v6, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    iput-object v1, v0, LGm/t;->O:Landroid/media/ImageReader;

    new-instance v2, LGm/n;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LGm/n;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LGm/t;->N:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v1, v0, LGm/t;->O:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-static {v1, v7}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    move-result-object v1

    iput-object v1, v0, LGm/t;->P:Landroid/media/ImageWriter;

    :cond_10
    iget-object v0, v0, LGm/t;->L:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final L3(Lj3/e;J)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-static {}, Ll9/h;->x1()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v1, Lj3/e;->c:[F

    cmp-long v4, v2, v5

    if-lez v4, :cond_10

    if-eqz v1, :cond_10

    iget-object v4, v0, LGm/t;->b:Ljava/util/ArrayDeque;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, v0, LGm/t;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, LGm/t;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, LGm/t;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGm/t$b;

    iget-wide v5, v5, LGm/t$b;->a:J

    cmp-long v5, v5, v2

    if-nez v5, :cond_1

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v5, v0, LGm/t;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    const/16 v6, 0x3c

    if-lt v5, v6, :cond_2

    iget-object v5, v0, LGm/t;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_2
    iget-object v0, v0, LGm/t;->b:Ljava/util/ArrayDeque;

    new-instance v5, LGm/t$b;

    invoke-direct {v5, v2, v3, v1}, LGm/t$b;-><init>(J[F)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    monitor-exit v4

    return-void

    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    iget-object v4, v0, LGm/t;->e:LGm/d;

    if-eqz v4, :cond_10

    invoke-static {}, LK2/f;->y()Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, Lu2/W;->N()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v4

    invoke-virtual {v4}, Ls4/e;->e()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LK2/f;->z()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    move v4, v7

    :goto_1
    invoke-virtual {v0, v2, v3}, LGm/t;->O1(J)I

    move-result v9

    sget-boolean v10, LPe/b;->j:Z

    sget-object v10, LPe/b$b;->a:LPe/b;

    invoke-virtual {v10}, LPe/b;->e1()V

    iget-object v10, v0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/module/Y;

    if-nez v10, :cond_6

    const-string v0, "LiveShotManager"

    const-string v1, "mModule is null"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-interface {v10}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v0, "LiveShotManager"

    const-string v1, "moduleCallback is null"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-interface {v10}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object v10

    if-nez v10, :cond_8

    const-string v0, "LiveShotManager"

    const-string v1, "renderEngine is null"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-boolean v11, v0, LGm/t;->j:Z

    if-nez v11, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v10}, LF8/l;->d1()[F

    move-result-object v10

    invoke-static {}, LK2/f;->y()Z

    move-result v11

    if-eqz v11, :cond_a

    iput-object v10, v1, Lj3/e;->c:[F

    :cond_a
    iget-boolean v10, v0, LGm/t;->T:Z

    if-nez v10, :cond_f

    invoke-static {}, Ll9/h;->x1()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-static {v7}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v5, v0, LGm/t;->r:LRu/a;

    if-nez v5, :cond_b

    new-instance v5, LRu/a;

    sget-object v6, LKu/e;->b:LKu/e;

    invoke-direct {v5, v6}, LRu/a;-><init>(LKu/e;)V

    iput-object v5, v0, LGm/t;->r:LRu/a;

    :cond_b
    iget-object v5, v1, Lj3/e;->d:Lka/f;

    iget v6, v5, Lka/b;->c:I

    iget v5, v5, Lka/b;->d:I

    iget-object v10, v0, LGm/t;->p:Landroid/graphics/Rect;

    invoke-virtual {v10, v7, v7, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v10, v0, LGm/t;->o:LJu/b;

    const-string v11, "LiveShotManager"

    if-nez v10, :cond_c

    new-instance v10, LJu/b;

    invoke-direct {v10, v6, v5}, LJu/b;-><init>(II)V

    iput-object v10, v0, LGm/t;->o:LJu/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initFrameBuffer new: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LGm/t;->o:LJu/b;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v10, v10, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    if-ne v10, v6, :cond_d

    iget-object v10, v0, LGm/t;->o:LJu/b;

    iget-object v10, v10, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    if-eq v10, v5, :cond_e

    :cond_d
    iget-object v10, v0, LGm/t;->o:LJu/b;

    invoke-virtual {v10}, LJu/b;->e()V

    new-instance v10, LJu/b;

    invoke-direct {v10, v6, v5}, LJu/b;-><init>(II)V

    iput-object v10, v0, LGm/t;->o:LJu/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initFrameBuffer resize: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LGm/t;->o:LJu/b;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_2
    iget-object v12, v0, LGm/t;->r:LRu/a;

    iget-object v5, v1, Lj3/e;->d:Lka/f;

    invoke-virtual {v5}, Lka/f;->c()I

    move-result v13

    iget-object v14, v1, Lj3/e;->f:LNu/a;

    iget-object v5, v0, LGm/t;->o:LJu/b;

    iget-object v5, v5, LJu/b;->c:[I

    aget v15, v5, v7

    iget-object v5, v1, Lj3/e;->g:LNu/a;

    iget-object v6, v1, Lj3/e;->d:Lka/f;

    iget v10, v6, Lka/b;->c:I

    iget v6, v6, Lka/b;->d:I

    iget-object v11, v0, LGm/t;->q:LNu/h;

    iget-object v8, v11, LNu/h;->e:[F

    sget-object v22, LNu/i$a;->a:LNu/i$a;

    const/16 v23, 0x0

    iget-object v7, v0, LGm/t;->p:Landroid/graphics/Rect;

    move-object/from16 v16, v5

    move/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move/from16 v17, v10

    move-object/from16 v21, v11

    invoke-virtual/range {v12 .. v23}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    const v5, 0x9117

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v5

    :cond_f
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/camera/effect/EffectController;->b()LMu/c$a;

    move-result-object v7

    iget-object v8, v0, LGm/t;->o:LJu/b;

    iget-object v10, v0, LGm/t;->s:Ljava/lang/Object;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v11

    invoke-virtual {v11}, Lu2/W;->N()Z

    move-result v11

    iget-object v12, v0, LGm/t;->e:LGm/d;

    if-eqz v12, :cond_10

    iget-object v12, v12, LGm/b;->i:LIm/j$b;

    invoke-virtual {v12, v1}, LIm/j$b;->b(Lj3/e;)V

    iput v9, v12, LIm/j$b;->k:I

    iput-boolean v4, v12, LIm/j$b;->l:Z

    iput-object v8, v12, LIm/j$b;->C:LJu/b;

    iput-object v10, v12, LIm/j$b;->B:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v12, LIm/j$b;->A:Z

    iput-boolean v11, v12, LIm/j$b;->n:Z

    iput-object v7, v12, LIm/j$b;->D:LMu/c$a;

    iget-object v0, v0, LGm/t;->Q:LIm/j;

    if-eqz v0, :cond_10

    invoke-static {}, Ll9/h;->x1()Z

    move-result v1

    if-nez v1, :cond_10

    move-wide v4, v5

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, LIm/j;->d(LIm/j$b;JJ)V

    :cond_10
    :goto_3
    return-void
.end method

.method public final L5(Z)V
    .locals 1

    iget-object v0, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/android/camera/module/Z;->dl()LE1/V4;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, LE1/V4;->o(Z)V

    iget-object p0, p0, LGm/t;->U:LGm/w;

    if-eqz p0, :cond_3

    iput-boolean p1, p0, LGm/w;->i:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "set enable: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, LGm/w;->i:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LiveShotShakeDetector"

    invoke-static {p1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final M(LGm/e;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget v0, v0, Lk6/a;->c:I

    iput v0, p1, LGm/e;->k:I

    :cond_0
    iget-object v0, p0, LGm/t;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    iput-object p1, p0, LGm/t;->g:LGm/e;

    return-void
.end method

.method public final O1(J)I
    .locals 8

    iget-object v0, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getAppStateMgr()Lk6/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget v0, v0, Lk6/a;->c:I

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, LGm/t;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v2, LGm/q;

    move-wide v5, p1

    invoke-direct/range {v2 .. v7}, LGm/q;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;JLjava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGm/e;

    iget p0, p0, LGm/e;->k:I

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGm/e;

    iget-wide p0, p0, LGm/e;->c:J

    cmp-long p0, v5, p0

    if-lez p0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGm/e;

    iget p0, p0, LGm/e;->k:I

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGm/e;

    iget-wide p0, p0, LGm/e;->c:J

    cmp-long p0, v5, p0

    if-gez p0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGm/e;

    iget p0, p0, LGm/e;->k:I

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string p2, "LiveShotManager"

    const-string v0, "getOrientation err, the mModule or getAppStateMgr is null"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public final Q4(LIu/w;J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-static {}, Ll9/h;->x1()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LK2/f;->E()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {p1 .. p1}, LIu/w;->b1()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-interface/range {p1 .. p1}, LIu/w;->d1()[F

    move-result-object v4

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-interface/range {p1 .. p1}, LIu/w;->d1()[F

    move-result-object v4

    :goto_0
    invoke-interface/range {p1 .. p1}, LIu/w;->Y0()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, Ll9/h;->x1()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    iget-object v5, v0, LGm/t;->b:Ljava/util/ArrayDeque;

    if-nez v5, :cond_1

    :goto_1
    move-object v5, v6

    goto :goto_3

    :cond_1
    iget-object v5, v0, LGm/t;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v8, v0, LGm/t;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide v9, 0x7fffffffffffffffL

    move-object v11, v6

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LGm/t$b;

    iget-wide v13, v12, LGm/t$b;->a:J

    sub-long/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v15, v13, v9

    if-gez v15, :cond_2

    move-object v11, v12

    move-wide v9, v13

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v11, LGm/t$b;->b:[F

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    :goto_3
    if-eqz v5, :cond_5

    move-object v4, v5

    goto :goto_5

    :cond_5
    const-string v5, "LiveShotManager"

    const-string v8, "No cached preview transform for timestamp = "

    invoke-static {v1, v2, v8}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_6
    :goto_5
    iget-object v1, v0, LGm/t;->S:Lj3/e;

    invoke-virtual {v1, v6, v4, v3}, Lj3/e;->a(Lka/f;[FLandroid/graphics/Rect;)V

    iget-object v1, v0, LGm/t;->b:Ljava/util/ArrayDeque;

    if-nez v1, :cond_8

    invoke-static {}, LK2/f;->E()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Ll9/h;->x1()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LK2/l;->h()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-interface/range {p1 .. p1}, LIu/w;->f1()LIu/v;

    move-result-object v1

    invoke-interface {v1}, LIu/v;->getDisplayRotation()I

    move-result v1

    invoke-static {}, LK2/f;->u()Z

    iget-object v2, v0, LGm/t;->S:Lj3/e;

    iget-object v2, v2, Lj3/e;->c:[F

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    invoke-static {v2, v7, v3, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v2, v0, LGm/t;->S:Lj3/e;

    iget-object v8, v2, Lj3/e;->c:[F

    int-to-float v10, v1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v0, v0, LGm/t;->S:Lj3/e;

    iget-object v0, v0, Lj3/e;->c:[F

    const/high16 v1, -0x41000000    # -0.5f

    invoke-static {v0, v7, v1, v1, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_8
    return-void
.end method

.method public final R5()V
    .locals 15

    const-string v0, "context"

    const-string v1, "dynamic img info: "

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "updateDynamicParam E"

    const-string v5, "LiveShotManager"

    invoke-static {v5, v4, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2}, LU8/d;->b(Z)LGg/N;

    move-result-object v6

    invoke-virtual {v6}, LGg/N;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, LO5/b;->a()LO5/b$a;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    if-eqz v9, :cond_0

    :try_start_1
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/module/Y;

    invoke-interface {v9}, Lcom/android/camera/module/Y;->isWCGOn()Z

    move-result v9

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    const-string v9, "isWCGOn get failed"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v2

    :goto_0
    iget-object v10, p0, LGm/t;->e:LGm/d;

    if-eqz v10, :cond_1

    iget-boolean v10, v10, LGm/b;->m:Z

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    if-eqz v9, :cond_2

    invoke-static {}, Lud/z;->a()[B

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v7

    :goto_2
    invoke-static {v9, v10}, LGm/t;->T0([BZ)Landroid/graphics/ColorSpace;

    move-result-object v9

    invoke-virtual {p0}, LGm/t;->c2()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {p0}, LGm/t;->c2()Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v13, 0x1

    invoke-static {v10, v11, v12, v13, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v10

    iget-object v10, v10, Li6/b;->a:Li6/a;

    invoke-interface {v10}, Li6/a;->b()Landroid/location/Location;

    move-result-object v10

    sget-object v11, Lqs/b;->f:Lqs/b;

    new-instance v12, Lzi/a;

    const/16 v14, 0x5a

    invoke-direct {v12, v9, v11, v14}, Lzi/a;-><init>(Landroid/graphics/Bitmap;Lqs/b;I)V

    iput-object v6, v12, Lzi/a;->a:Ljava/lang/String;

    iput-object v10, v12, Lzi/a;->m:Landroid/location/Location;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LU8/d;->b(Z)LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v7

    :goto_3
    const-string v11, "location_address_list"

    invoke-static {v0, v11}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LU8/d;->b(Z)LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->Q0()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v7

    :goto_4
    const-string v11, "complete_address"

    invoke-static {v0, v11}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v10, v11}, LO5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    invoke-static {v6, v10, v7}, LO5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static {v2, v7, v10}, LO5/c;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v12, Lzi/a;->n:Ljava/lang/String;

    invoke-static {}, LO5/c;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lzi/a;->o:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LO5/c;->g(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v12, Lzi/a;->p:Z

    iget v0, v8, LO5/b$a;->a:I

    int-to-short v0, v0

    iput-short v0, v12, Lzi/a;->f:S

    iget v0, v8, LO5/b$a;->b:F

    iput v0, v12, Lzi/a;->g:F

    const-wide/32 v10, 0xf4240

    iput-wide v10, v12, Lzi/a;->h:J

    const/16 v0, 0xc8

    iput v0, v12, Lzi/a;->i:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v6

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v0, v8, v6}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lzi/a;->j:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v6

    if-nez v6, :cond_7

    const-string v0, "1000"

    :cond_7
    sget-object v6, Li2/a;->a:Li2/b;

    invoke-interface {v6}, Li2/b;->b()Lj2/h;

    move-result-object v6

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-interface {v6, v8, v0}, Lj2/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lzi/a;->k:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v12, Lzi/a;->l:J

    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v0

    iget-object v0, v0, LU8/d;->a:LBi/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    if-nez v7, :cond_a

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    return-void

    :cond_a
    :try_start_3
    invoke-virtual {v7, v12}, LBi/b;->d(Lzi/a;)LHg/a;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    iget-object v6, v0, LHg/a;->a:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget-object v7, v0, LHg/a;->a:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-direct {v1, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0, v14, v13}, LGm/t;->y4(Landroid/util/Size;LHg/a;IZ)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LGm/t;->b0:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "updateDynamicParam X >>>>>>>>>>>>>>>> "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "Ms"

    invoke-static {v3, v4, v0, p0}, LE1/j0;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_6
    move-object v7, v9

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_6

    :goto_7
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    throw p0
.end method

.method public final U5()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ScheduleDirect"
        }
    .end annotation

    iget-object v0, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-static {}, LLr/m;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v1

    const-string v2, "updateLiveShot = "

    invoke-static {v2, v1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "LiveShotManager"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v3, LGm/t$a;

    invoke-direct {v3, p0, v0, v1}, LGm/t$a;-><init>(LGm/t;Lcom/android/camera/module/Y;Z)V

    invoke-static {v2, v3}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v3, LGm/o;

    invoke-direct {v3, p0, v0, v1}, LGm/o;-><init>(LGm/t;Lcom/android/camera/module/Y;Z)V

    invoke-static {v2, v3}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    return-void
.end method

.method public final V0(J)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/android/camera/module/Y;->getAppStateMgr()Lk6/b;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0, v1, p1, p2}, LGm/t;->Q4(LIu/w;J)V

    iget-object v0, p0, LGm/t;->S:Lj3/e;

    invoke-virtual {p0, v0, p1, p2}, LGm/t;->L3(Lj3/e;J)V

    return-void
.end method

.method public final c2()Landroid/util/Size;
    .locals 5

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v2, 0x780

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v1, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    const-string v3, "LiveShotManager"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Ll9/h;->x1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lm6/o;

    iget-object p0, p0, Lm6/o;->F:Ljava/util/HashMap;

    sget-object v0, Lm6/o$b;->S:Lm6/o$b;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    const-string v0, "getPreviewSize 2_5 previewSize = "

    invoke-static {v0, p0}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lm6/h;

    move-result-object v0

    iget-object v0, v0, Lk6/f;->D:Landroid/util/Size;

    const-string v1, "getPreviewSize previewSize = "

    invoke-static {v1, v0}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LGm/t;->D5(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getPreviewSize failed"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c6(LSh/t;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/camera/module/Y;

    iget-object v0, v1, LGm/t;->e:LGm/d;

    if-eqz v3, :cond_42

    if-nez v0, :cond_0

    goto/16 :goto_2f

    :cond_0
    iget-object v4, v2, LSh/t;->l:LSh/F;

    iget-boolean v4, v4, LSh/F;->e:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-static {v5}, LU8/d;->b(Z)LGg/N;

    move-result-object v4

    invoke-virtual {v4}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v4

    const-string v6, "isSupportLivePhoto currentItem is null"

    const-string v7, "LiveShotManager"

    if-nez v4, :cond_1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v6, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/a;->e0()Z

    move-result v4

    :goto_0
    if-nez v4, :cond_3

    :cond_2
    move-object v3, v1

    move v14, v5

    goto/16 :goto_2e

    :cond_3
    iget-object v4, v0, LGm/b;->b:LHm/g;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LHm/f;->l()Z

    move-result v4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    if-nez v4, :cond_6

    iget-boolean v4, v0, LGm/b;->g:Z

    if-nez v4, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateWatermark: not update, because Codec not Pause isCodecPaused = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LGm/b;->b:LHm/g;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LHm/f;->l()Z

    move-result v2

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", needUpdateWatermark = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, LGm/b;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v5}, LU8/d;->b(Z)LGg/N;

    move-result-object v4

    invoke-virtual {v4}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v4

    if-nez v4, :cond_7

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v6, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v5

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/a;->e0()Z

    move-result v4

    :goto_3
    if-nez v4, :cond_8

    goto/16 :goto_2f

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1}, LGm/t;->c2()Landroid/util/Size;

    move-result-object v4

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v10

    invoke-interface {v10}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object v10

    iget-object v11, v2, LSh/t;->l:LSh/F;

    iget-boolean v11, v11, LSh/F;->c:Z

    if-eqz v11, :cond_9

    invoke-static {}, Lud/z;->a()[B

    move-result-object v11

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    iget-boolean v0, v0, LGm/b;->m:Z

    invoke-static {v11, v0}, LGm/t;->T0([BZ)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v14

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v12, 0x1

    invoke-static {v13, v14, v15, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v13

    sget-object v14, LGg/S;->n:LGg/S;

    invoke-virtual {v14}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v14

    if-eqz v10, :cond_15

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Lcom/xiaomi/cam/watermark/a;->q()Lps/a;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v14, Lps/a;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lss/b;

    move-object/from16 v17, v3

    sget-object v3, Lps/E;->a:Lps/E;

    invoke-virtual {v5, v15, v3}, Lss/b;->a(Ljava/util/ArrayList;Lvv/l;)V

    move-object/from16 v3, v17

    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    move-object/from16 v17, v3

    invoke-virtual {v14}, Lps/a;->A()Lss/e;

    move-result-object v3

    iget-object v3, v3, Lss/e;->a:Lus/a;

    iget-object v3, v3, Lus/a;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/a$a;

    iget-object v5, v5, Lus/a$a;->f:Ljava/lang/String;

    invoke-static {v5}, Lus/a$b$a;->a(Ljava/lang/String;)Lus/a$b;

    move-result-object v5

    iget-object v5, v5, Lus/a$b;->e:Ljava/lang/String;

    if-eqz v5, :cond_d

    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v3, :cond_16

    :cond_e
    const-string v3, "updateWatermark screenshot E"

    const/4 v5, 0x0

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v7, v3, v12}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, LGm/t;->h0:LGm/y$a;

    if-nez v3, :cond_f

    new-instance v3, LGm/y$a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, LGm/y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    iput-boolean v12, v5, LGm/y;->f:Z

    iput-object v5, v3, LGm/y$a;->a:LGm/y;

    iput-object v3, v1, LGm/t;->h0:LGm/y$a;

    goto :goto_7

    :cond_f
    const/4 v12, 0x1

    :goto_7
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v5, v1, LGm/t;->h0:LGm/y$a;

    iget-object v5, v5, LGm/y$a;->a:LGm/y;

    iput-object v3, v5, LGm/y;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object v5, v10, LF8/l;->e:LIu/u;

    sget-object v5, LKu/c;->e:LKu/c;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v14

    invoke-virtual {v14}, Lu2/W;->N()Z

    move-result v14

    if-eqz v14, :cond_10

    sget-object v14, LKu/b;->c:LKu/b;

    goto :goto_8

    :cond_10
    sget-object v14, LKu/b;->a:LKu/b;

    :goto_8
    filled-new-array {v12, v14}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v5, v12}, LF8/l;->o(LKu/c;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v14, 0x1f4

    invoke-virtual {v3, v14, v15, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v3, v1, LGm/t;->h0:LGm/y$a;

    iget-object v3, v3, LGm/y$a;->a:LGm/y;

    iget-boolean v5, v3, LGm/y;->f:Z

    if-eqz v5, :cond_13

    iget-object v5, v3, LGm/y;->e:[B

    iget v12, v3, LGm/y;->b:I

    iget v3, v3, LGm/y;->c:I

    sget-object v14, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v14}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v14

    const-string v15, "get(...)"

    invoke-static {v14, v15}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    invoke-static {v5, v12, v3, v14}, LLr/i;->c(Ljava/nio/ByteBuffer;IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-static {v3, v5, v4}, LGm/t;->S3(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_12
    :goto_a
    iget-object v4, v1, LGm/t;->h0:LGm/y$a;

    iget-object v4, v4, LGm/y$a;->a:LGm/y;

    const/4 v5, 0x0

    iput-object v5, v4, LGm/y;->e:[B

    goto :goto_b

    :cond_13
    iget-object v3, v3, LGm/y;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-static {v3, v5, v4}, LGm/t;->S3(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_b
    if-eqz v3, :cond_14

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    move-object v13, v3

    :cond_14
    const-string v0, "updateWatermark screenshot X"

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    const/4 v5, 0x0

    goto :goto_e

    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateWatermark screenshot error : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_c

    :goto_e
    iput-object v5, v10, LF8/l;->e:LIu/u;

    goto :goto_f

    :cond_15
    move-object/from16 v17, v3

    :cond_16
    :goto_f
    iget-object v0, v2, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v0

    iget-object v3, v2, LSh/t;->l:LSh/F;

    iget-boolean v3, v3, LSh/F;->o:Z

    invoke-static {}, Lcom/android/camera/data/data/x;->N0()Z

    move-result v3

    invoke-static {}, Lcom/android/camera/data/data/x;->O0()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    const-string v4, "pref_leica100_watermark_time"

    const/4 v12, 0x1

    invoke-virtual {v3, v4, v12}, LXh/a;->h(Ljava/lang/String;Z)Z

    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LU8/d;->d()Z

    invoke-static {}, Lcom/android/camera/data/data/x;->P0()Z

    move-result v3

    :cond_17
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updateWatermark "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v7, v4, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, LSh/t;->l:LSh/F;

    iget v4, v4, LSh/F;->p:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v5

    if-nez v5, :cond_18

    const-string v4, "1000"

    :cond_18
    sget-object v5, Li2/a;->a:Li2/b;

    invoke-interface {v5}, Li2/b;->b()Lj2/h;

    move-result-object v5

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-interface {v5, v10, v4}, Lj2/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v10, "context"

    invoke-static {v5, v10}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, LU8/d;->b(Z)LGg/N;

    move-result-object v10

    invoke-virtual {v10}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_19
    const/4 v10, 0x0

    :goto_10
    const-string v12, "location_address_list"

    invoke-static {v10, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-static/range {v18 .. v18}, LU8/d;->b(Z)LGg/N;

    move-result-object v10

    invoke-virtual {v10}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lcom/xiaomi/cam/watermark/a;->Q0()Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :cond_1a
    const/4 v10, 0x0

    :goto_11
    const-string v12, "complete_address"

    invoke-static {v10, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-static {v5, v0, v12}, LO5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    goto :goto_12

    :cond_1b
    const/4 v10, 0x0

    invoke-static {v5, v0, v10}, LO5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_1c
    move/from16 v5, v18

    const/4 v10, 0x0

    invoke-static {v5, v10, v0}, LO5/c;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    :goto_12
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v12

    invoke-static {v12}, LO5/c;->g(Landroid/content/Context;)Z

    move-result v12

    iget-object v14, v2, LSh/t;->f:LSh/h;

    iget-object v14, v14, LSh/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-interface/range {v17 .. v17}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v15

    const/16 v10, 0xe7

    const-wide/16 v19, 0x0

    const/16 v17, 0x0

    if-ne v15, v10, :cond_21

    invoke-static {v10}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v10

    if-eqz v10, :cond_21

    if-eqz v14, :cond_21

    sget-object v10, Lia/B0;->a:Lia/C0;

    invoke-virtual {v10}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v14, v10}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    sget-object v15, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v14, v15}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    move-object/from16 v21, v10

    sget-object v10, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v14, v10}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    move-object/from16 v22, v10

    sget-object v10, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v14, v10}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v21, :cond_1d

    move/from16 v14, v17

    goto :goto_13

    :cond_1d
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_13
    if-nez v15, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :goto_14
    if-nez v22, :cond_1f

    move-wide/from16 v21, v19

    goto :goto_15

    :cond_1f
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_15
    if-nez v10, :cond_20

    const/4 v10, 0x0

    goto :goto_16

    :cond_20
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_16
    invoke-static {v10}, LEu/d2;->B(I)I

    move-result v10

    move-wide/from16 v32, v21

    :goto_17
    move-wide/from16 v21, v8

    move-wide/from16 v8, v32

    move/from16 v15, v17

    move-object/from16 v17, v6

    goto :goto_1c

    :cond_21
    iget-object v10, v1, LGm/t;->g:LGm/e;

    if-eqz v10, :cond_22

    iget-wide v14, v10, LGm/e;->i:J

    cmp-long v14, v14, v19

    if-nez v14, :cond_22

    iget-object v14, v1, LGm/t;->h:LGm/e;

    if-eqz v14, :cond_22

    const-string v10, "the mLastLivePhotoResult has no meta value"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v7, v10, v15}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v1, LGm/t;->h:LGm/e;

    :cond_22
    if-nez v10, :cond_23

    move/from16 v14, v17

    goto :goto_18

    :cond_23
    iget-short v14, v10, LGm/e;->g:S

    int-to-float v14, v14

    :goto_18
    if-nez v10, :cond_24

    goto :goto_19

    :cond_24
    iget v15, v10, LGm/e;->h:F

    move/from16 v17, v15

    :goto_19
    if-nez v10, :cond_25

    move/from16 v21, v14

    move-wide/from16 v14, v19

    goto :goto_1a

    :cond_25
    move/from16 v21, v14

    iget-wide v14, v10, LGm/e;->i:J

    :goto_1a
    if-nez v10, :cond_26

    const/4 v10, 0x0

    goto :goto_1b

    :cond_26
    iget v10, v10, LGm/e;->j:I

    invoke-static {v10}, LEu/d2;->B(I)I

    move-result v10

    :goto_1b
    move-wide/from16 v32, v14

    move/from16 v14, v21

    goto :goto_17

    :goto_1c
    sget-object v6, Lqs/b;->f:Lqs/b;

    move-object/from16 v23, v7

    iget-object v7, v2, LSh/t;->a:LSh/C;

    iget v7, v7, LSh/C;->d:I

    new-instance v1, Lzi/a;

    invoke-direct {v1, v13, v6, v7}, Lzi/a;-><init>(Landroid/graphics/Bitmap;Lqs/b;I)V

    iget-object v6, v2, LSh/t;->l:LSh/F;

    iget-object v6, v6, LSh/F;->w:Ljava/lang/String;

    iput-object v6, v1, Lzi/a;->a:Ljava/lang/String;

    iput-object v0, v1, Lzi/a;->m:Landroid/location/Location;

    iput-object v5, v1, Lzi/a;->n:Ljava/lang/String;

    iget-object v0, v2, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getLatlngStringCache()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lzi/a;->o:Ljava/lang/String;

    iput-boolean v12, v1, Lzi/a;->p:Z

    float-to-int v0, v14

    int-to-short v0, v0

    iput-short v0, v1, Lzi/a;->f:S

    iput v15, v1, Lzi/a;->g:F

    iput-wide v8, v1, Lzi/a;->h:J

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->y()Ljava/lang/String;

    iput v10, v1, Lzi/a;->i:I

    iget-object v0, v2, LSh/t;->d:LSh/f;

    iget-object v0, v0, LSh/f;->k:Ln3/b$a;

    iget-object v0, v0, Ln3/b$a;->d:Ljava/lang/String;

    const-string v5, "getFilterName(...)"

    invoke-static {v0, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lzi/a;->j:Ljava/lang/String;

    iput-object v4, v1, Lzi/a;->k:Ljava/lang/String;

    iget-object v0, v2, LSh/t;->a:LSh/C;

    iget-wide v4, v0, LSh/C;->g:J

    iput-wide v4, v1, Lzi/a;->l:J

    iput-object v11, v1, Lzi/a;->q:[B

    invoke-static {}, Lcom/android/camera/data/data/x;->D()Ljava/lang/String;

    iput-boolean v3, v1, Lzi/a;->u:Z

    move-object/from16 v3, p0

    iget-object v0, v3, LGm/t;->g:LGm/e;

    if-eqz v0, :cond_27

    iget-wide v4, v0, LGm/e;->i:J

    cmp-long v4, v4, v19

    if-eqz v4, :cond_27

    iput-object v0, v3, LGm/t;->h:LGm/e;

    :cond_27
    iget-object v0, v2, LSh/t;->a:LSh/C;

    iget v0, v0, LSh/C;->d:I

    const/4 v5, 0x0

    invoke-static {v5}, LU8/d;->b(Z)LGg/N;

    move-result-object v4

    invoke-virtual {v4}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v4

    const/16 v6, 0x10e

    const/16 v7, 0x5a

    if-nez v4, :cond_29

    const-string v4, "getWatermarkOrientation currentItem is null"

    new-array v8, v5, [Ljava/lang/Object;

    move-object/from16 v5, v23

    invoke-static {v5, v4, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    move v4, v7

    goto :goto_1d

    :cond_29
    move-object/from16 v5, v23

    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/a;->q()Lps/a;

    move-result-object v4

    iget-object v4, v4, Lps/a;->j:Ljava/lang/String;

    sget-object v8, LKu/f;->c:LKu/f;

    sget-object v9, LKu/f;->e:LKu/f;

    filled-new-array {v8, v9}, [LKu/f;

    move-result-object v8

    invoke-static {v8}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, LE1/r2;

    const/4 v10, 0x1

    invoke-direct {v9, v4, v10}, LE1/r2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v8

    if-eqz v8, :cond_2b

    :cond_2a
    move v4, v6

    goto :goto_1d

    :cond_2b
    sget-object v8, LKu/f;->b:LKu/f;

    sget-object v9, LKu/f;->d:LKu/f;

    filled-new-array {v8, v9}, [LKu/f;

    move-result-object v8

    invoke-static {v8}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, LGm/i;

    const/4 v10, 0x0

    invoke-direct {v9, v4, v10}, LGm/i;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_28

    if-nez v0, :cond_2a

    move v4, v0

    :goto_1d
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v8

    invoke-virtual {v8}, Lu2/W;->N()Z

    move-result v8

    if-eqz v8, :cond_2d

    if-eq v0, v7, :cond_2c

    if-ne v0, v6, :cond_2d

    :cond_2c
    rsub-int v0, v0, 0x168

    :cond_2d
    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v6

    iget-object v6, v6, LU8/d;->a:LBi/b;

    if-eqz v6, :cond_2e

    move-object v12, v6

    goto :goto_1e

    :cond_2e
    const/4 v12, 0x0

    :goto_1e
    if-nez v12, :cond_2f

    goto/16 :goto_2f

    :cond_2f
    invoke-virtual {v12, v1}, LBi/b;->d(Lzi/a;)LHg/a;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "dynamic img info: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Size;

    iget-object v7, v1, LHg/a;->a:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    iget-object v8, v1, LHg/a;->a:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    const/4 v14, 0x0

    invoke-static {v6, v1, v0, v14}, LGm/t;->y4(Landroid/util/Size;LHg/a;IZ)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v3, LGm/t;->c0:Ljava/util/ArrayList;

    invoke-static {v14}, LU8/d;->b(Z)LGg/N;

    move-result-object v7

    invoke-virtual {v7}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v7

    if-nez v7, :cond_30

    new-array v7, v14, [Ljava/lang/Object;

    move-object/from16 v8, v17

    invoke-static {v5, v8, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v30, v14

    goto :goto_1f

    :cond_30
    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v8

    if-nez v8, :cond_31

    const-string v7, "isSupportLivePhoto currentItem.userConfig() is null"

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v30, 0x0

    goto :goto_1f

    :cond_31
    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LGg/Y;->d(LGg/Y;)Z

    move-result v7

    move/from16 v30, v7

    :goto_1f
    if-eqz v30, :cond_32

    iget-object v7, v3, LGm/t;->b0:Ljava/util/ArrayList;

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_32

    goto :goto_20

    :cond_32
    const/4 v14, 0x0

    goto :goto_22

    :cond_33
    :goto_20
    const-string v7, "processTypePreviewDynamicWatermark"

    const/4 v14, 0x0

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v3, LGm/t;->f0:Ljava/util/concurrent/Future;

    if-eqz v7, :cond_34

    iget-object v7, v3, LGm/t;->f0:Ljava/util/concurrent/Future;

    const/4 v12, 0x1

    invoke-interface {v7, v12}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_21

    :cond_34
    const/4 v12, 0x1

    :goto_21
    invoke-static {v6, v1, v0, v12}, LGm/t;->y4(Landroid/util/Size;LHg/a;IZ)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v3, LGm/t;->b0:Ljava/util/ArrayList;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updateWatermark processPreviewWatermark DynamicWatermarkParam >>>>>>>>>>>>>>>> "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v21

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ",jpegRotation = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", wmOrientation = "

    invoke-static {v7, v8, v4}, LEz/O;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v29, v4

    goto/16 :goto_2b

    :goto_22
    iget-object v7, v3, LGm/t;->b0:Ljava/util/ArrayList;

    invoke-static {v14}, LU8/d;->b(Z)LGg/N;

    move-result-object v8

    invoke-virtual {v8}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v8

    if-nez v8, :cond_36

    const-string v7, "processTypePreviewDynamicWatermark currentItem is null"

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_35
    move/from16 v29, v4

    const/4 v14, 0x0

    goto/16 :goto_2a

    :cond_36
    iget-object v8, v1, LHg/a;->c:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_37

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_38

    :cond_37
    move/from16 v29, v4

    goto/16 :goto_29

    :cond_38
    invoke-static {v8}, LA8/O;->q(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LDi/a;

    instance-of v11, v10, LDi/d;

    const/16 v12, 0xb4

    if-eqz v11, :cond_3b

    iget-object v11, v10, LDi/a;->a:Landroid/graphics/Rect;

    if-eqz v0, :cond_39

    if-ne v0, v12, :cond_3a

    :cond_39
    move/from16 v29, v4

    move-object/from16 v17, v8

    goto :goto_24

    :cond_3a
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LMu/b;

    new-instance v14, Landroid/graphics/RectF;

    iget v15, v11, Landroid/graphics/Rect;->left:I

    int-to-float v12, v15

    move/from16 v29, v4

    iget v4, v11, Landroid/graphics/Rect;->top:I

    move-object/from16 v17, v8

    int-to-float v8, v4

    move/from16 v19, v4

    iget v4, v11, Landroid/graphics/Rect;->right:I

    add-int/2addr v15, v4

    int-to-float v4, v15

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    add-int v11, v19, v11

    int-to-float v11, v11

    invoke-direct {v14, v12, v8, v4, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v14, v6}, LGm/t;->z3(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v13, LMu/b;->c:Landroid/graphics/RectF;

    move/from16 v19, v9

    goto :goto_25

    :goto_24
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMu/b;

    new-instance v8, Landroid/graphics/RectF;

    iget v12, v11, Landroid/graphics/Rect;->top:I

    int-to-float v13, v12

    iget v14, v11, Landroid/graphics/Rect;->left:I

    int-to-float v15, v14

    move/from16 v19, v9

    iget v9, v11, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v9

    int-to-float v9, v12

    iget v11, v11, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v11

    int-to-float v11, v14

    invoke-direct {v8, v13, v15, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v8, v6}, LGm/t;->z3(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v8

    iput-object v8, v4, LMu/b;->c:Landroid/graphics/RectF;

    :goto_25
    add-int/lit8 v9, v19, 0x1

    goto :goto_26

    :cond_3b
    move/from16 v29, v4

    move-object/from16 v17, v8

    move/from16 v19, v9

    :goto_26
    instance-of v4, v10, LDi/e;

    if-eqz v4, :cond_3e

    iget-object v4, v10, LDi/a;->a:Landroid/graphics/Rect;

    if-eqz v0, :cond_3d

    const/16 v8, 0xb4

    if-ne v0, v8, :cond_3c

    goto :goto_27

    :cond_3c
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMu/b;

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v4, Landroid/graphics/Rect;->left:I

    int-to-float v12, v11

    iget v13, v4, Landroid/graphics/Rect;->top:I

    int-to-float v14, v13

    iget v15, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v15

    int-to-float v11, v11

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v13, v4

    int-to-float v4, v13

    invoke-direct {v10, v12, v14, v11, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v10, v6}, LGm/t;->z3(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v8, LMu/b;->c:Landroid/graphics/RectF;

    goto :goto_28

    :cond_3d
    :goto_27
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMu/b;

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v4, Landroid/graphics/Rect;->top:I

    int-to-float v12, v11

    iget v13, v4, Landroid/graphics/Rect;->left:I

    int-to-float v14, v13

    iget v15, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v11, v15

    int-to-float v11, v11

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v4

    int-to-float v4, v13

    invoke-direct {v10, v12, v14, v11, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v10, v6}, LGm/t;->z3(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v8, LMu/b;->c:Landroid/graphics/RectF;

    :goto_28
    add-int/lit8 v9, v9, 0x1

    :cond_3e
    move-object/from16 v8, v17

    move/from16 v4, v29

    goto/16 :goto_23

    :goto_29
    const-string v4, "processTypePreviewDynamicWatermark dynamicImg is null"

    const/4 v14, 0x0

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v5, v4, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2a
    const-string v4, "updateDynamicRect"

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v5, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2b
    iget-object v4, v3, LGm/t;->a0:Ljava/lang/String;

    invoke-static {v14}, LU8/d;->b(Z)LGg/N;

    move-result-object v7

    invoke-virtual {v7}, LGg/N;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v31, v4, 0x1

    iget-object v4, v3, LGm/t;->e:LGm/d;

    iget-boolean v7, v3, LGm/t;->j:Z

    if-eqz v7, :cond_41

    if-eqz v4, :cond_41

    iget-object v7, v3, LGm/t;->c0:Ljava/util/ArrayList;

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_40

    :cond_3f
    move-object v0, v4

    goto :goto_2c

    :cond_40
    iget-object v2, v3, LGm/t;->c0:Ljava/util/ArrayList;

    iget-object v1, v1, LHg/a;->b:Landroid/graphics/Rect;

    iget-object v3, v3, LGm/t;->b0:Ljava/util/ArrayList;

    move/from16 v28, v0

    move-object/from16 v26, v1

    move-object/from16 v24, v2

    move-object/from16 v27, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    invoke-virtual/range {v23 .. v31}, LGm/d;->d(Ljava/util/ArrayList;Landroid/util/Size;Landroid/graphics/Rect;Ljava/util/ArrayList;IIZZ)V

    :cond_41
    const/4 v14, 0x0

    goto :goto_2d

    :goto_2c
    invoke-virtual {v3}, LGm/t;->D2()Landroid/util/Size;

    move-result-object v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v6

    const/4 v14, 0x0

    invoke-direct {v3, v14, v14, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v2, LSh/t;->a:LSh/C;

    iget v2, v2, LSh/C;->d:I

    invoke-virtual {v0, v2, v3, v1}, LGm/d;->c(ILandroid/graphics/Rect;Landroid/util/Size;)V

    const-string v0, "updateWatermark mStaticImgList is null"

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateWatermark end >>>>>>>>>>>>>>>> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v1, v21

    invoke-static {v1, v2, v0}, LE1/T2;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_2e
    invoke-virtual {v3}, LGm/t;->D2()Landroid/util/Size;

    move-result-object v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v3, v14, v14, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v2, LSh/t;->a:LSh/C;

    iget v2, v2, LSh/C;->d:I

    invoke-virtual {v0, v2, v3, v1}, LGm/d;->c(ILandroid/graphics/Rect;Landroid/util/Size;)V

    :cond_42
    :goto_2f
    return-void
.end method

.method public final c7(Ljava/lang/String;)V
    .locals 2

    const-string v0, "updateWatermarkId wmId = "

    invoke-static {v0, p1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LiveShotManager"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LGm/t;->F5()V

    return-void
.end method

.method public final d0()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget p0, p0, LGm/t;->i:I

    return p0
.end method

.method public final e5(LSh/t;Ll7/Q;ZI)V
    .locals 16
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v0, v1, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/camera/module/Y;

    const-string v10, "LiveShotManager"

    const/4 v11, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-interface {v3}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_5

    :cond_1
    invoke-interface {v4}, Lk6/l;->T()Ll9/a;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, LSh/t;->b:LSh/a;

    iget v0, v0, LSh/a;->f:I

    invoke-static {v0}, LLr/L;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LGm/t;->j:Z

    if-eqz v0, :cond_3

    move v12, v6

    goto :goto_0

    :cond_3
    move v12, v11

    :goto_0
    if-eqz v12, :cond_9

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    if-nez p2, :cond_5

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/camera/module/Z;->M7()Ll7/k;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object/from16 v7, p2

    :goto_1
    new-instance v8, LGm/k;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v1, v0}, LGm/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LGm/s;

    invoke-direct {v0, v7, v8}, LGm/s;-><init>(Ll7/Q;LGm/k;)V

    :goto_2
    move-object v7, v0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    if-nez v7, :cond_7

    :goto_5
    return-void

    :cond_7
    invoke-virtual {v5, v12}, LSh/t;->E(Z)V

    invoke-virtual {v2}, Ll9/a;->K()Ll9/B1;

    move-result-object v0

    invoke-virtual {v0}, Ll9/B1;->b()Ll9/B1$a;

    move-result-object v8

    iget-wide v8, v8, Ll9/B1$a;->P:J

    const-wide/16 v13, 0x3e8

    cmp-long v8, v8, v13

    if-gez v8, :cond_8

    invoke-virtual {v0}, Ll9/B1;->b()Ll9/B1$a;

    move-result-object v0

    iget-boolean v0, v0, Ll9/B1$a;->E:Z

    if-eqz v0, :cond_8

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v8, 0xe7

    if-eq v0, v8, :cond_8

    iget-object v0, v1, LGm/t;->g:LGm/e;

    if-eqz v0, :cond_8

    iget v0, v0, LGm/e;->l:I

    if-eq v0, v6, :cond_8

    goto :goto_6

    :cond_8
    move v6, v11

    :goto_6
    :try_start_0
    iget-object v13, v1, LGm/t;->g0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LGm/p;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v8, v7

    move v7, v6

    move-object v6, v8

    move/from16 v8, p3

    move/from16 v9, p4

    :try_start_1
    invoke-direct/range {v0 .. v9}, LGm/p;-><init>(LGm/t;Ll9/a;Lcom/android/camera/module/Y;Lk6/l;LSh/t;LGm/s;ZZI)V

    invoke-interface {v13, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v15, v7

    move v7, v6

    move-object v6, v15

    :goto_7
    const-string v2, "snapshot err = "

    invoke-static {v10, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v11}, LSh/t;->E(Z)V

    invoke-virtual {v6, v5, v0}, LGm/s;->a(Ljava/lang/Object;Ljava/lang/Exception;)V

    :goto_8
    move v11, v7

    :cond_9
    const-string v0, "onCaptureStart: isLiveShot = "

    const-string v2, " onlyPreDuration = "

    const-string v3, " mLastSnapWatermarkId = "

    invoke-static {v0, v2, v12, v11, v3}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v1, LGm/t;->a0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hashcode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "null"

    if-nez v5, :cond_a

    move-object v2, v1

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", savePath = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_b

    goto :goto_a

    :cond_b
    iget-object v1, v5, LSh/t;->k:LSh/D;

    iget-object v1, v1, LSh/D;->g:Ljava/lang/String;

    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_b
    const-string v0, "snapShot err: mModule is null"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k0()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LGm/t;->l:[F

    if-eqz v0, :cond_1

    invoke-static {v0}, LGm/t;->e3([F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LGm/t;->m:[F

    if-eqz p0, :cond_1

    invoke-static {p0}, LGm/t;->e3([F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final varargs o0([I)V
    .locals 6

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, p1, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result p1

    iput p1, p0, LGm/t;->i:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onEffectChanged: EFFECT_CHANGE_FILTER mEffectId = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LGm/t;->i:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "LiveShotManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, LGm/t;->j:Z

    return p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/r0;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final s0(Landroid/media/Image;)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isLivePhoto2Plus"
        type = 0x2
    .end annotation

    const-string v0, "LiveShotManager"

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v1

    :try_start_0
    sget-boolean v3, LPe/c;->m:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, LGm/t;->R:Ljava/util/concurrent/ArrayBlockingQueue;

    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v4

    add-int/2addr v4, v3

    sget v3, LGm/t;->j0:I

    if-lt v4, v3, :cond_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-virtual {p0, v4, v5, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHm/m;

    iget-object v4, v3, LHm/m;->a:Landroid/media/Image;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_0
    new-instance v3, LHm/m;

    invoke-direct {v3}, LHm/m;-><init>()V

    :cond_1
    :goto_0
    iput-object p1, v3, LHm/m;->a:Landroid/media/Image;

    iput-wide v1, v3, LHm/m;->b:J
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHm/m;

    if-eqz p1, :cond_2

    iget-object p1, p1, LHm/m;->a:Landroid/media/Image;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_2
    :try_start_3
    const-string p1, "addImageByteBuffer err npe"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    const-string p1, "addImageByteBuffer err illegalState"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :goto_4
    const-string p1, "addImageBuffer Err"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_5
    return-void
.end method

.method public final s1()Landroid/view/Surface;
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLivePhotoEIS"
        type = 0x2
    .end annotation

    iget-object v0, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    const-string v1, "LiveShotManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->c()Ll9/g;

    move-result-object v3

    invoke-static {v3}, Ll9/h;->f3(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->b0()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ll9/h;->x1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, LGm/t;->T:Z

    goto :goto_1

    :cond_1
    const-string v0, "genLivephotoSuriface err:  mModule is null"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-boolean v0, p0, LGm/t;->T:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LGm/t;->n:Landroid/view/Surface;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "genLivephotoSuriface mSupportEis = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, LGm/t;->T:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LGm/t;->T:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LGm/t;->n:Landroid/view/Surface;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LGm/t;->I2()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LGm/t;->n:Landroid/view/Surface;

    :cond_2
    iget-object p0, p0, LGm/t;->n:Landroid/view/Surface;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "needReversal = false,can not create liveshotSurface and config camera streams"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u5(I)V
    .locals 3

    iget-object v0, p0, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->isDeparted()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LLr/L;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LGm/t;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, LGm/t;->e:LGm/d;

    if-eqz v1, :cond_1

    iget-boolean p0, p0, LGm/t;->j:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LG6/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LG6/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/r0;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final v(J)I
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LGm/t;->U:LGm/w;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "LiveShotManager"

    const-string p1, "shake detector is null"

    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p0, LGm/w;->c:LGm/w$b;

    if-nez v1, :cond_1

    const-string p0, "LiveShotShakeDetector"

    const-string p1, "get detect result fail, mDetectResult is Null "

    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    monitor-enter v1

    :try_start_0
    iget v2, v1, LGm/w$b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-gez v2, :cond_2

    monitor-exit v1

    goto :goto_4

    :cond_2
    :try_start_1
    iget-object v4, v1, LGm/w$b;->b:[LGm/w$c;

    aget-object v2, v4, v2

    move v4, v0

    :goto_0
    const/16 v5, 0x14

    if-ge v4, v5, :cond_7

    iget v6, v1, LGm/w$b;->a:I

    sub-int/2addr v6, v4

    add-int/2addr v6, v5

    rem-int/2addr v6, v5

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iget-object v5, v1, LGm/w$b;->b:[LGm/w$c;

    aget-object v5, v5, v6

    if-nez v5, :cond_4

    move-object v3, v5

    goto :goto_3

    :cond_4
    iget-wide v6, v5, LGm/w$c;->a:J

    cmp-long v6, v6, p1

    if-lez v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    move-object v2, v5

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    iget-wide v3, v2, LGm/w$c;->a:J

    sub-long/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v6, v5, LGm/w$c;->a:J

    sub-long/2addr v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v3, v3, v6

    if-gez v3, :cond_6

    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    move-object v3, v5

    :goto_2
    monitor-exit v1

    goto :goto_4

    :cond_7
    move-object v3, v2

    :goto_3
    monitor-exit v1

    :goto_4
    if-nez v3, :cond_8

    const-string v1, "LiveShotShakeDetector"

    const-string v2, "get detect result fail, timestamp: "

    const-string v3, ", detect result: "

    invoke-static {p1, p2, v2, v3}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, LGm/w;->c:LGm/w$b;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    iget p0, v3, LGm/w$c;->b:F

    float-to-int p0, p0

    return p0

    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
