.class public final Lp1/D;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/D$b;,
        Lp1/D$a;
    }
.end annotation


# static fields
.field public static final g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h0:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public H:Z

.field public L:Z

.field public M:Lp1/Q;

.field public N:Z

.field public final O:Landroid/graphics/Matrix;

.field public P:Landroid/graphics/Bitmap;

.field public Q:Landroid/graphics/Canvas;

.field public R:Landroid/graphics/Rect;

.field public S:Landroid/graphics/RectF;

.field public T:Lq1/a;

.field public U:Landroid/graphics/Rect;

.field public V:Landroid/graphics/Rect;

.field public W:Landroid/graphics/RectF;

.field public X:Landroid/graphics/RectF;

.field public Y:Landroid/graphics/Matrix;

.field public final Z:[F

.field public a:Lp1/i;

.field public a0:Landroid/graphics/Matrix;

.field public final b:LC1/g;

.field public b0:Z

.field public final c:Z

.field public c0:Lp1/a;

.field public d:Z

.field public final d0:Ljava/util/concurrent/Semaphore;

.field public e:Z

.field public final e0:LD0/g;

.field public f:Lp1/D$b;

.field public f0:F

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp1/D$a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lu1/b;

.field public i:Ljava/lang/String;

.field public j:Lu1/a;

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public final m:Lp1/F;

.field public n:Z

.field public o:Z

.field public p:Ly1/c;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "reduced motion"

    const-string v1, "reduced_motion"

    const-string v2, "reduced-motion"

    const-string v3, "reducedmotion"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp1/D;->g0:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, LC1/f;

    invoke-direct {v8}, LC1/f;-><init>()V

    const/4 v3, 0x2

    const-wide/16 v4, 0x23

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lp1/D;->h0:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, LC1/g;

    invoke-direct {v0}, LC1/g;-><init>()V

    iput-object v0, p0, Lp1/D;->b:LC1/g;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lp1/D;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lp1/D;->d:Z

    iput-boolean v2, p0, Lp1/D;->e:Z

    sget-object v3, Lp1/D$b;->a:Lp1/D$b;

    iput-object v3, p0, Lp1/D;->f:Lp1/D$b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lp1/D;->g:Ljava/util/ArrayList;

    new-instance v3, Lp1/F;

    invoke-direct {v3}, Lp1/F;-><init>()V

    iput-object v3, p0, Lp1/D;->m:Lp1/F;

    iput-boolean v2, p0, Lp1/D;->n:Z

    iput-boolean v1, p0, Lp1/D;->o:Z

    const/16 v3, 0xff

    iput v3, p0, Lp1/D;->q:I

    iput-boolean v2, p0, Lp1/D;->L:Z

    sget-object v3, Lp1/Q;->a:Lp1/Q;

    iput-object v3, p0, Lp1/D;->M:Lp1/Q;

    iput-boolean v2, p0, Lp1/D;->N:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lp1/D;->O:Landroid/graphics/Matrix;

    const/16 v3, 0x9

    new-array v3, v3, [F

    iput-object v3, p0, Lp1/D;->Z:[F

    iput-boolean v2, p0, Lp1/D;->b0:Z

    new-instance v2, Lh5/l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, p0, Lp1/D;->d0:Ljava/util/concurrent/Semaphore;

    new-instance v1, LD0/g;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, LD0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lp1/D;->e0:LD0/g;

    const v1, -0x800001

    iput v1, p0, Lp1/D;->f0:F

    invoke-virtual {v0, v2}, LC1/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static g(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/e;Ljava/lang/Object;LD1/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv1/e;",
            "TT;",
            "LD1/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lp1/D;->p:Ly1/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    new-instance v1, Lp1/t;

    invoke-direct {v1, p0, p1, p2, p3}, Lp1/t;-><init>(Lp1/D;Lv1/e;Ljava/lang/Object;LD1/c;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lv1/e;->c:Lv1/e;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p3, p2}, Ly1/c;->c(LD1/c;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lv1/e;->b:Lv1/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p2}, Lv1/f;->c(LD1/c;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lp1/D;->p:Ly1/c;

    new-instance v3, Lv1/e;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-direct {v3, v5}, Lv1/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v4, v0, v3}, Ly1/b;->d(Lv1/e;ILjava/util/ArrayList;Lv1/e;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v4, p1, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv1/e;

    iget-object p1, p1, Lv1/e;->b:Lv1/f;

    invoke-interface {p1, p3, p2}, Lv1/f;->c(LD1/c;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lp1/D;->invalidateSelf()V

    sget-object p1, Lp1/J;->z:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lp1/D;->b:LC1/g;

    invoke-virtual {p1}, LC1/g;->d()F

    move-result p1

    invoke-virtual {p0, p1}, Lp1/D;->x(F)V

    :cond_4
    return-void
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 2

    iget-boolean v0, p0, Lp1/D;->d:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p0, p0, Lp1/D;->c:Z

    if-eqz p0, :cond_3

    sget-object p0, Lt1/a;->a:Lt1/a;

    if-eqz p1, :cond_2

    sget-object v0, LC1/n;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "animator_duration_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lt1/a;->b:Lt1/a;

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, p0

    :goto_1
    if-ne p1, p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, Lp1/D;->a:Lp1/i;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v1, Ly1/c;

    sget-object v2, LA1/v;->a:LB1/c$a;

    iget-object v2, v3, Lp1/i;->k:Landroid/graphics/Rect;

    move-object v4, v1

    new-instance v1, Ly1/e;

    move-object v5, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Ly1/e$a;->a:Ly1/e$a;

    new-instance v12, Lw1/m;

    invoke-direct {v12}, Lw1/m;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sget-object v23, Ly1/e$b;->a:Ly1/e$b;

    sget-object v28, Lx1/g;->a:Lx1/g;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v8, v4

    const-string v4, "__container"

    move/from16 v19, v5

    move/from16 v18, v6

    const-wide/16 v5, -0x1

    move-object v10, v8

    const-wide/16 v8, -0x1

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v11

    move-object v11, v2

    move-object/from16 v29, v22

    move-object/from16 v22, v2

    move-object/from16 v30, v29

    invoke-direct/range {v1 .. v28}, Ly1/e;-><init>(Ljava/util/List;Lp1/i;Ljava/lang/String;JLy1/e$a;JLjava/lang/String;Ljava/util/List;Lw1/m;IIIFFFFLw1/i;Lw1/j;Ljava/util/List;Ly1/e$b;Lw1/b;ZLEu/v0;LA1/j;Lx1/g;)V

    iget-object v2, v3, Lp1/i;->j:Ljava/util/ArrayList;

    move-object/from16 v4, v30

    invoke-direct {v4, v0, v1, v2, v3}, Ly1/c;-><init>(Lp1/D;Ly1/e;Ljava/util/List;Lp1/i;)V

    iput-object v4, v0, Lp1/D;->p:Ly1/c;

    iget-boolean v1, v0, Lp1/D;->s:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ly1/c;->q(Z)V

    :cond_1
    iget-object v1, v0, Lp1/D;->p:Ly1/c;

    iget-boolean v0, v0, Lp1/D;->o:Z

    iput-boolean v0, v1, Ly1/c;->L:Z

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lp1/D;->b:LC1/g;

    invoke-virtual {v0}, LC1/g;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lp1/D$b;->a:Lp1/D$b;

    iput-object v0, p0, Lp1/D;->f:Lp1/D$b;

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lp1/D;->p:Ly1/c;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lp1/D;->c0:Lp1/a;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lp1/a;->a:Lp1/a;

    :goto_0
    sget-object v2, Lp1/a;->b:Lp1/a;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    sget-object v2, Lp1/D;->h0:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v4, p0, Lp1/D;->d0:Ljava/util/concurrent/Semaphore;

    iget-object v5, p0, Lp1/D;->e0:LD0/g;

    iget-object v6, p0, Lp1/D;->b:LC1/g;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    iget-object v7, p0, Lp1/D;->a:Lp1/i;

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    iget v8, p0, Lp1/D;->f0:F

    invoke-virtual {v6}, LC1/g;->d()F

    move-result v9

    iput v9, p0, Lp1/D;->f0:F

    invoke-virtual {v7}, Lp1/i;->b()F

    move-result v7

    sub-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v7

    const/high16 v7, 0x42480000    # 50.0f

    cmpl-float v7, v8, v7

    if-ltz v7, :cond_5

    invoke-virtual {v6}, LC1/g;->d()F

    move-result v7

    invoke-virtual {p0, v7}, Lp1/D;->x(F)V

    :cond_5
    :goto_3
    iget-boolean v7, p0, Lp1/D;->e:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_7

    :try_start_1
    iget-boolean v7, p0, Lp1/D;->N:Z

    if-eqz v7, :cond_6

    invoke-virtual {p0, p1, v0}, Lp1/D;->o(Landroid/graphics/Canvas;Ly1/c;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p1}, Lp1/D;->h(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    :try_start_2
    sget-object p1, LC1/e;->a:LC1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    iget-boolean v7, p0, Lp1/D;->N:Z

    if-eqz v7, :cond_8

    invoke-virtual {p0, p1, v0}, Lp1/D;->o(Landroid/graphics/Canvas;Ly1/c;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p1}, Lp1/D;->h(Landroid/graphics/Canvas;)V

    :goto_4
    iput-boolean v3, p0, Lp1/D;->b0:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget p0, v0, Ly1/c;->K:F

    invoke-virtual {v6}, LC1/g;->d()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_a

    :goto_5
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :goto_6
    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, Ly1/c;->K:F

    invoke-virtual {v6}, LC1/g;->d()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    throw p0

    :catch_0
    if-eqz v1, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget p0, v0, Ly1/c;->K:F

    invoke-virtual {v6}, LC1/g;->d()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    :goto_7
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lp1/D;->b:LC1/g;

    iget-boolean v1, v0, LC1/g;->m:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LC1/g;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lp1/D$b;->a:Lp1/D$b;

    iput-object v1, p0, Lp1/D;->f:Lp1/D$b;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lp1/D;->a:Lp1/i;

    iput-object v1, p0, Lp1/D;->p:Ly1/c;

    iput-object v1, p0, Lp1/D;->h:Lu1/b;

    const v2, -0x800001

    iput v2, p0, Lp1/D;->f0:F

    iput-object v1, v0, LC1/g;->l:Lp1/i;

    const/high16 v1, -0x31000000

    iput v1, v0, LC1/g;->j:F

    const/high16 v1, 0x4f000000

    iput v1, v0, LC1/g;->k:F

    invoke-virtual {p0}, Lp1/D;->invalidateSelf()V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lp1/D;->a:Lp1/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lp1/D;->M:Lp1/Q;

    iget v0, v0, Lp1/i;->o:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lp1/D;->N:Z

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lp1/D;->q:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lp1/D;->a:Lp1/i;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lp1/i;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lp1/D;->a:Lp1/i;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lp1/i;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lp1/D;->p:Ly1/c;

    iget-object v1, p0, Lp1/D;->a:Lp1/i;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lp1/D;->O:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v1, Lp1/i;->k:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-object v1, v1, Lp1/i;->k:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget p0, p0, Lp1/D;->q:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v2, p0, v1}, Ly1/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILC1/b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    sget-object v0, Lp1/E;->a:Lp1/E;

    iget-object v1, p0, Lp1/D;->m:Lp1/F;

    iget-object v1, v1, Lp1/F;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    iget-object v0, p0, Lp1/D;->a:Lp1/i;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lp1/D;->c()V

    :cond_1
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lp1/D;->b0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp1/D;->b0:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    invoke-virtual {p0}, Lp1/D;->l()Z

    move-result p0

    return p0
.end method

.method public final j()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final k()Lu1/a;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lp1/D;->j:Lu1/a;

    if-nez v0, :cond_1

    new-instance v0, Lu1/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-direct {v0, v1}, Lu1/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, Lp1/D;->j:Lu1/a;

    iget-object v1, p0, Lp1/D;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lu1/a;->e:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lp1/D;->j:Lu1/a;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lp1/D;->b:LC1/g;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, LC1/g;->m:Z

    return p0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lp1/D;->b:LC1/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC1/g;->k(Z)V

    iget-object v1, v0, LC1/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v2, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lp1/D$b;->a:Lp1/D$b;

    iput-object v0, p0, Lp1/D;->f:Lp1/D$b;

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lp1/D;->p:Ly1/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    new-instance v1, Lp1/z;

    invoke-direct {v1, p0}, Lp1/z;-><init>(Lp1/D;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lp1/D;->f()V

    invoke-virtual {p0}, Lp1/D;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp1/D;->b(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lp1/D$b;->a:Lp1/D$b;

    const/4 v2, 0x1

    iget-object v3, p0, Lp1/D;->b:LC1/g;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v3, LC1/g;->m:Z

    invoke-virtual {v3}, LC1/g;->j()Z

    move-result v0

    iget-object v4, v3, LC1/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v5, v3, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LC1/g;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LC1/g;->e()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LC1/g;->g()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LC1/g;->l(F)V

    const-wide/16 v4, 0x0

    iput-wide v4, v3, LC1/g;->f:J

    const/4 v0, 0x0

    iput v0, v3, LC1/g;->i:I

    iget-boolean v4, v3, LC1/g;->m:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3, v0}, LC1/g;->k(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    iput-object v1, p0, Lp1/D;->f:Lp1/D$b;

    goto :goto_2

    :cond_5
    sget-object v0, Lp1/D$b;->b:Lp1/D$b;

    iput-object v0, p0, Lp1/D;->f:Lp1/D$b;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lp1/D;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp1/D;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lp1/D;->g0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lp1/D;->a:Lp1/i;

    invoke-virtual {v5, v4}, Lp1/i;->d(Ljava/lang/String;)Lv1/h;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_8
    if-eqz v4, :cond_9

    iget v0, v4, Lv1/h;->b:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lp1/D;->r(I)V

    goto :goto_4

    :cond_9
    iget v0, v3, LC1/g;->d:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_a

    invoke-virtual {v3}, LC1/g;->g()F

    move-result v0

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, LC1/g;->e()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lp1/D;->r(I)V

    :goto_4
    invoke-virtual {v3, v2}, LC1/g;->k(Z)V

    invoke-virtual {v3}, LC1/g;->j()Z

    move-result v0

    invoke-virtual {v3, v0}, LC1/a;->a(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v1, p0, Lp1/D;->f:Lp1/D$b;

    :cond_b
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Ly1/c;)V
    .locals 10

    iget-object v0, p0, Lp1/D;->a:Lp1/i;

    if-eqz v0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lp1/D;->Q:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lp1/D;->Q:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lp1/D;->X:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lp1/D;->Y:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lp1/D;->a0:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lp1/D;->R:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lp1/D;->S:Landroid/graphics/RectF;

    new-instance v0, Lq1/a;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lp1/D;->T:Lq1/a;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lp1/D;->U:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lp1/D;->V:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lp1/D;->W:Landroid/graphics/RectF;

    :goto_0
    iget-object v0, p0, Lp1/D;->Y:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lp1/D;->R:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lp1/D;->R:Landroid/graphics/Rect;

    iget-object v1, p0, Lp1/D;->S:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lp1/D;->Y:Landroid/graphics/Matrix;

    iget-object v1, p0, Lp1/D;->S:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lp1/D;->S:Landroid/graphics/RectF;

    iget-object v1, p0, Lp1/D;->R:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lp1/D;->g(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-boolean v0, p0, Lp1/D;->o:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp1/D;->X:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lp1/D;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lp1/D;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lp1/D;->X:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1, v2}, Ly1/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_1
    iget-object v0, p0, Lp1/D;->Y:Landroid/graphics/Matrix;

    iget-object v3, p0, Lp1/D;->X:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lp1/D;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lp1/D;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    iget-object v4, p0, Lp1/D;->X:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, v3

    iget v6, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v0

    iget v7, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v3

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v8, v0

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v4

    instance-of v5, v4, Landroid/view/View;

    const/4 v6, 0x1

    if-nez v5, :cond_4

    :cond_3
    move v4, v2

    goto :goto_2

    :cond_4
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v4

    xor-int/2addr v4, v6

    :goto_2
    if-nez v4, :cond_5

    iget-object v4, p0, Lp1/D;->X:Landroid/graphics/RectF;

    iget-object v5, p0, Lp1/D;->R:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, v5, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iget v9, v5, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-virtual {v4, v7, v8, v9, v5}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_5
    iget-object v4, p0, Lp1/D;->X:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget-object v5, p0, Lp1/D;->X:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v5, v7

    if-lez v4, :cond_c

    if-gtz v5, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v7, p0, Lp1/D;->P:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-lt v7, v4, :cond_9

    iget-object v7, p0, Lp1/D;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-ge v7, v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object v7, p0, Lp1/D;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v7, v4, :cond_8

    iget-object v7, p0, Lp1/D;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-le v7, v5, :cond_a

    :cond_8
    iget-object v7, p0, Lp1/D;->P:Landroid/graphics/Bitmap;

    invoke-static {v7, v2, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lp1/D;->P:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lp1/D;->Q:Landroid/graphics/Canvas;

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v6, p0, Lp1/D;->b0:Z

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lp1/D;->P:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lp1/D;->Q:Landroid/graphics/Canvas;

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v6, p0, Lp1/D;->b0:Z

    :cond_a
    :goto_4
    iget-boolean v6, p0, Lp1/D;->b0:Z

    if-eqz v6, :cond_b

    iget-object v6, p0, Lp1/D;->Y:Landroid/graphics/Matrix;

    iget-object v7, p0, Lp1/D;->Z:[F

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->getValues([F)V

    aget v6, v7, v2

    const/4 v8, 0x4

    aget v7, v7, v8

    iget-object v8, p0, Lp1/D;->O:Landroid/graphics/Matrix;

    iget-object v9, p0, Lp1/D;->Y:Landroid/graphics/Matrix;

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lp1/D;->X:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v3, v0, v6

    div-float/2addr v0, v7

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lp1/D;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lp1/D;->Q:Landroid/graphics/Canvas;

    sget-object v3, LC1/n;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lp1/D;->Q:Landroid/graphics/Canvas;

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lp1/D;->Q:Landroid/graphics/Canvas;

    iget v3, p0, Lp1/D;->q:I

    invoke-virtual {p2, v0, v8, v3, v1}, Ly1/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILC1/b;)V

    iget-object p2, p0, Lp1/D;->Y:Landroid/graphics/Matrix;

    iget-object v0, p0, Lp1/D;->a0:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lp1/D;->a0:Landroid/graphics/Matrix;

    iget-object v0, p0, Lp1/D;->W:Landroid/graphics/RectF;

    iget-object v1, p0, Lp1/D;->X:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lp1/D;->W:Landroid/graphics/RectF;

    iget-object v0, p0, Lp1/D;->V:Landroid/graphics/Rect;

    invoke-static {v0, p2}, Lp1/D;->g(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_b
    iget-object p2, p0, Lp1/D;->U:Landroid/graphics/Rect;

    invoke-virtual {p2, v2, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lp1/D;->P:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lp1/D;->U:Landroid/graphics/Rect;

    iget-object v1, p0, Lp1/D;->V:Landroid/graphics/Rect;

    iget-object p0, p0, Lp1/D;->T:Lq1/a;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Lp1/D;->p:Ly1/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    new-instance v1, Lp1/w;

    invoke-direct {v1, p0}, Lp1/w;-><init>(Lp1/D;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lp1/D;->f()V

    invoke-virtual {p0}, Lp1/D;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp1/D;->b(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lp1/D$b;->a:Lp1/D$b;

    const/4 v2, 0x1

    iget-object v3, p0, Lp1/D;->b:LC1/g;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v3, LC1/g;->m:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LC1/g;->k(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v4, 0x0

    iput-wide v4, v3, LC1/g;->f:J

    invoke-virtual {v3}, LC1/g;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, LC1/g;->h:F

    invoke-virtual {v3}, LC1/g;->g()F

    move-result v4

    cmpl-float v0, v0, v4

    if-nez v0, :cond_2

    invoke-virtual {v3}, LC1/g;->e()F

    move-result v0

    invoke-virtual {v3, v0}, LC1/g;->l(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LC1/g;->j()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v3, LC1/g;->h:F

    invoke-virtual {v3}, LC1/g;->e()F

    move-result v4

    cmpl-float v0, v0, v4

    if-nez v0, :cond_3

    invoke-virtual {v3}, LC1/g;->g()F

    move-result v0

    invoke-virtual {v3, v0}, LC1/g;->l(F)V

    :cond_3
    :goto_0
    iget-object v0, v3, LC1/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v4, v3}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    iput-object v1, p0, Lp1/D;->f:Lp1/D$b;

    goto :goto_2

    :cond_5
    sget-object v0, Lp1/D$b;->c:Lp1/D$b;

    iput-object v0, p0, Lp1/D;->f:Lp1/D$b;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lp1/D;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp1/D;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v3, LC1/g;->d:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    invoke-virtual {v3}, LC1/g;->g()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LC1/g;->e()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lp1/D;->r(I)V

    invoke-virtual {v3, v2}, LC1/g;->k(Z)V

    invoke-virtual {v3}, LC1/g;->j()Z

    move-result v0

    invoke-virtual {v3, v0}, LC1/a;->a(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, p0, Lp1/D;->f:Lp1/D$b;

    :cond_8
    return-void
.end method

.method public final q(Lp1/i;)Z
    .locals 5

    iget-object v0, p0, Lp1/D;->a:Lp1/i;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp1/D;->b0:Z

    invoke-virtual {p0}, Lp1/D;->e()V

    iput-object p1, p0, Lp1/D;->a:Lp1/i;

    invoke-virtual {p0}, Lp1/D;->c()V

    iget-object v2, p0, Lp1/D;->b:LC1/g;

    iget-object v3, v2, LC1/g;->l:Lp1/i;

    if-nez v3, :cond_1

    move v1, v0

    :cond_1
    iput-object p1, v2, LC1/g;->l:Lp1/i;

    if-eqz v1, :cond_2

    iget v1, v2, LC1/g;->j:F

    iget v3, p1, Lp1/i;->l:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, v2, LC1/g;->k:F

    iget v4, p1, Lp1/i;->m:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v2, v1, v3}, LC1/g;->m(FF)V

    goto :goto_0

    :cond_2
    iget v1, p1, Lp1/i;->l:F

    float-to-int v1, v1

    int-to-float v1, v1

    iget v3, p1, Lp1/i;->m:F

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, LC1/g;->m(FF)V

    :goto_0
    iget v1, v2, LC1/g;->h:F

    const/4 v3, 0x0

    iput v3, v2, LC1/g;->h:F

    iput v3, v2, LC1/g;->g:F

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, LC1/g;->l(F)V

    invoke-virtual {v2}, LC1/a;->b()V

    invoke-virtual {v2}, LC1/g;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Lp1/D;->x(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lp1/D;->g:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/D$a;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lp1/D$a;->run()V

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, Lp1/D;->r:Z

    iget-object p1, p1, Lp1/i;->a:Lp1/N;

    iput-boolean v1, p1, Lp1/N;->a:Z

    invoke-virtual {p0}, Lp1/D;->f()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return v0
.end method

.method public final r(I)V
    .locals 2

    iget-object v0, p0, Lp1/D;->a:Lp1/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    new-instance v1, Lp1/C;

    invoke-direct {v1, p0, p1}, Lp1/C;-><init>(Lp1/D;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lp1/D;->b:LC1/g;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, LC1/g;->l(F)V

    return-void
.end method

.method public final s(I)V
    .locals 2

    iget-object v0, p0, Lp1/D;->a:Lp1/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    new-instance v1, Lp1/r;

    invoke-direct {v1, p0, p1}, Lp1/r;-><init>(Lp1/D;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    iget-object p0, p0, Lp1/D;->b:LC1/g;

    iget v0, p0, LC1/g;->j:F

    invoke-virtual {p0, v0, p1}, LC1/g;->m(FF)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lp1/D;->q:I

    invoke-virtual {p0}, Lp1/D;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p0, "Use addColorFilter instead."

    invoke-static {p0}, LC1/e;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    sget-object v1, Lp1/D$b;->c:Lp1/D$b;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lp1/D;->f:Lp1/D$b;

    sget-object v0, Lp1/D$b;->b:Lp1/D$b;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lp1/D;->n()V

    return p2

    :cond_0
    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Lp1/D;->p()V

    return p2

    :cond_1
    iget-object p1, p0, Lp1/D;->b:LC1/g;

    iget-boolean p1, p1, LC1/g;->m:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lp1/D;->m()V

    iput-object v1, p0, Lp1/D;->f:Lp1/D$b;

    return p2

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Lp1/D$b;->a:Lp1/D$b;

    iput-object p1, p0, Lp1/D;->f:Lp1/D$b;

    :cond_3
    return p2
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lp1/D;->n()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iget-object v1, p0, Lp1/D;->b:LC1/g;

    invoke-virtual {v1, v0}, LC1/g;->k(Z)V

    invoke-virtual {v1}, LC1/g;->j()Z

    move-result v0

    invoke-virtual {v1, v0}, LC1/a;->a(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lp1/D$b;->a:Lp1/D$b;

    iput-object v0, p0, Lp1/D;->f:Lp1/D$b;

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lp1/D;->a:Lp1/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    new-instance v1, Lp1/x;

    invoke-direct {v1, p0, p1}, Lp1/x;-><init>(Lp1/D;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lp1/i;->d(Ljava/lang/String;)Lv1/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lv1/h;->b:F

    iget v0, v0, Lv1/h;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lp1/D;->s(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find marker with name "

    const-string v1, "."

    invoke-static {v0, p1, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lp1/D;->a:Lp1/i;

    iget-object v1, p0, Lp1/D;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Lp1/q;

    invoke-direct {v0, p0, p1}, Lp1/q;-><init>(Lp1/D;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lp1/i;->d(Ljava/lang/String;)Lv1/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p1, v0, Lv1/h;->b:F

    float-to-int p1, p1

    iget v0, v0, Lv1/h;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    iget-object v2, p0, Lp1/D;->a:Lp1/i;

    if-nez v2, :cond_1

    new-instance v2, Lp1/v;

    invoke-direct {v2, p0, p1, v0}, Lp1/v;-><init>(Lp1/D;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    int-to-float p1, p1

    int-to-float v0, v0

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr v0, v1

    iget-object p0, p0, Lp1/D;->b:LC1/g;

    invoke-virtual {p0, p1, v0}, LC1/g;->m(FF)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find marker with name "

    const-string v1, "."

    invoke-static {v0, p1, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(I)V
    .locals 2

    iget-object v0, p0, Lp1/D;->a:Lp1/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    new-instance v1, Lp1/s;

    invoke-direct {v1, p0, p1}, Lp1/s;-><init>(Lp1/D;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    iget-object p0, p0, Lp1/D;->b:LC1/g;

    iget v0, p0, LC1/g;->k:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, LC1/g;->m(FF)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lp1/D;->a:Lp1/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    new-instance v1, Lp1/y;

    invoke-direct {v1, p0, p1}, Lp1/y;-><init>(Lp1/D;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lp1/i;->d(Ljava/lang/String;)Lv1/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lv1/h;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lp1/D;->v(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find marker with name "

    const-string v1, "."

    invoke-static {v0, p1, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(F)V
    .locals 2

    iget-object v0, p0, Lp1/D;->a:Lp1/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/D;->g:Ljava/util/ArrayList;

    new-instance v1, Lp1/B;

    invoke-direct {v1, p0, p1}, Lp1/B;-><init>(Lp1/D;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lp1/i;->l:F

    iget v0, v0, Lp1/i;->m:F

    invoke-static {v1, v0, p1}, LC1/i;->f(FFF)F

    move-result p1

    iget-object p0, p0, Lp1/D;->b:LC1/g;

    invoke-virtual {p0, p1}, LC1/g;->l(F)V

    return-void
.end method

.method public final y(I)V
    .locals 0

    iget-object p0, p0, Lp1/D;->b:LC1/g;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method
