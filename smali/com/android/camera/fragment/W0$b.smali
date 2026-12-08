.class public final Lcom/android/camera/fragment/W0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/fragment/W0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lj3/e;

.field public final b:[F

.field public final c:Lj3/l;

.field public final d:Lka/h;

.field public final e:Landroid/os/Handler;

.field public final synthetic f:Lcom/android/camera/fragment/W0;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/W0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/W0$b;->f:Lcom/android/camera/fragment/W0;

    new-instance p1, Lj3/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lj3/e;-><init>(I)V

    iput-object p1, p0, Lcom/android/camera/fragment/W0$b;->a:Lj3/e;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/android/camera/fragment/W0$b;->b:[F

    new-instance p1, Lj3/l;

    invoke-direct {p1}, Lj3/l;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/W0$b;->c:Lj3/l;

    new-instance p1, Lka/h;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {p1, v1, v0}, Lka/h;-><init>(FI)V

    iput-object p1, p0, Lcom/android/camera/fragment/W0$b;->d:Lka/h;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/camera/fragment/W0$b;->e:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/camera/fragment/W0$b;->f:Lcom/android/camera/fragment/W0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/android/camera/fragment/W0$b;->f:Lcom/android/camera/fragment/W0;

    invoke-static {v0}, Lcom/android/camera/fragment/W0;->ms(Lcom/android/camera/fragment/W0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDrawFrame: context null"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast v1, Lcom/android/camera/a;

    iget-object v3, v1, Lcom/android/camera/a;->G0:LF8/l;

    if-nez v3, :cond_1

    iget-object v0, v0, Lcom/android/camera/fragment/W0$b;->f:Lcom/android/camera/fragment/W0;

    invoke-static {v0}, Lcom/android/camera/fragment/W0;->ns(Lcom/android/camera/fragment/W0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDrawFrame: renderEngine null"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v4, v3, LF8/l;->p:LIu/t;

    iget-object v4, v4, LIu/t;->u:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, LF8/l;->a1()Lka/f;

    move-result-object v5

    iget-object v3, v3, LF8/l;->o:Lka/l;

    invoke-virtual {v1}, Lcom/android/camera/a;->B0()LVu/e;

    move-result-object v6

    invoke-interface {v6}, LVu/e;->b()Z

    move-result v6

    if-nez v6, :cond_5

    if-nez v3, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lka/g;->b()V

    iget v6, v3, Lka/a;->i:I

    iget v7, v3, Lka/a;->j:I

    iget-object v8, v3, Lka/a;->c:Li3/c;

    invoke-virtual {v8}, Li3/c;->d()V

    iget-object v8, v0, Lcom/android/camera/fragment/W0$b;->f:Lcom/android/camera/fragment/W0;

    iget-object v8, v8, Lcom/android/camera/fragment/W0;->c:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v9, v0, Lcom/android/camera/fragment/W0$b;->f:Lcom/android/camera/fragment/W0;

    iget-object v9, v9, Lcom/android/camera/fragment/W0;->c:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v3, v8, v9}, Lka/a;->m(II)V

    invoke-virtual {v1}, Lcom/android/camera/a;->B0()LVu/e;

    move-result-object v1

    iget-object v10, v0, Lcom/android/camera/fragment/W0$b;->b:[F

    invoke-interface {v1, v10}, LVu/e;->f([F)V

    iget-object v1, v0, Lcom/android/camera/fragment/W0$b;->f:Lcom/android/camera/fragment/W0;

    iget-boolean v10, v1, Lcom/android/camera/fragment/W0;->O:Z

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    iget-object v10, v0, Lcom/android/camera/fragment/W0$b;->b:[F

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v10, v2, v12, v12, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-static {v1}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v1

    invoke-static {v1}, LK2/f;->l(I)I

    move-result v1

    int-to-float v14, v1

    iget-object v12, v0, Lcom/android/camera/fragment/W0$b;->b:[F

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v1, -0x41000000    # -0.5f

    invoke-static {v10, v2, v1, v1, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_3
    iget-object v1, v0, Lcom/android/camera/fragment/W0$b;->a:Lj3/e;

    iget-object v10, v0, Lcom/android/camera/fragment/W0$b;->b:[F

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v2, v2, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v5, v10, v12}, Lj3/e;->a(Lka/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {v3, v1}, Lka/l;->h(Lj3/b;)V

    iget-object v1, v0, Lcom/android/camera/fragment/W0$b;->c:Lj3/l;

    int-to-float v5, v8

    int-to-float v8, v9

    iget-object v9, v0, Lcom/android/camera/fragment/W0$b;->d:Lka/h;

    iput v11, v1, Lj3/l;->b:F

    iput v11, v1, Lj3/l;->c:F

    iput v5, v1, Lj3/l;->d:F

    iput v8, v1, Lj3/l;->e:F

    iput-object v9, v1, Lj3/l;->f:Lka/h;

    const/4 v5, 0x1

    iput v5, v1, Lj3/b;->a:I

    invoke-virtual {v3, v1}, Lka/l;->h(Lj3/b;)V

    invoke-virtual {v3, v6, v7}, Lka/a;->m(II)V

    iget-object v1, v3, Lka/a;->c:Li3/c;

    invoke-virtual {v1}, Li3/c;->c()V

    invoke-virtual {v3}, Lka/a;->l()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lcom/android/camera/fragment/W0$b;->f:Lcom/android/camera/fragment/W0;

    iget-boolean v1, v1, Lcom/android/camera/fragment/W0;->j:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/android/camera/fragment/W0$b;->f:Lcom/android/camera/fragment/W0;

    iput-boolean v2, v1, Lcom/android/camera/fragment/W0;->j:Z

    iget-object v1, v0, Lcom/android/camera/fragment/W0$b;->e:Landroid/os/Handler;

    new-instance v2, LE1/J2;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, LE1/J2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    :goto_0
    :try_start_1
    iget-object v0, v0, Lcom/android/camera/fragment/W0$b;->f:Lcom/android/camera/fragment/W0;

    invoke-static {v0}, Lcom/android/camera/fragment/W0;->os(Lcom/android/camera/fragment/W0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDrawFrame: texture or canvas null"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v4

    return-void

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method
