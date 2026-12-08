.class public final LIu/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIu/t$a;
    }
.end annotation


# static fields
.field public static final k0:Z

.field public static final l0:Z


# instance fields
.field public A:LNu/h;

.field public B:LRu/a;

.field public C:LRu/a;

.field public D:LJu/a;

.field public E:LJu/b;

.field public F:LJu/b;

.field public final G:LTu/x;

.field public final H:Ljava/util/ArrayList;

.field public final I:Ljava/util/ArrayList;

.field public J:LMu/d;

.field public final K:LIu/x;

.field public final L:Landroid/graphics/Rect;

.field public M:LTu/D;

.field public N:LTu/v;

.field public O:I

.field public P:J

.field public final Q:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile R:Z

.field public volatile S:Z

.field public volatile T:Z

.field public volatile U:Z

.field public final V:Lcv/d;

.field public W:LKu/a;

.field public X:LKu/a;

.field public volatile Y:I

.field public volatile Z:Z

.field public a:LIu/r;

.field public volatile a0:J

.field public final b:Landroid/content/Context;

.field public volatile b0:Z

.field public final c:Z

.field public c0:Z

.field public final d:Lio/reactivex/subjects/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/a<",
            "LIu/y;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Z

.field public volatile e:LNu/k;

.field public final e0:[I

.field public volatile f:Landroid/os/Handler;

.field public f0:Z

.field public final g:Ljava/lang/Object;

.field public g0:Z

.field public volatile h:LXu/c;

.field public h0:I

.field public i:J

.field public final i0:I

.field public j:LNu/c;

.field public j0:Z

.field public k:Ljavax/microedition/khronos/egl/EGLContext;

.field public l:Landroid/opengl/EGLContext;

.field public m:Landroid/util/Size;

.field public n:Z

.field public final o:[LNu/a;

.field public p:LNu/a;

.field public q:LNu/a;

.field public volatile r:Z

.field public volatile s:Z

.field public t:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "LNu/a;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/lang/Object;

.field public final v:LVu/e;

.field public w:LIu/A;

.field public x:LIu/b;

.field public y:LIu/z;

.field public volatile z:Lcom/android/camera/features/mode/ai/FragmentAi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.dump.preview"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LIu/t;->k0:Z

    const-string v0, "camera.debug.preview.imagereader"

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LIu/t;->l0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LIu/y;->a:LIu/y;

    new-instance v3, Lio/reactivex/subjects/a;

    invoke-direct {v3}, Lio/reactivex/subjects/a;-><init>()V

    iget-object v4, v3, Lio/reactivex/subjects/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v3, p0, LIu/t;->d:Lio/reactivex/subjects/a;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LIu/t;->g:Ljava/lang/Object;

    sget-object v2, LNu/a;->a:LNu/a$b;

    new-array v3, v1, [LNu/a;

    aput-object v2, v3, v0

    iput-object v3, p0, LIu/t;->o:[LNu/a;

    iput-object v2, p0, LIu/t;->p:LNu/a;

    iput-object v2, p0, LIu/t;->q:LNu/a;

    iput-boolean v0, p0, LIu/t;->s:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LIu/t;->u:Ljava/lang/Object;

    new-instance v3, LTu/x;

    invoke-direct {v3}, LTu/x;-><init>()V

    iput-object v3, p0, LIu/t;->G:LTu/x;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LIu/t;->H:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LIu/t;->I:Ljava/util/ArrayList;

    new-instance v3, LIu/x;

    invoke-direct {v3}, LIu/x;-><init>()V

    iput-object v3, p0, LIu/t;->K:LIu/x;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, LIu/t;->L:Landroid/graphics/Rect;

    iput v0, p0, LIu/t;->O:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LIu/t;->P:J

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v5, p0, LIu/t;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean v0, p0, LIu/t;->R:Z

    iput-boolean v0, p0, LIu/t;->S:Z

    iput-boolean v0, p0, LIu/t;->T:Z

    iput-boolean v0, p0, LIu/t;->U:Z

    new-instance v5, Lcv/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Lcv/d;->a:I

    iput-object v5, p0, LIu/t;->V:Lcv/d;

    sget-object v5, LKu/a;->a:LKu/a;

    iput-object v5, p0, LIu/t;->W:LKu/a;

    iput-object v5, p0, LIu/t;->X:LKu/a;

    iput v0, p0, LIu/t;->Y:I

    iput-boolean v0, p0, LIu/t;->Z:Z

    iput-wide v3, p0, LIu/t;->a0:J

    iput-boolean v0, p0, LIu/t;->b0:Z

    iput-boolean v1, p0, LIu/t;->d0:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, LIu/t;->e0:[I

    iput-boolean v0, p0, LIu/t;->f0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New PreviewRenderEngine instance isSupport10Bit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "New PreviewRenderEngine instance rotation: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LIu/t;->b:Landroid/content/Context;

    iput-boolean p3, p0, LIu/t;->c:Z

    iput p2, p0, LIu/t;->i0:I

    sget-boolean p1, LIu/t;->l0:Z

    if-nez p1, :cond_0

    new-instance p1, LVu/g;

    invoke-direct {p1, v2}, LVu/g;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, LVu/c;

    invoke-direct {p1, v2}, LVu/c;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, LIu/t;->v:LVu/e;

    new-instance p1, LNu/k;

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eqz p3, :cond_1

    sget-object p3, Lcom/xiaomi/gl/core/MIEGL;->EGL_CONFIG_R10G10B10A2S0D0:[I

    goto :goto_1

    :cond_1
    sget-object p3, Lcom/xiaomi/gl/core/MIEGL;->EGL_CONFIG_R8G8B8A8S0D0:[I

    :goto_1
    invoke-direct {p1, v1, p2, p3}, LNu/k;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;[I)V

    iput-object p1, p0, LIu/t;->e:LNu/k;

    new-instance p1, LIu/r;

    invoke-direct {p1, p0}, LIu/r;-><init>(LIu/t;)V

    iput-object p1, p0, LIu/t;->a:LIu/r;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, LIu/t;->h()Landroid/os/Handler;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PreviewRenderEngine"

    const-string p1, "postToGL: GL handler released!"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LNu/l;

    invoke-direct {v0, p1, p2}, LNu/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LIu/t;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x3c

    rem-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const-string v5, "PreviewRenderEngine"

    const/4 v6, 0x0

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "onDrawFrame rendering count:"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, LIu/t;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " hasExtRenderer:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LIu/t;->x:LIu/b;

    if-eqz v7, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v9, v0, LIu/t;->P:J

    cmp-long v1, v9, v3

    if-nez v1, :cond_2

    iput-wide v7, v0, LIu/t;->P:J

    goto :goto_1

    :cond_2
    sub-long v3, v7, v9

    const-wide/32 v9, 0x3b9aca00

    cmp-long v1, v3, v9

    if-lez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "surface draw fps: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, LIu/t;->O:I

    int-to-double v3, v3

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v3, v9

    iget-wide v9, v0, LIu/t;->P:J

    sub-long v9, v7, v9

    long-to-double v9, v9

    div-double/2addr v3, v9

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v7, v0, LIu/t;->P:J

    iput v6, v0, LIu/t;->O:I

    :cond_3
    :goto_1
    iget v1, v0, LIu/t;->O:I

    add-int/2addr v1, v2

    iput v1, v0, LIu/t;->O:I

    sget-boolean v1, LIu/t;->k0:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LIu/t;->L:Landroid/graphics/Rect;

    iget-object v2, v0, LIu/t;->D:LJu/a;

    iget-object v2, v2, LJu/a;->a:LJu/b;

    invoke-virtual {v2}, LJu/b;->d()I

    move-result v2

    iget-object v3, v0, LIu/t;->D:LJu/a;

    iget-object v3, v3, LJu/a;->a:LJu/b;

    invoke-virtual {v3}, LJu/b;->b()I

    move-result v3

    invoke-virtual {v1, v6, v6, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, v0, LIu/t;->B:LRu/a;

    iget-object v1, v0, LIu/t;->v:LVu/e;

    invoke-interface {v1}, LVu/e;->n()LVu/h;

    move-result-object v1

    iget v8, v1, LVu/h;->b:I

    iget-object v1, v0, LIu/t;->o:[LNu/a;

    aget-object v9, v1, v6

    iget-object v1, v0, LIu/t;->D:LJu/a;

    iget-object v1, v1, LJu/a;->a:LJu/b;

    iget-object v2, v1, LJu/b;->c:[I

    aget v10, v2, v6

    sget-object v11, LNu/a;->a:LNu/a$b;

    invoke-virtual {v1}, LJu/b;->d()I

    move-result v12

    iget-object v1, v0, LIu/t;->D:LJu/a;

    iget-object v1, v1, LJu/a;->a:LJu/b;

    invoke-virtual {v1}, LJu/b;->b()I

    move-result v13

    iget-object v1, v0, LIu/t;->v:LVu/e;

    invoke-interface {v1}, LVu/e;->e()[F

    move-result-object v14

    iget-object v15, v0, LIu/t;->L:Landroid/graphics/Rect;

    iget-object v1, v0, LIu/t;->A:LNu/h;

    sget-object v17, LNu/i$a;->a:LNu/i$a;

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v18}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    iget-object v1, v0, LIu/t;->D:LJu/a;

    iget-object v1, v1, LJu/a;->a:LJu/b;

    iget-object v2, v1, LJu/b;->c:[I

    aget v2, v2, v6

    invoke-virtual {v1}, LJu/b;->d()I

    move-result v1

    iget-object v0, v0, LIu/t;->D:LJu/a;

    iget-object v0, v0, LJu/a;->a:LJu/b;

    invoke-virtual {v0}, LJu/b;->b()I

    move-result v0

    const-string v3, "NORMAL"

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, ""

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    const-string v4, "preview_dump"

    invoke-static {v2, v1, v0, v3, v4}, Lms/f;->b(IIILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final C()V
    .locals 5

    const-string v0, "PreviewRenderEngine"

    const-string v1, "release start"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LIu/t;->T:Z

    new-instance v0, LBo/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LBo/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "release"

    invoke-virtual {p0, v1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v0, p0, LIu/t;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, LIu/t;->f:Landroid/os/Handler;

    iget-object v2, p0, LIu/t;->e:LNu/k;

    if-eqz v2, :cond_0

    iget-object v2, p0, LIu/t;->e:LNu/k;

    iput-object v1, p0, LIu/t;->e:LNu/k;

    invoke-virtual {v2}, LNu/k;->e()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput-boolean v0, LSh/E;->c:Z

    sput v0, LSh/E;->b:I

    iget-object v2, p0, LIu/t;->h:LXu/c;

    if-eqz v2, :cond_3

    iget-object v2, p0, LIu/t;->h:LXu/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "InsertionFrame"

    const-string v4, "release"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LXu/c;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, v2, LXu/c;->b:Landroid/os/Handler;

    iput-object v1, v2, LXu/c;->c:LIu/t;

    iput-object v1, v2, LXu/c;->d:LVu/e;

    iget-object v0, v2, LXu/c;->a:LXu/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LXu/c;->f:LXu/c$a;

    iget-object v0, v0, LXu/c$a;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_1

    :cond_2
    const-string p0, "mFixedSizeHashMap"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    iget-object v0, p0, LIu/t;->v:LVu/e;

    invoke-interface {v0, v1, v1}, LVu/e;->d(LIu/t$a;Landroid/os/Handler;)V

    iget-object v0, p0, LIu/t;->a:LIu/r;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, LIu/t;->a:LIu/r;

    :cond_4
    const-string p0, "PreviewRenderEngine"

    const-string v0, "release end"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final D(LKu/d;)V
    .locals 3

    iget-object p0, p0, LIu/t;->N:LTu/v;

    if-eqz p0, :cond_2

    iget-object v0, p0, LTu/w;->c:LIu/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LIu/t;->G:LTu/x;

    invoke-virtual {v0, p1}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LTu/w;->c:LIu/t;

    new-instance v1, LPh/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, LPh/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "removeExtraRenderer"

    invoke-virtual {p1, p0, v1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "removeExtraRenderer fail, unknown renderer:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderer"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final E(LKu/d;)V
    .locals 3

    iget-object v0, p0, LIu/t;->G:LTu/x;

    invoke-virtual {v0, p1}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LIu/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0, p1}, LIu/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "removeLocalRenderer"

    invoke-virtual {p0, p1, v1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "removeLocalRenderer fail, unknown renderer:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F(JLjava/lang/String;)V
    .locals 1

    new-instance v0, LIu/l;

    invoke-direct {v0, p0, p3, p1, p2}, LIu/l;-><init>(LIu/t;Ljava/lang/String;J)V

    const-string p1, "startToDraw"

    invoke-virtual {p0, p1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G(LKu/c;ZLKu/b;LMu/d;)V
    .locals 6

    iget-boolean v0, p0, LIu/t;->T:Z

    if-eqz v0, :cond_0

    const-string p0, "PreviewRenderEngine"

    const-string p1, "requestScreenshot fail: render engine is released!"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LIu/t;->M:LTu/D;

    if-eqz v0, :cond_1

    iget-object v1, p0, LIu/t;->w:LIu/A;

    const-string v2, "requestScreenshot type:"

    iget-object v3, v0, LTu/D;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, LTu/D;->d:Ljava/util/ArrayList;

    new-instance v5, LTu/D$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LTu/D$a;->a:LKu/c;

    iput-object p3, v5, LTu/D$a;->b:LKu/b;

    iput-boolean p2, v5, LTu/D$a;->c:Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v0, LTu/D;->e:LIu/A;

    const-string v0, "ScreenshotRenderer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isFilmCrop:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " mirrorType:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, LIu/p;

    invoke-direct {p2, p0, p1, p4}, LIu/p;-><init>(LIu/t;LKu/c;LMu/d;)V

    const-string p1, "requestScreenshot"

    invoke-virtual {p0, p1, p2}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final H()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LIu/t;->R:Z

    iput-boolean v0, p0, LIu/t;->S:Z

    iget-boolean v0, p0, LIu/t;->Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LIu/t;->b0:Z

    :cond_0
    iget-object v0, p0, LIu/t;->v:LVu/e;

    instance-of v0, v0, LVu/g;

    if-eqz v0, :cond_1

    new-instance v0, LC8/m;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LC8/m;-><init>(Ljava/lang/Object;I)V

    const-string v1, "resetFrameAvailableFlag"

    invoke-virtual {p0, v1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_1
    const-string p0, "PreviewRenderEngine"

    const-string v0, "resetFrameAvailableFlag() called"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I(LKu/a;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LIu/t;->J(LKu/a;Z)V

    iget-object v0, p0, LIu/t;->N:LTu/v;

    iget-object v1, v0, LTu/v;->e:LNu/a;

    iget-object v0, v0, LTu/v;->f:LNu/a;

    if-eq v1, v0, :cond_0

    sget-object v0, LKu/a;->a:LKu/a;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LIu/t;->r:Z

    :cond_0
    return-void
.end method

.method public final J(LKu/a;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAnimationType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LIu/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LIu/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance p1, Lms/a;

    new-instance p2, LNu/l;

    const-string v1, "setAnimationType"

    invoke-direct {p2, v1, v0}, LNu/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {p1, p2}, Lms/a;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, LIu/t;->z(Lms/a;J)Z

    return-void

    :cond_0
    const-string p1, "setAnimationType2"

    invoke-virtual {p0, p1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K(LNu/a;)V
    .locals 5

    iput-object p1, p0, LIu/t;->q:LNu/a;

    iget-object v0, p0, LIu/t;->N:LTu/v;

    const-string v1, "setDisplayColorSpace: "

    const-string v2, "PreviewRenderer"

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "setDisplayColorSpace: null, fallback to SRGB"

    invoke-static {v2, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LNu/a;->a:LNu/a$b;

    :cond_0
    iget-object v3, v0, LTu/v;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v0, LTu/v;->e:LNu/a;

    if-eq v4, p1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, LTu/v;->e:LNu/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LIu/t;->r:Z

    return-void

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final L(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setFixedSurfaceView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LIu/h;

    invoke-direct {v0, p0, p1}, LIu/h;-><init>(LIu/t;Z)V

    const-string p1, "setFixedSurfaceView"

    invoke-virtual {p0, p1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M()V
    .locals 2

    const-string v0, "setFrameCountThreshold:0"

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LC4/K;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LC4/K;-><init>(Ljava/lang/Object;I)V

    const-string v1, "setFrameCountThreshold"

    invoke-virtual {p0, v1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(Landroid/graphics/Rect;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPreviewDisplayArea:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LIu/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LIu/d;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;I)V

    const-string p1, "setPreviewDisplayArea"

    invoke-virtual {p0, p1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O(Landroid/util/Size;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPreviewSize oldSize:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LIu/t;->m:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " newSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " oldIsWidthOverHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LIu/t;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " newIsWidthOverHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LIu/t;->m:Landroid/util/Size;

    invoke-virtual {p1, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LIu/t;->n:Z

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LIu/t;->m:Landroid/util/Size;

    iput-boolean p2, p0, LIu/t;->n:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, LEu/L;->r(Landroid/util/Size;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LEu/L;->q(Landroid/util/Size;)I

    move-result v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1}, LEu/L;->q(Landroid/util/Size;)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, LEu/L;->r(Landroid/util/Size;)I

    move-result p1

    :goto_1
    iget-object p2, p0, LIu/t;->v:LVu/e;

    invoke-interface {p2, v0, p1}, LVu/e;->c(II)V

    new-instance p1, LIu/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LIu/j;-><init>(Ljava/lang/Object;I)V

    const-string p2, "setPreviewSize"

    invoke-virtual {p0, p2, p1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P(LMu/h;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p1, LMu/h;->a:Ljava/lang/Object;

    check-cast v0, LKu/d;

    iget-object v1, p0, LIu/t;->G:LTu/x;

    invoke-virtual {v1, v0}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LAh/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1, v0}, LAh/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "setRendererAttribute"

    invoke-virtual {p0, p1, v1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Q(LKu/d;Z)V
    .locals 2

    iget-object v0, p0, LIu/t;->G:LTu/x;

    invoke-virtual {v0, p1}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, LIu/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, LIu/q;-><init>(ILjava/lang/Object;Z)V

    const-string v1, "setRendererEnabled"

    invoke-virtual {p0, v1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Set renderer "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " enabled: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final R(LIu/z;)V
    .locals 1

    iput-object p1, p0, LIu/t;->y:LIu/z;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setRequestRenderListener: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S(Ljava/util/function/Function;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "LNu/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSurfaceTextureDataSpaceTranslator: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LIu/t;->t:Ljava/util/function/Function;

    return-void
.end method

.method public final T(LIu/y;)V
    .locals 5

    iget-object v0, p0, LIu/t;->d:Lio/reactivex/subjects/a;

    invoke-virtual {v0}, Lio/reactivex/subjects/a;->t()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIu/y;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-gt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, LIu/y;->c:LIu/y;

    sget-object v3, LIu/y;->b:LIu/y;

    iget-object p0, p0, LIu/t;->v:LVu/e;

    if-ne p1, v2, :cond_1

    invoke-interface {p0}, LVu/e;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object p1, v3

    :cond_1
    if-ne p1, v3, :cond_2

    invoke-interface {p0}, LVu/e;->b()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-gt p0, p1, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final U(I)V
    .locals 7

    iget-boolean v0, p0, LIu/t;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LIu/t;->o:[LNu/a;

    iget-object v1, p0, LIu/t;->p:LNu/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/high16 v0, 0x3f0000

    and-int/2addr v0, p1

    const/high16 v1, 0x7c00000

    and-int/2addr v1, p1

    const/high16 v3, 0x38000000

    and-int/2addr v3, p1

    const-string v4, "OES Texture ColorSpace = (standard: "

    const-string v5, ", transfer: "

    const-string v6, ", range: "

    invoke-static {v0, v1, v4, v5, v6}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LIu/t;->s:Z

    iget-object v0, p0, LIu/t;->t:Ljava/util/function/Function;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNu/a;

    iget-object p0, p0, LIu/t;->o:[LNu/a;

    aget-object v0, p0, v2

    if-eq p1, v0, :cond_0

    aput-object p1, p0, v2

    :cond_0
    return-void
.end method

.method public final a(LKu/d;)LTu/w;
    .locals 2

    iget-object v0, p0, LIu/t;->G:LTu/x;

    invoke-virtual {v0, p1}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, LH3/m;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0, v0}, LH3/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "addLocalRenderer"

    invoke-virtual {p0, v1, p1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "addLocalRenderer fail, unknown renderer:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    const-string v0, "RenderEngine::onDrawFrame_black"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, LIu/t;->N:LTu/v;

    invoke-virtual {p0}, LTu/v;->m()LNu/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LNu/f;->s()Z

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p0, 0x4000

    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final c()Z
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LIu/t;->x:LIu/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget-object v3, v0, LIu/t;->N:LTu/v;

    invoke-virtual {v3}, LTu/v;->m()LNu/f;

    move-result-object v3

    invoke-interface {v1, v3}, LIu/b;->isProcessorReady(LNu/f;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "RenderEngine::onDrawFrame_extRender"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, v0, LIu/t;->o:[LNu/a;

    aget-object v3, v3, v2

    iget-object v4, v0, LIu/t;->N:LTu/v;

    iget-object v4, v4, LTu/v;->e:LNu/a;

    invoke-interface {v1, v3, v4}, LIu/b;->isGamutMappingSupported(LNu/a;LNu/a;)Z

    move-result v5

    const-string v6, "PreviewRenderer"

    if-nez v5, :cond_f

    sget-object v5, LNu/a;->d:LNu/a$g;

    if-ne v3, v5, :cond_0

    sget-object v5, LNu/a;->g:LNu/a$j;

    if-ne v4, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    sget-object v8, LNu/a;->a:LNu/a$b;

    if-ne v3, v8, :cond_1

    sget-object v3, LNu/a;->c:LNu/a$f;

    if-ne v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-nez v5, :cond_2

    if-eqz v3, :cond_f

    :cond_2
    iget-object v3, v0, LIu/t;->N:LTu/v;

    iget v4, v3, LTu/v;->h:I

    iget v3, v3, LTu/v;->i:I

    const-string v5, "PreviewRenderEngine"

    const/16 v8, 0x64

    if-lt v4, v8, :cond_6

    if-ge v3, v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v8, v0, LIu/t;->E:LJu/b;

    if-nez v8, :cond_4

    new-instance v8, LJu/b;

    invoke-direct {v8, v4, v3}, LJu/b;-><init>(II)V

    iput-object v8, v0, LIu/t;->E:LJu/b;

    new-instance v3, LJu/b;

    iget-object v4, v0, LIu/t;->N:LTu/v;

    iget v8, v4, LTu/v;->h:I

    iget v4, v4, LTu/v;->i:I

    invoke-direct {v3, v8, v4}, LJu/b;-><init>(II)V

    iput-object v3, v0, LIu/t;->F:LJu/b;

    goto :goto_3

    :cond_4
    iget-object v8, v8, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-ne v8, v4, :cond_5

    iget-object v4, v0, LIu/t;->E:LJu/b;

    iget-object v4, v4, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-eq v4, v3, :cond_7

    :cond_5
    iget-object v3, v0, LIu/t;->E:LJu/b;

    invoke-virtual {v3}, LJu/b;->e()V

    iget-object v3, v0, LIu/t;->F:LJu/b;

    invoke-virtual {v3}, LJu/b;->e()V

    new-instance v3, LJu/b;

    iget-object v4, v0, LIu/t;->N:LTu/v;

    iget v8, v4, LTu/v;->h:I

    iget v4, v4, LTu/v;->i:I

    invoke-direct {v3, v8, v4}, LJu/b;-><init>(II)V

    iput-object v3, v0, LIu/t;->E:LJu/b;

    new-instance v3, LJu/b;

    iget-object v4, v0, LIu/t;->N:LTu/v;

    iget v8, v4, LTu/v;->h:I

    iget v4, v4, LTu/v;->i:I

    invoke-direct {v3, v8, v4}, LJu/b;-><init>(II)V

    iput-object v3, v0, LIu/t;->F:LJu/b;

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateWcgBuffer: error size: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " x "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v3, v0, LIu/t;->N:LTu/v;

    iget-object v4, v0, LIu/t;->A:LNu/h;

    iget-object v8, v0, LIu/t;->E:LJu/b;

    iget-object v9, v0, LIu/t;->F:LJu/b;

    invoke-virtual {v3}, LTu/v;->m()LNu/f;

    move-result-object v10

    if-nez v10, :cond_8

    const-string v1, "onExternalRenderWcg: skip for surface is null "

    invoke-static {v6, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v10}, LNu/f;->s()Z

    iget-object v11, v8, LJu/b;->c:[I

    aget v11, v11, v2

    invoke-static {v11}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onExternalRenderWcg: wcgBuffer="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v8, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    iget-object v12, v8, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-static {v2, v2, v11, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    new-instance v11, Landroid/util/Size;

    iget-object v12, v8, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v12

    iget-object v13, v8, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-direct {v11, v12, v13}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v1, v2, v2, v2, v11}, LIu/b;->c(IIZLandroid/util/Size;)Z

    move-result v1

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    if-nez v1, :cond_9

    const-string v1, "onExternalRenderWcg: external render not drawn"

    invoke-static {v6, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_9
    iget-object v1, v3, LTu/w;->c:LIu/t;

    iget-boolean v11, v1, LIu/t;->f0:Z

    if-nez v11, :cond_a

    const-string v1, "SoftLightRing\uff1aWindow Surface is not yet available."

    invoke-static {v5, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-object v5, v1, LIu/t;->H:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTu/w;

    iget-boolean v12, v11, LTu/w;->a:Z

    if-eqz v12, :cond_c

    instance-of v12, v11, LTu/F;

    if-eqz v12, :cond_c

    iget-object v13, v1, LIu/t;->K:LIu/x;

    iget-object v5, v1, LIu/t;->v:LVu/e;

    invoke-interface {v5}, LVu/e;->n()LVu/h;

    move-result-object v14

    iget-object v12, v1, LIu/t;->o:[LNu/a;

    aget-object v15, v12, v2

    iget-object v12, v1, LIu/t;->E:LJu/b;

    iget-object v7, v1, LIu/t;->F:LJu/b;

    iget-object v2, v7, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v19

    iget-object v2, v1, LIu/t;->F:LJu/b;

    iget-object v2, v2, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v20

    sget-object v21, LKu/a;->a:LKu/a;

    invoke-interface {v5}, LVu/e;->e()[F

    move-result-object v22

    iget-object v2, v1, LIu/t;->A:LNu/h;

    invoke-virtual {v1}, LIu/t;->l()Z

    move-result v24

    const/16 v25, 0x0

    iget v1, v1, LIu/t;->i0:I

    move-object/from16 v18, v15

    move/from16 v26, v1

    move-object/from16 v23, v2

    move-object/from16 v17, v7

    move-object/from16 v16, v12

    invoke-virtual/range {v13 .. v26}, LIu/x;->d(LVu/h;LNu/a;LJu/b;LJu/b;LNu/a;IILKu/a;[FLNu/h;ZZI)V

    invoke-virtual {v11, v13}, LTu/w;->g(LIu/x;)I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b

    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, LNu/h;->e()V

    iget-object v1, v4, LNu/h;->b:[F

    const/4 v5, 0x0

    invoke-static {v1, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0x3059

    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v1

    const/4 v7, 0x2

    new-array v7, v7, [I

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v11

    const/16 v12, 0x3057

    invoke-static {v11, v1, v12, v7, v5}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v11

    const/16 v12, 0x3056

    const/4 v13, 0x1

    invoke-static {v11, v1, v12, v7, v13}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    new-instance v1, Landroid/util/Size;

    aget v11, v7, v5

    aget v5, v7, v13

    invoke-direct {v1, v11, v5}, Landroid/util/Size;-><init>(II)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "surfacesize: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LTu/w;->c:LIu/t;

    iget-object v6, v5, LIu/t;->C:LRu/a;

    if-eqz v2, :cond_d

    iget-object v2, v9, LJu/b;->b:[I

    const/16 v28, 0x0

    aget v2, v2, v28

    :goto_6
    move v9, v2

    goto :goto_7

    :cond_d
    const/16 v28, 0x0

    iget-object v2, v8, LJu/b;->b:[I

    aget v2, v2, v28

    goto :goto_6

    :goto_7
    invoke-virtual {v5}, LIu/t;->k()LNu/a;

    move-result-object v2

    iget-object v12, v3, LTu/v;->e:LNu/a;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v14

    iget-object v5, v3, LTu/w;->c:LIu/t;

    iget-object v5, v5, LIu/t;->v:LVu/e;

    invoke-interface {v5}, LVu/e;->e()[F

    move-result-object v15

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v18, LNu/i$a;->a:LNu/i$a;

    const/16 v19, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v8, v6

    move-object v1, v10

    move-object v10, v2

    invoke-virtual/range {v8 .. v19}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    iget-object v2, v3, LTu/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LTu/G;

    iget-object v6, v3, LTu/v;->e:LNu/a;

    iget-object v7, v3, LTu/v;->g:Landroid/view/Surface;

    iget v8, v3, LTu/v;->h:I

    iget v9, v3, LTu/v;->i:I

    iget-object v4, v3, LTu/w;->c:LIu/t;

    iget-boolean v10, v4, LIu/t;->c:Z

    iget-object v11, v4, LIu/t;->W:LKu/a;

    const-string v12, ""

    invoke-interface/range {v5 .. v12}, LTu/G;->a(LNu/a;Landroid/view/Surface;IIZLKu/a;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    iget-object v2, v3, LTu/w;->c:LIu/t;

    new-instance v3, LG4/f;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, LG4/f;-><init>(Ljava/lang/Object;I)V

    const-string v1, "swapBuffers2"

    invoke-virtual {v2, v1, v3}, LIu/t;->A(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual/range {v17 .. v17}, LNu/h;->d()V

    goto/16 :goto_c

    :cond_f
    iget-object v2, v0, LIu/t;->E:LJu/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LJu/b;->e()V

    iget-object v2, v0, LIu/t;->F:LJu/b;

    invoke-virtual {v2}, LJu/b;->e()V

    iput-object v3, v0, LIu/t;->E:LJu/b;

    iput-object v3, v0, LIu/t;->F:LJu/b;

    :cond_10
    iget-object v2, v0, LIu/t;->N:LTu/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PreviewRenderer::onExternalRender"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-boolean v4, v2, LTu/v;->s:Z

    invoke-virtual {v2}, LTu/v;->m()LNu/f;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LNu/f;->s()Z

    const/4 v8, 0x0

    invoke-static {v8}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    invoke-interface {v1, v8, v8, v8, v3}, LIu/b;->c(IIZLandroid/util/Size;)Z

    move-result v1

    if-nez v4, :cond_13

    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    iget-object v1, v2, LTu/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LTu/G;

    iget-object v7, v2, LTu/v;->e:LNu/a;

    iget-object v8, v2, LTu/v;->g:Landroid/view/Surface;

    iget v9, v2, LTu/v;->h:I

    iget v10, v2, LTu/v;->i:I

    iget-object v3, v2, LTu/w;->c:LIu/t;

    iget-boolean v11, v3, LIu/t;->c:Z

    iget-object v12, v3, LIu/t;->W:LKu/a;

    const-string v13, ""

    invoke-interface/range {v6 .. v13}, LTu/G;->a(LNu/a;Landroid/view/Surface;IIZLKu/a;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    iget-object v1, v2, LTu/w;->c:LIu/t;

    new-instance v2, LG4/f;

    const/4 v3, 0x4

    invoke-direct {v2, v5, v3}, LG4/f;-><init>(Ljava/lang/Object;I)V

    const-string v3, "swapBuffers3"

    invoke-virtual {v1, v3, v2}, LIu/t;->A(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_13
    :goto_a
    const-string v1, "skip draw frame for surface changed"

    invoke-static {v6, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_c

    :cond_14
    const-string v1, "skip external preview render, window surface not ready yet!"

    invoke-static {v6, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_c
    iget-object v0, v0, LIu/t;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 v27, 0x1

    return v27

    :cond_15
    move/from16 v28, v2

    return v28
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, LIu/t;->f0:Z

    const-string v2, "PreviewRenderEngine"

    if-nez v1, :cond_0

    const-string v0, "Window Surface is not yet available."

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v0, LIu/t;->U:Z

    if-eqz v1, :cond_1

    const-string v0, "drawGlobalRenderer skip, mPauseRender=true"

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LIu/t;->n()V

    iget-object v1, v0, LIu/t;->I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTu/w;

    iget-boolean v3, v2, LTu/w;->a:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, LIu/t;->K:LIu/x;

    iget-object v4, v0, LIu/t;->v:LVu/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LIu/x;->a:LIu/x$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LIu/t;->K:LIu/x;

    iget-object v3, v0, LIu/t;->v:LVu/e;

    invoke-interface {v3}, LVu/e;->n()LVu/h;

    move-result-object v5

    iget-object v3, v0, LIu/t;->o:[LNu/a;

    const/16 v18, 0x0

    aget-object v6, v3, v18

    iget-object v3, v0, LIu/t;->D:LJu/a;

    iget-object v7, v3, LJu/a;->a:LJu/b;

    iget-object v8, v3, LJu/a;->b:LJu/b;

    iget-object v3, v7, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v10

    iget-object v3, v0, LIu/t;->D:LJu/a;

    iget-object v3, v3, LJu/a;->a:LJu/b;

    iget-object v3, v3, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget-object v12, v0, LIu/t;->W:LKu/a;

    iget-object v3, v0, LIu/t;->v:LVu/e;

    invoke-interface {v3}, LVu/e;->e()[F

    move-result-object v13

    iget-object v14, v0, LIu/t;->A:LNu/h;

    iget-boolean v3, v0, LIu/t;->g0:Z

    iget v9, v0, LIu/t;->i0:I

    move/from16 v17, v9

    move-object v9, v6

    move/from16 v15, p2

    move/from16 v16, v3

    invoke-virtual/range {v4 .. v17}, LIu/x;->d(LVu/h;LNu/a;LJu/b;LJu/b;LNu/a;IILKu/a;[FLNu/h;ZZI)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v4, v3}, LTu/w;->h(LIu/x;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v2, v0, LIu/t;->D:LJu/a;

    iget-object v5, v2, LJu/a;->b:LJu/b;

    iget-object v5, v5, LJu/b;->b:[I

    aget v5, v5, v18

    if-ne v4, v5, :cond_2

    invoke-virtual {v2}, LJu/a;->d()V

    goto :goto_0

    :cond_3
    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final e(Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, LIu/t;->f0:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LIu/t;->p()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, LIu/t;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTu/w;

    iget-boolean v3, v2, LTu/w;->a:Z

    if-eqz v3, :cond_1

    iget-object v4, v0, LIu/t;->K:LIu/x;

    iget-object v3, v0, LIu/t;->v:LVu/e;

    invoke-interface {v3}, LVu/e;->n()LVu/h;

    move-result-object v5

    iget-object v6, v0, LIu/t;->o:[LNu/a;

    const/16 v18, 0x0

    aget-object v6, v6, v18

    iget-object v7, v0, LIu/t;->D:LJu/a;

    iget-object v8, v7, LJu/a;->a:LJu/b;

    iget-object v7, v7, LJu/a;->b:LJu/b;

    iget-object v9, v8, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    iget-object v9, v0, LIu/t;->D:LJu/a;

    iget-object v9, v9, LJu/a;->a:LJu/b;

    iget-object v9, v9, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget-object v12, v0, LIu/t;->W:LKu/a;

    invoke-interface {v3}, LVu/e;->e()[F

    move-result-object v13

    iget-object v14, v0, LIu/t;->A:LNu/h;

    const/16 v16, 0x0

    iget v3, v0, LIu/t;->i0:I

    move-object v9, v6

    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    move/from16 v15, p1

    move/from16 v17, v3

    invoke-virtual/range {v4 .. v17}, LIu/x;->d(LVu/h;LNu/a;LJu/b;LJu/b;LNu/a;IILKu/a;[FLNu/h;ZZI)V

    invoke-virtual {v2, v4}, LTu/w;->g(LIu/x;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v2, v0, LIu/t;->D:LJu/a;

    iget-object v4, v2, LJu/a;->b:LJu/b;

    iget-object v4, v4, LJu/b;->b:[I

    aget v4, v4, v18

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, LJu/a;->d()V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string v0, "PreviewRenderEngine"

    const-string v1, "Window Surface or buffer is not yet available."

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(IZ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-eqz p2, :cond_2

    invoke-virtual {v0}, LIu/t;->p()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, LIu/t;->v:LVu/e;

    invoke-interface {v2}, LVu/e;->e()[F

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    invoke-static {v5, v3, v2, v2, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    int-to-float v7, v1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v1, -0x41000000    # -0.5f

    invoke-static {v5, v3, v1, v1, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    move-object v13, v5

    goto :goto_0

    :cond_1
    move-object v13, v2

    :goto_0
    iget-object v1, v0, LIu/t;->L:Landroid/graphics/Rect;

    iget-object v2, v0, LIu/t;->D:LJu/a;

    iget-object v2, v2, LJu/a;->a:LJu/b;

    invoke-virtual {v2}, LJu/b;->d()I

    move-result v2

    iget-object v4, v0, LIu/t;->D:LJu/a;

    iget-object v4, v4, LJu/a;->a:LJu/b;

    invoke-virtual {v4}, LJu/b;->b()I

    move-result v4

    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v6, v0, LIu/t;->B:LRu/a;

    iget-object v1, v0, LIu/t;->v:LVu/e;

    invoke-interface {v1}, LVu/e;->n()LVu/h;

    move-result-object v1

    iget v7, v1, LVu/h;->b:I

    iget-object v1, v0, LIu/t;->o:[LNu/a;

    aget-object v8, v1, v3

    iget-object v1, v0, LIu/t;->D:LJu/a;

    iget-object v1, v1, LJu/a;->a:LJu/b;

    iget-object v2, v1, LJu/b;->c:[I

    aget v9, v2, v3

    invoke-virtual {v1}, LJu/b;->d()I

    move-result v11

    iget-object v1, v0, LIu/t;->D:LJu/a;

    iget-object v1, v1, LJu/a;->a:LJu/b;

    invoke-virtual {v1}, LJu/b;->b()I

    move-result v12

    iget-object v14, v0, LIu/t;->L:Landroid/graphics/Rect;

    iget-object v15, v0, LIu/t;->A:LNu/h;

    sget-object v16, LNu/i$a;->a:LNu/i$a;

    const/16 v17, 0x0

    move-object v10, v8

    invoke-virtual/range {v6 .. v17}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final g(IZ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    iget-boolean v3, v0, LIu/t;->U:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, LIu/t;->T:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, LIu/t;->p()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v3, "RenderEngine::drawToScreenshot"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, LIu/t;->l()Z

    move-result v15

    const/4 v3, 0x1

    new-array v3, v3, [Z

    aput-boolean v2, v3, v2

    invoke-virtual {v0, v1, v15}, LIu/t;->f(IZ)V

    iget-object v4, v0, LIu/t;->H:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, LIu/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, LA9/A;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, LA9/A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    if-nez p2, :cond_1

    invoke-virtual {v0, v15}, LIu/t;->e(Z)V

    :cond_1
    new-instance v5, LIu/k;

    invoke-direct {v5, v3, v2}, LIu/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v3, v0, LIu/t;->v:LVu/e;

    invoke-interface {v3}, LVu/e;->e()[F

    move-result-object v3

    iget-object v4, v0, LIu/t;->v:LVu/e;

    invoke-interface {v4}, LVu/e;->e()[F

    move-result-object v4

    array-length v4, v4

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v13

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    invoke-static {v13, v2, v3, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    int-to-float v7, v1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v5, v13

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v1, -0x41000000    # -0.5f

    invoke-static {v13, v2, v1, v1, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v1, v0, LIu/t;->M:LTu/D;

    iget-object v4, v0, LIu/t;->K:LIu/x;

    iget-object v3, v0, LIu/t;->v:LVu/e;

    invoke-interface {v3}, LVu/e;->n()LVu/h;

    move-result-object v5

    iget-object v3, v0, LIu/t;->o:[LNu/a;

    aget-object v6, v3, v2

    iget-object v2, v0, LIu/t;->D:LJu/a;

    iget-object v7, v2, LJu/a;->a:LJu/b;

    iget-object v8, v2, LJu/a;->b:LJu/b;

    iget-object v2, v7, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v10

    iget-object v2, v0, LIu/t;->D:LJu/a;

    iget-object v2, v2, LJu/a;->a:LJu/b;

    iget-object v2, v2, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget-object v12, v0, LIu/t;->W:LKu/a;

    iget-object v14, v0, LIu/t;->A:LNu/h;

    const/16 v16, 0x0

    iget v0, v0, LIu/t;->i0:I

    move-object v9, v6

    move/from16 v17, v0

    invoke-virtual/range {v4 .. v17}, LIu/x;->d(LVu/h;LNu/a;LJu/b;LJu/b;LNu/a;IILKu/a;[FLNu/h;ZZI)V

    invoke-virtual {v1, v4}, LTu/D;->g(LIu/x;)I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_2
    :goto_0
    const-string v0, "PreviewRenderEngine"

    const-string v1, "drawToScreenshot fail: double buffer not ready!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Landroid/os/Handler;
    .locals 3

    iget-object v0, p0, LIu/t;->f:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v1, p0, LIu/t;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LIu/t;->f:Landroid/os/Handler;

    if-nez v0, :cond_0

    iget-object v2, p0, LIu/t;->e:LNu/k;

    if-eqz v2, :cond_0

    iget-object v0, p0, LIu/t;->e:LNu/k;

    invoke-virtual {v0}, LNu/k;->b()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LIu/t;->f:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, LIu/t;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LIu/t;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LIu/t;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LIu/t;->D:LJu/a;

    iget-object p0, p0, LJu/a;->a:LJu/b;

    iget-object p0, p0, LJu/b;->b:[I

    const/4 v1, 0x0

    aget p0, p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, -0x1

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, LIu/t;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LIu/t;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LIu/t;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LIu/t;->D:LJu/a;

    iget-object p0, p0, LJu/a;->b:LJu/b;

    iget-object p0, p0, LJu/b;->b:[I

    const/4 v1, 0x0

    aget p0, p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, -0x1

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()LNu/a;
    .locals 4

    iget-boolean v0, p0, LIu/t;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OES Texture ColorSpace not finalized yet: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LIu/t;->o:[LNu/a;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v0, v2}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, LIu/t;->o:[LNu/a;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, LIu/t;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTu/w;

    iget-boolean v1, v1, LTu/w;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, LIu/t;->I:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTu/w;

    invoke-virtual {v0}, LTu/w;->b()LKu/d;

    move-result-object v1

    sget-object v2, LKu/d;->S:LKu/d;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, LTu/w;->b()LKu/d;

    move-result-object v1

    sget-object v2, LKu/d;->T:LKu/d;

    if-eq v1, v2, :cond_2

    iget-boolean v0, v0, LTu/w;->a:Z

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .locals 4

    new-instance v0, LA9/x;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LA9/x;-><init>(Ljava/lang/Object;I)V

    const-string v1, "init"

    invoke-virtual {p0, v1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    sget-object v0, LKu/d;->S:LKu/d;

    iget-object v1, p0, LIu/t;->G:LTu/x;

    invoke-virtual {v1, v0}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LG3/b;

    const/4 v3, 0x2

    invoke-direct {v0, v3, p0, v2}, LG3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "addInnerGlobalRenderer"

    invoke-virtual {p0, v3, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addInnerGlobalRenderer fail, unknown renderer:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreviewRenderEngine"

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    check-cast v2, LTu/v;

    iput-object v2, p0, LIu/t;->N:LTu/v;

    sget-object v0, LKu/d;->T:LKu/d;

    invoke-virtual {v1, v0}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v0

    check-cast v0, LTu/D;

    iput-object v0, p0, LIu/t;->M:LTu/D;

    new-instance v0, LCc/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LCc/e;-><init>(Ljava/lang/Object;I)V

    const-string v1, "init2"

    invoke-virtual {p0, v1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-boolean v0, p0, LIu/t;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LIu/t;->m:Landroid/util/Size;

    invoke-static {v0}, LEu/L;->q(Landroid/util/Size;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LIu/t;->m:Landroid/util/Size;

    invoke-static {v0}, LEu/L;->r(Landroid/util/Size;)I

    move-result v0

    :goto_0
    iget-boolean v1, p0, LIu/t;->n:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LIu/t;->m:Landroid/util/Size;

    invoke-static {v1}, LEu/L;->r(Landroid/util/Size;)I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LIu/t;->m:Landroid/util/Size;

    invoke-static {v1}, LEu/L;->q(Landroid/util/Size;)I

    move-result v1

    :goto_1
    iget-object v2, p0, LIu/t;->D:LJu/a;

    const-string v3, "PreviewRenderEngine"

    if-nez v2, :cond_2

    new-instance v2, LJu/a;

    invoke-direct {v2, v0, v1}, LJu/a;-><init>(II)V

    iput-object v2, p0, LIu/t;->D:LJu/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initDoubleBuffer new: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LIu/t;->D:LJu/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v2, LJu/a;->a:LJu/b;

    invoke-virtual {v2}, LJu/b;->d()I

    move-result v2

    if-ne v2, v0, :cond_4

    iget-object v2, p0, LIu/t;->D:LJu/a;

    iget-object v2, v2, LJu/a;->a:LJu/b;

    invoke-virtual {v2}, LJu/b;->b()I

    move-result v2

    if-eq v2, v1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iget-object v2, p0, LIu/t;->D:LJu/a;

    invoke-virtual {v2}, LJu/a;->c()V

    new-instance v2, LJu/a;

    invoke-direct {v2, v0, v1}, LJu/a;-><init>(II)V

    iput-object v2, p0, LIu/t;->D:LJu/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initDoubleBuffer resize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LIu/t;->D:LJu/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, LIu/t;->v:LVu/e;

    invoke-interface {v0}, LVu/e;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "PreviewRenderEngine"

    if-eqz v1, :cond_0

    const-string p0, "initializePreviewTexture: EGL context not ready, skip"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, LVu/e;->o()V

    iget-object v1, p0, LIu/t;->a:LIu/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LIu/t;->a:LIu/r;

    invoke-virtual {v1}, LLr/f0;->a()Landroid/os/Handler;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LIu/t;->a:LIu/r;

    if-nez v1, :cond_2

    const-string v1, "null"

    goto :goto_0

    :cond_2
    const-string v1, "not alive"

    :goto_0
    const-string v3, "getFrameListenerHandler failed, thread="

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    new-instance v2, LIu/t$a;

    invoke-direct {v2, p0}, LIu/t$a;-><init>(LIu/t;)V

    invoke-interface {v0, v2, v1}, LVu/e;->d(LIu/t$a;Landroid/os/Handler;)V

    sget-object v1, LIu/y;->c:LIu/y;

    invoke-virtual {p0, v1}, LIu/t;->T(LIu/y;)V

    :cond_3
    iget-object v1, p0, LIu/t;->m:Landroid/util/Size;

    if-eqz v1, :cond_6

    iget-boolean v2, p0, LIu/t;->n:Z

    if-eqz v2, :cond_4

    invoke-static {v1}, LEu/L;->r(Landroid/util/Size;)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v1}, LEu/L;->q(Landroid/util/Size;)I

    move-result v1

    :goto_2
    iget-boolean v2, p0, LIu/t;->n:Z

    iget-object p0, p0, LIu/t;->m:Landroid/util/Size;

    if-eqz v2, :cond_5

    invoke-static {p0}, LEu/L;->q(Landroid/util/Size;)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p0}, LEu/L;->r(Landroid/util/Size;)I

    move-result p0

    :goto_3
    invoke-interface {v0, v1, p0}, LVu/e;->c(II)V

    :cond_6
    return-void
.end method

.method public final p()Z
    .locals 1

    iget-object p0, p0, LIu/t;->D:LJu/a;

    if-eqz p0, :cond_0

    iget-object v0, p0, LJu/a;->a:LJu/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, LJu/a;->b:LJu/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(LIu/A;)V
    .locals 3

    iget-boolean v0, p0, LIu/t;->R:Z

    if-nez v0, :cond_3

    const-string v0, "PreviewRenderEngine"

    const-string v1, "notifyAppFirstFrameArrived onFrameAvailable first frame arrived."

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LIu/A;->c()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LIu/t;->R:Z

    iget-boolean p1, p0, LIu/t;->b0:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LIu/t;->Z:Z

    iput-boolean p1, p0, LIu/t;->b0:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LIu/t;->a0:J

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, LIu/t;->Z:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "skip clear waiting: first frame arrived before this round reset, token: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LIu/t;->Y:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "PreviewRenderEngine isSupport10Bit: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, LIu/t;->c:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 2

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onCameraClosed start"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LIu/t;->v:LVu/e;

    invoke-interface {v0}, LVu/e;->l()V

    iget-object p0, p0, LIu/t;->M:LTu/D;

    iget-object v0, p0, LTu/D;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LTu/D;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    const-string p0, "ScreenshotRenderer"

    const-string v1, "clearScreenshotRequestList"

    invoke-static {p0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "PreviewRenderEngine"

    const-string v0, "onCameraClosed end"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final s()V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, LIu/t;->c0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LIu/t;->b()V

    return-void

    :cond_0
    iget-boolean v1, v0, LIu/t;->T:Z

    const-string v2, "PreviewRenderEngine"

    if-eqz v1, :cond_1

    const-string v0, "onDrawAnimFrame: render engine is released, skip"

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v1, v0, LIu/t;->U:Z

    if-eqz v1, :cond_2

    const-string v0, "onDrawAnimFrame: render engine is paused, skip"

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v0, LIu/t;->j:LNu/c;

    if-eqz v1, :cond_19

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "clear error!"

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    invoke-virtual {v0}, LIu/t;->l()Z

    move-result v14

    iget-object v1, v0, LIu/t;->W:LKu/a;

    sget-object v3, LKu/a;->a:LKu/a;

    if-eq v1, v3, :cond_18

    const-string v1, "RenderEngine::onDrawFrame_animation"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v14, :cond_3

    invoke-virtual {v0, v1, v4}, LIu/t;->f(IZ)V

    invoke-virtual {v0, v4}, LIu/t;->e(Z)V

    :cond_3
    iget-object v5, v0, LIu/t;->D:LJu/a;

    sget-object v6, LKu/a;->g:LKu/a;

    if-eqz v5, :cond_4

    iget-boolean v5, v0, LIu/t;->f0:Z

    if-nez v5, :cond_5

    :cond_4
    move-object v15, v6

    goto/16 :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "RenderEngine::processAnimation_"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, LIu/t;->W:LKu/a;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v2, v3

    iget-object v3, v0, LIu/t;->K:LIu/x;

    iget-boolean v5, v0, LIu/t;->j0:Z

    iget-object v7, v3, LIu/x;->c:LIu/x$a;

    iput-boolean v5, v7, LIu/x$a;->j:Z

    iget-object v5, v0, LIu/t;->N:LTu/v;

    iget-object v7, v0, LIu/t;->v:LVu/e;

    move v8, v4

    invoke-interface {v7}, LVu/e;->n()LVu/h;

    move-result-object v4

    iget-object v9, v0, LIu/t;->o:[LNu/a;

    aget-object v1, v9, v1

    iget-object v9, v0, LIu/t;->D:LJu/a;

    move-object v10, v6

    iget-object v6, v9, LJu/a;->a:LJu/b;

    iget-object v9, v9, LJu/a;->b:LJu/b;

    iget-object v11, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    iget-object v12, v0, LIu/t;->D:LJu/a;

    iget-object v12, v12, LJu/a;->a:LJu/b;

    iget-object v12, v12, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    move-object v13, v7

    move-object v7, v9

    move v9, v11

    iget-object v11, v0, LIu/t;->W:LKu/a;

    invoke-interface {v13}, LVu/e;->e()[F

    move-result-object v13

    move-object v15, v10

    move v10, v12

    move-object v12, v13

    iget-object v13, v0, LIu/t;->A:LNu/h;

    move-object/from16 v16, v15

    iget-boolean v15, v0, LIu/t;->g0:Z

    iget v8, v0, LIu/t;->i0:I

    move-object/from16 v17, v16

    move/from16 v16, v8

    move-object v8, v1

    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v17

    invoke-virtual/range {v3 .. v16}, LIu/x;->d(LVu/h;LNu/a;LJu/b;LJu/b;LNu/a;IILKu/a;[FLNu/h;ZZI)V

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, LTu/v;->h(LIu/x;Ljava/lang/String;)I

    move-result v1

    iget-object v3, v0, LIu/t;->W:LKu/a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_d

    const/4 v4, 0x4

    if-eq v3, v4, :cond_6

    const/4 v4, 0x6

    if-eq v3, v4, :cond_6

    const/16 v4, 0x9

    if-eq v3, v4, :cond_c

    const/16 v4, 0xa

    if-eq v3, v4, :cond_a

    if-lez v1, :cond_7

    new-instance v1, LI4/n;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LI4/n;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ANIMATION DEFAULT"

    invoke-virtual {v0, v2, v1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_6
    move-object/from16 v15, v18

    goto :goto_0

    :cond_7
    iget-object v1, v0, LIu/t;->X:LKu/a;

    sget-object v3, LKu/a;->f:LKu/a;

    move-object/from16 v15, v18

    if-ne v1, v15, :cond_8

    iget-object v4, v0, LIu/t;->W:LKu/a;

    if-ne v4, v3, :cond_8

    iput-object v1, v0, LIu/t;->W:LKu/a;

    iput-object v2, v0, LIu/t;->X:LKu/a;

    goto :goto_0

    :cond_8
    sget-object v4, LKu/a;->k:LKu/a;

    if-ne v1, v4, :cond_9

    iget-object v4, v0, LIu/t;->W:LKu/a;

    if-ne v4, v3, :cond_9

    iput-object v1, v0, LIu/t;->W:LKu/a;

    iput-object v2, v0, LIu/t;->X:LKu/a;

    goto :goto_0

    :cond_9
    iput-object v2, v0, LIu/t;->W:LKu/a;

    goto :goto_0

    :cond_a
    move-object/from16 v15, v18

    if-gtz v1, :cond_b

    iput-object v2, v0, LIu/t;->W:LKu/a;

    goto :goto_0

    :cond_b
    new-instance v1, LIu/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LIu/f;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1e

    const-string v4, "ANIMATION_TILED_IMAGE_REVEAL"

    invoke-virtual {v0, v4, v1, v2, v3}, LIu/t;->y(Ljava/lang/String;Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_c
    move-object/from16 v15, v18

    if-gtz v1, :cond_10

    iput-object v2, v0, LIu/t;->W:LKu/a;

    goto :goto_0

    :cond_d
    move-object/from16 v15, v18

    if-gtz v1, :cond_e

    iput-object v2, v0, LIu/t;->W:LKu/a;

    :cond_e
    new-instance v1, LE1/F1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LE1/F1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xa

    const-string v4, "ANIMATION_NORMAL_CAPTURE"

    invoke-virtual {v0, v4, v1, v2, v3}, LIu/t;->y(Ljava/lang/String;Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_f
    move-object/from16 v15, v18

    if-lez v1, :cond_10

    new-instance v1, LG8/c;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LG8/c;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ANIMATION_MODULE_SWITCH"

    invoke-virtual {v0, v2, v1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_10
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    const-string v1, "processAnimation failed, buffer or surface is not ready yet.!"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v0, LIu/t;->W:LKu/a;

    if-ne v1, v15, :cond_11

    iget-object v1, v0, LIu/t;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :cond_11
    iget-object v1, v0, LIu/t;->z:Lcom/android/camera/features/mode/ai/FragmentAi;

    if-eqz v1, :cond_17

    iget-object v0, v0, LIu/t;->W:LKu/a;

    const-string v2, "type"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LKu/a;->b:LKu/a;

    if-eq v0, v2, :cond_12

    goto :goto_3

    :cond_12
    iget-object v2, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_3

    :cond_13
    iget-object v2, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LNu/k;

    if-nez v2, :cond_14

    goto :goto_3

    :cond_14
    iget-object v3, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    if-nez v3, :cond_15

    goto :goto_3

    :cond_15
    iget-boolean v4, v3, LLu/a;->k:Z

    if-nez v4, :cond_16

    new-instance v4, Lh4/i;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v3, v0}, Lh4/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AiCoverEnterSwitchAnim"

    invoke-virtual {v2, v0, v4}, LNu/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_16
    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hs()V

    :cond_17
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_18
    return-void

    :cond_19
    const-string v0, "onDrawAnimFrame: EGL context not ready, skip frame"

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, LIu/t;->v:LVu/e;

    invoke-interface {v0}, LVu/e;->j()J

    move-result-wide v0

    const-string v2, "NORMAL"

    invoke-virtual {p0, v0, v1, v2}, LIu/t;->u(JLjava/lang/String;)V

    return-void
.end method

.method public final u(JLjava/lang/String;)V
    .locals 6

    const-string v0, "Inconsistent timestamp = "

    iget-boolean v1, p0, LIu/t;->c0:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LIu/t;->b()V

    return-void

    :cond_0
    iget-boolean v1, p0, LIu/t;->T:Z

    if-eqz v1, :cond_1

    const-string p0, "PreviewRenderEngine"

    const-string p1, "onDrawFrame: render engine is released, skip"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LIu/t;->j:LNu/c;

    if-eqz v1, :cond_8

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "clear error!"

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    invoke-virtual {p0}, LIu/t;->l()Z

    move-result v1

    iget-object v2, p0, LIu/t;->W:LKu/a;

    sget-object v3, LKu/a;->a:LKu/a;

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LIu/t;->r:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, LIu/t;->N:LTu/v;

    invoke-virtual {v2}, LTu/v;->n()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v2, p0, LIu/t;->N:LTu/v;

    invoke-virtual {v2}, LTu/v;->m()LNu/f;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LNu/f;->s()Z

    iput-boolean v3, p0, LIu/t;->r:Z

    :cond_4
    iget-object v2, p0, LIu/t;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, LIu/t;->v:LVu/e;

    invoke-interface {v4}, LVu/e;->j()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",now = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LIu/t;->v:LVu/e;

    invoke-interface {p1}, LVu/e;->j()J

    move-result-wide p1

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",message = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreviewRenderEngine"

    invoke-static {p2, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "NORMAL"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p3}, LIu/t;->B(Ljava/lang/String;)V

    iget-object p1, p0, LIu/t;->v:LVu/e;

    invoke-interface {p1}, LVu/e;->q()I

    move-result p1

    invoke-virtual {p0, p1}, LIu/t;->U(I)V

    iget-boolean p1, p0, LIu/t;->U:Z

    if-eqz p1, :cond_6

    monitor-exit v2

    return-void

    :cond_6
    invoke-virtual {p0}, LIu/t;->n()V

    invoke-virtual {p0}, LIu/t;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    monitor-exit v2

    return-void

    :cond_7
    const-string p1, "RenderEngine::onDrawFrame"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, LIu/t;->f(IZ)V

    invoke-virtual {p0, v1}, LIu/t;->e(Z)V

    invoke-virtual {p0, p3, v1}, LIu/t;->d(Ljava/lang/String;Z)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LIu/t;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_8
    const-string p0, "PreviewRenderEngine"

    const-string p1, "onDrawFrame: EGL context not ready, skip frame"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v()V
    .locals 4

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LIu/t;->U:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LIu/t;->S(Ljava/util/function/Function;)V

    new-instance v2, LE4/o;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LE4/o;-><init>(Ljava/lang/Object;I)V

    const-string v3, "releaseScreenShotSurface"

    invoke-virtual {p0, v3, v2}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "releaseMemory start from: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LE1/J2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LE1/J2;-><init>(Ljava/lang/Object;I)V

    const-string v1, "releaseMemory"

    invoke-virtual {p0, v1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w()V
    .locals 6

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onSurfaceDestroyed start"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LIu/t;->x:LIu/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LIu/b;->d()V

    :cond_0
    iget-object v1, p0, LIu/t;->N:LTu/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lms/a;

    new-instance v3, LNu/l;

    new-instance v4, LE1/p2;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, LE1/p2;-><init>(Ljava/lang/Object;I)V

    const-string v5, "removePreviewSurface"

    invoke-direct {v3, v5, v4}, LNu/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {v2, v3}, Lms/a;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {p0, v2, v3, v4}, LIu/t;->z(Lms/a;J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, LE1/p2;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LE1/p2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5, v2}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_1
    const-string p0, "onSurfaceDestroyed end"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LIu/t;->f:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance p0, LNu/l;

    invoke-direct {p0, p1, p2}, LNu/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LIu/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LIu/t;->f:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance p0, LNu/l;

    invoke-direct {p0, p1, p2}, LNu/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LIu/t;->e:LNu/k;

    if-eqz v1, :cond_2

    iget-object p0, p0, LIu/t;->e:LNu/k;

    invoke-virtual {p0, p1, p2}, LNu/k;->c(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const-string p0, "PreviewRenderEngine"

    const-string p1, "postToGL: GL thread released!"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0}, LIu/t;->h()Landroid/os/Handler;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PreviewRenderEngine"

    const-string p1, "postToGLAndDelay: GL handler released!"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LNu/l;

    invoke-direct {v0, p1, p2}, LNu/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final z(Lms/a;J)Z
    .locals 0

    invoke-virtual {p0}, LIu/t;->h()Landroid/os/Handler;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PreviewRenderEngine"

    const-string p1, "postToGLAndWait: GL handler released!"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Lms/a;->a(Landroid/os/Handler;J)Z

    move-result p0

    return p0
.end method
