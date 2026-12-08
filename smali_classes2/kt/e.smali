.class public final Lkt/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat/b;
.implements Llt/d;


# static fields
.field public static final m0:Z

.field public static final n0:Z

.field public static final o0:[F


# instance fields
.field public H:Z

.field public final L:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

.field public M:Z

.field public N:I

.field public final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final R:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public T:F

.field public U:F

.field public V:D

.field public W:Lqt/b;

.field public X:Z

.field public Y:Z

.field public Z:I

.field public final a:Lj3/e;

.field public a0:Z

.field public final b:Ljava/lang/Object;

.field public b0:I

.field public c:[B

.field public c0:Lv2/k;

.field public d:[B

.field public d0:I

.field public e:Lcom/faceunity/core/entity/FURenderInputData;

.field public e0:I

.field public final f:Lj3/j;

.field public f0:Z

.field public g:Ljava/util/concurrent/ExecutorService;

.field public final g0:[F

.field public h:[[B

.field public h0:Z

.field public i:I

.field public i0:I

.field public j:I

.field public j0:Z

.field public k:I

.field public k0:Lkt/e$a;

.field public final l:LF8/l;

.field public final l0:Lkt/e$b;

.field public final m:[F

.field public final n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/a;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lj3/p;

.field public final p:Ltt/a;

.field public final q:Lcom/faceunity/core/faceunity/FUAIKit;

.field public r:Lqt/c;

.field public final s:LVs/s;

.field public final t:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.processor.face"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lkt/e;->m0:Z

    const-string v0, "camera.debug.processor.body"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    const-string v0, "camera.debug.processor.finger"

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lkt/e;->n0:Z

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lkt/e;->o0:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lj3/e;

    invoke-direct {v2}, Lj3/e;-><init>()V

    iput-object v2, v0, Lkt/e;->a:Lj3/e;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lkt/e;->b:Ljava/lang/Object;

    new-instance v2, Lj3/j;

    invoke-direct {v2}, Lj3/j;-><init>()V

    iput-object v2, v0, Lkt/e;->f:Lj3/j;

    new-instance v2, LE1/f4;

    const/4 v3, 0x5

    const-string v4, "MIMOJI_MimojiFu2ControlImpl"

    invoke-direct {v2, v4, v3}, LE1/f4;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v0, Lkt/e;->g:Ljava/util/concurrent/ExecutorService;

    const/16 v2, 0x10

    new-array v2, v2, [F

    iput-object v2, v0, Lkt/e;->m:[F

    invoke-static {}, Lcom/faceunity/core/faceunity/FUAIKit;->getInstance()Lcom/faceunity/core/faceunity/FUAIKit;

    move-result-object v2

    iput-object v2, v0, Lkt/e;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lkt/e;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lkt/e;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lkt/e;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v0, Lkt/e;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v0, Lkt/e;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v4, v0, Lkt/e;->Y:Z

    const/4 v5, 0x4

    new-array v5, v5, [F

    iput-object v5, v0, Lkt/e;->g0:[F

    iput-boolean v3, v0, Lkt/e;->h0:Z

    new-instance v5, Lkt/e$a;

    invoke-direct {v5, v0}, Lkt/e$a;-><init>(Lkt/e;)V

    iput-object v5, v0, Lkt/e;->k0:Lkt/e$a;

    new-instance v5, Lkt/e$b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lkt/e;->l0:Lkt/e$b;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lkt/e;->n:Ljava/lang/ref/WeakReference;

    iget-object v1, v1, Lcom/android/camera/a;->G0:LF8/l;

    iput-object v1, v0, Lkt/e;->l:LF8/l;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lkt/e;->t:Landroid/os/Handler;

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v1

    const-class v5, LVs/s;

    invoke-virtual {v1, v5}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v1

    check-cast v1, LVs/s;

    iput-object v1, v0, Lkt/e;->s:LVs/s;

    new-instance v5, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    sget-object v6, Lcom/faceunity/core/enumeration/FUExternalInputEnum;->EXTERNAL_INPUT_TYPE_CAMERA:Lcom/faceunity/core/enumeration/FUExternalInputEnum;

    invoke-direct {v5, v6}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;-><init>(Lcom/faceunity/core/enumeration/FUExternalInputEnum;)V

    iput-object v5, v0, Lkt/e;->L:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    new-instance v5, Ltt/a;

    invoke-direct {v5}, Ltt/a;-><init>()V

    iput-object v5, v0, Lkt/e;->p:Ltt/a;

    monitor-enter v1

    :try_start_0
    iput-boolean v4, v1, LVs/s;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-boolean v3, v1, LVs/s;->a:Z

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LVs/q;->p:Ljava/util/HashMap;

    const v2, 0x7f140aa2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "close_state"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f140a99

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "add_state"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f140aa0

    const-string v7, "cyberpunk_human"

    const v8, 0x7f140b16

    const-string v9, "spacesuit_human"

    invoke-static {v6, v1, v7, v8, v9}, LEu/q3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f140ae6

    const-string v8, "hanbok_F_human"

    const v10, 0x7f140ae8

    const-string v11, "hanbok_M_human"

    invoke-static {v6, v1, v8, v10, v11}, LEu/q3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f140b0a

    const-string v10, "redhat_human"

    const v12, 0x7f140a71

    const-string v13, "black_human"

    invoke-static {v6, v1, v10, v12, v13}, LEu/q3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f140b22

    const-string v12, "yellowhat_human"

    const v14, 0x7f140b05

    const-string v15, "punk_human"

    invoke-static {v6, v1, v12, v14, v15}, LEu/q3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f140b21

    const-string v14, "cartoon_chaiquan"

    const v0, 0x7f140b07

    move-object/from16 p1, v15

    const-string v15, "cartoon_tuzi"

    invoke-static {v6, v1, v14, v0, v15}, LEu/q3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f140a85

    const-string v6, "cartoon_xiaomao"

    const v14, 0x7f140a60

    const-string v15, "cartoon_xiaoxiong"

    invoke-static {v0, v1, v6, v14, v15}, LEu/q3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f140b03

    const-string v6, "cartoon_xiongmao"

    const v14, 0x7f140b04

    const-string v15, "cartoon_zhuzai"

    invoke-static {v0, v1, v6, v14, v15}, LEu/q3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, LVs/q;->q:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f140aa1

    invoke-static {v0, v5, v4, v1, v7}, LI4/c;->e(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const v1, 0x7f140b17

    const v2, 0x7f140ae7

    invoke-static {v1, v0, v9, v2, v8}, LEu/q3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f140ae9

    const v2, 0x7f140b0b

    invoke-static {v1, v0, v11, v2, v10}, LEu/q3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f140a72

    const v2, 0x7f140b23

    invoke-static {v1, v0, v13, v2, v12}, LEu/q3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f140b06

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lkt/e;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LBx/a;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, LBx/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static q()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFu2ControlImpl"

    const-string v2, "update version: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    sget-object v1, LVs/q;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lrv/i;->m(Ljava/io/File;)Z

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const-string v1, "pref_mimoji_model_verion"

    const-string v2, "19"

    invoke-virtual {v0, v1, v2}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/B;->i(J)V

    return-void
.end method


# virtual methods
.method public final Aa()V
    .locals 3

    iget-object v0, p0, Lkt/e;->l:LF8/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LE1/P1;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LE1/P1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LF8/l;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ak()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiFu2ControlImpl"

    const-string v1, "refeshMaterialConfig: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final B0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/n0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/f;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LH4/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lkt/e;->s:LVs/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LVs/s;->h(I)V

    invoke-virtual {p0}, Lkt/e;->d0()Lcom/android/camera/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkt/e;->d0()Lcom/android/camera/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast v0, Lcom/android/camera/module/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lk6/l;->B(I)V

    :cond_0
    iget-object v0, p0, Lkt/e;->t:Landroid/os/Handler;

    iget-object p0, p0, Lkt/e;->l0:Lkt/e$b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gq(Landroid/graphics/Rect;IIZ[IZZ)Z
    .locals 37

    move-object/from16 v0, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v1, p6

    iput-boolean v1, v0, Lkt/e;->a0:Z

    const/4 v8, 0x0

    const/4 v1, -0x1

    aput v1, p5, v8

    const/4 v9, 0x1

    aput v1, p5, v9

    iget-object v2, v0, Lkt/e;->l:LF8/l;

    iget-object v2, v2, LF8/l;->p:LIu/t;

    iget-object v2, v2, LIu/t;->v:LVu/e;

    invoke-interface {v2}, LVu/e;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "MIMOJI_MimojiFu2ControlImpl"

    const-string v1, "drawPreview:screen.getSurfaceTexture() is null  "

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_0
    invoke-virtual {v0}, Lkt/e;->d0()Lcom/android/camera/a;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lkt/e;->l:LF8/l;

    iget-object v5, v2, LF8/l;->o:Lka/l;

    invoke-virtual {v2}, LF8/l;->a1()Lka/f;

    move-result-object v3

    invoke-virtual {v0}, Lkt/e;->d0()Lcom/android/camera/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/a;->o0()LE1/G3;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v15

    iget-object v4, v2, LE1/b5;->e:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v10, v2, LE1/b5;->e:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    iget-object v11, v0, Lkt/e;->s:LVs/s;

    iget-boolean v12, v11, LVs/s;->q:Z

    const/4 v13, 0x2

    move/from16 v16, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    if-eqz v9, :cond_2

    iget v9, v9, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->d:I

    if-lez v9, :cond_2

    move/from16 v9, v16

    goto :goto_0

    :cond_2
    move v9, v8

    :goto_0
    iget-boolean v11, v0, Lkt/e;->H:Z

    if-nez v11, :cond_3

    if-nez v12, :cond_3

    if-nez v9, :cond_3

    move/from16 v9, v16

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    iget-object v11, v0, Lkt/e;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-nez v11, :cond_4

    if-eqz v9, :cond_5

    :cond_4
    move-object v1, v2

    goto/16 :goto_16

    :cond_5
    iget-boolean v9, v0, Lkt/e;->j0:Z

    if-nez v9, :cond_6

    :goto_2
    return v8

    :cond_6
    invoke-virtual {v3}, Lka/f;->c()I

    move-result v9

    iput v9, v0, Lkt/e;->N:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v9

    sget v11, Li3/b;->O:I

    invoke-virtual {v9, v5, v11}, Lcom/xiaomi/camera/effect/EffectController;->o(Lka/g;I)Lp3/i;

    iget-object v9, v5, Lka/a;->b:Lp3/i;

    invoke-virtual {v9, v11}, Lp3/i;->r(I)Lp3/h;

    move-result-object v9

    if-nez v9, :cond_7

    iget-object v9, v5, Lka/a;->b:Lp3/i;

    iget-object v13, v5, Lka/a;->a:Lp3/i;

    invoke-virtual {v13, v11}, Lp3/i;->r(I)Lp3/h;

    move-result-object v11

    invoke-virtual {v9, v11}, Lp3/i;->m(Lp3/h;)V

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v8, v8, v14, v15}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_3

    :cond_8
    sget v9, LK2/f;->f:I

    iget-object v11, v2, LE1/b5;->e:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v11

    invoke-static {v8, v9, v4, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_3
    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v9, v9, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v11, 0x4000

    invoke-static {v11}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v11, v0, Lkt/e;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v13, v0, Lkt/e;->e:Lcom/faceunity/core/entity/FURenderInputData;

    const/4 v9, 0x0

    if-nez v13, :cond_9

    monitor-exit v11

    move-object v8, v9

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_9
    iget v8, v0, Lkt/e;->i0:I

    if-lez v8, :cond_a

    add-int/lit8 v8, v8, -0x1

    iput v8, v0, Lkt/e;->i0:I

    invoke-virtual {v13, v9}, Lcom/faceunity/core/entity/FURenderInputData;->setImageBuffer(Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;)V

    :cond_a
    iget-object v8, v0, Lkt/e;->e:Lcom/faceunity/core/entity/FURenderInputData;

    invoke-virtual {v8}, Lcom/faceunity/core/entity/FURenderInputData;->clone()Lcom/faceunity/core/entity/FURenderInputData;

    move-result-object v8

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v8, :cond_b

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/faceunity/core/faceunity/FURenderKit;->renderWithInput(Lcom/faceunity/core/entity/FURenderInputData;)Lcom/faceunity/core/entity/FURenderOutputData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/faceunity/core/entity/FURenderOutputData;->getTexture()Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;

    move-result-object v9

    :cond_b
    iget-object v8, v0, Lkt/e;->s:LVs/s;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v8

    iget-object v11, v0, Lkt/e;->s:LVs/s;

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v11

    if-eqz v8, :cond_c

    const-string v13, "close_state"

    check-cast v8, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v8, v8, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    move/from16 v8, v16

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    :goto_5
    if-eqz v11, :cond_d

    check-cast v11, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v11, v11, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    if-eq v11, v1, :cond_d

    move/from16 v1, v16

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    if-eqz v9, :cond_10

    iget-object v11, v0, Lkt/e;->s:LVs/s;

    iget-boolean v13, v11, LVs/s;->b:Z

    if-eqz v13, :cond_10

    if-nez v8, :cond_e

    if-eqz v1, :cond_10

    :cond_e
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LVs/s;->b(I)I

    move-result v8

    const/4 v1, 0x2

    if-le v8, v1, :cond_f

    goto :goto_7

    :cond_f
    move/from16 v8, v16

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_18

    iget-object v11, v0, Lkt/e;->s:LVs/s;

    invoke-virtual {v11}, LVs/s;->f()Z

    move-result v11

    if-eqz v11, :cond_11

    iget v11, v2, LE1/b5;->b:I

    goto :goto_9

    :cond_11
    move v11, v10

    :goto_9
    invoke-static {v14, v15, v4, v11}, Lgt/a;->a(IIII)[F

    move-result-object v13

    invoke-static {v14, v15, v4, v11}, Lgt/a;->b(IIII)[F

    move-result-object v11

    if-eqz v12, :cond_15

    iget-boolean v11, v0, Lkt/e;->M:Z

    if-eqz v11, :cond_12

    sget-object v11, Lgt/a;->a:[F

    goto :goto_a

    :cond_12
    sget-object v11, Lgt/a;->b:[F

    :goto_a
    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v18

    if-eqz v18, :cond_13

    iget-object v1, v0, Lkt/e;->a:Lj3/e;

    move/from16 v19, v8

    new-instance v8, Landroid/graphics/Rect;

    move-object/from16 v20, v9

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v3, v11, v8}, Lj3/e;->a(Lka/f;[FLandroid/graphics/Rect;)V

    goto :goto_b

    :cond_13
    move/from16 v19, v8

    move-object/from16 v20, v9

    iget-object v1, v0, Lkt/e;->a:Lj3/e;

    iget-object v8, v2, LE1/b5;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v11, v8}, Lj3/e;->a(Lka/f;[FLandroid/graphics/Rect;)V

    :goto_b
    iget-object v1, v0, Lkt/e;->a:Lj3/e;

    invoke-virtual {v5, v1}, Lka/l;->h(Lj3/b;)V

    iget-object v1, v0, Lkt/e;->l:LF8/l;

    invoke-virtual {v1}, LF8/l;->a1()Lka/f;

    move-result-object v1

    invoke-virtual {v1}, Lka/f;->c()I

    move-result v1

    const/4 v9, 0x0

    aput v1, p5, v9

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x2

    div-int/2addr v4, v1

    invoke-static {v4, v9, v14, v15}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_c

    :cond_14
    div-int/lit8 v1, v4, 0x2

    sget v3, LK2/f;->f:I

    iget-object v2, v2, LE1/b5;->e:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    invoke-static {v1, v3, v4, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_c
    iget-object v10, v0, Lkt/e;->f:Lj3/j;

    invoke-virtual/range {v20 .. v20}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v11

    move v1, v12

    sget-object v12, Lgt/a;->c:[F

    move v8, v1

    invoke-virtual/range {v10 .. v15}, Lj3/j;->a(I[F[FII)V

    iget-object v1, v0, Lkt/e;->f:Lj3/j;

    invoke-virtual {v5, v1}, Lka/l;->h(Lj3/b;)V

    invoke-virtual/range {v20 .. v20}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v1

    aput v1, p5, v16

    goto :goto_d

    :cond_15
    move/from16 v19, v8

    move-object/from16 v20, v9

    move v8, v12

    if-ne v14, v15, :cond_16

    iget-object v1, v0, Lkt/e;->s:LVs/s;

    invoke-virtual {v1}, LVs/s;->f()Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v11, Lvi/a;->a:[F

    :cond_16
    move-object v12, v11

    iget-object v10, v0, Lkt/e;->f:Lj3/j;

    invoke-virtual/range {v20 .. v20}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v11

    invoke-virtual/range {v10 .. v15}, Lj3/j;->a(I[F[FII)V

    iget-object v1, v0, Lkt/e;->f:Lj3/j;

    invoke-virtual {v5, v1}, Lka/l;->h(Lj3/b;)V

    invoke-virtual/range {v20 .. v20}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v1

    const/16 v17, 0x0

    aput v1, p5, v17

    :goto_d
    iget-object v1, v0, Lkt/e;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Lkt/e;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v2}, Lcom/faceunity/core/faceunity/FUAIKit;->isTracking()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v1, "body"

    iget-object v2, v0, Lkt/e;->s:LVs/s;

    iget-object v2, v2, LVs/s;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lkt/e;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUAIKit;->getInstance()Lcom/faceunity/core/faceunity/FUAIKit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/faceunity/core/faceunity/FUAIKit;->getHumanProcessorNumResults()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v9, 0x0

    goto :goto_e

    :cond_17
    iget-object v1, v0, Lkt/e;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_e
    move/from16 p1, v8

    const/16 v8, 0x9

    goto/16 :goto_11

    :cond_18
    move/from16 v19, v8

    move v8, v12

    const/4 v9, 0x0

    iget-object v1, v0, Lkt/e;->g0:[F

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([FF)V

    iget-object v1, v0, Lkt/e;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v1, v9}, Lcom/faceunity/core/faceunity/FUAIKit;->getFaceProcessorFaceOcclusionResult(I)I

    move-result v1

    iget-object v4, v0, Lkt/e;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    const-string v10, "rotation"

    iget-object v11, v0, Lkt/e;->g0:[F

    invoke-virtual {v4, v9, v10, v11}, Lcom/faceunity/core/faceunity/FUAIKit;->getFaceProcessorFaceInfo(ILjava/lang/String;[F)V

    iget-object v4, v0, Lkt/e;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v0, Lkt/e;->g0:[F

    move/from16 v11, v16

    if-ne v1, v11, :cond_19

    const/16 v17, 0x6

    move-object/from16 p6, v2

    move/from16 p1, v8

    move/from16 v1, v17

    goto/16 :goto_10

    :cond_19
    aget v1, v10, v9

    float-to-double v12, v1

    aget v1, v10, v11

    move-object/from16 p6, v2

    float-to-double v1, v1

    const/4 v9, 0x2

    aget v9, v10, v9

    move-wide/from16 v21, v1

    float-to-double v1, v9

    const/4 v9, 0x3

    aget v9, v10, v9

    float-to-double v9, v9

    mul-double v23, v9, v1

    mul-double v25, v21, v1

    add-double v25, v25, v23

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    move-wide/from16 v29, v1

    mul-double v1, v25, v27

    mul-double v25, v12, v12

    mul-double v31, v21, v21

    add-double v25, v25, v31

    mul-double v25, v25, v27

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    move/from16 p1, v8

    move-wide/from16 v35, v9

    sub-double v8, v33, v25

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v8

    const-wide v10, 0x4066800000000000L    # 180.0

    mul-double/2addr v1, v10

    mul-double v25, v35, v21

    mul-double v35, v29, v12

    sub-double v25, v25, v35

    mul-double v25, v25, v27

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->asin(D)D

    move-result-wide v25

    div-double v25, v25, v8

    mul-double v25, v25, v10

    mul-double v12, v12, v21

    add-double v12, v12, v23

    mul-double v12, v12, v27

    mul-double v20, v29, v29

    add-double v20, v20, v31

    mul-double v20, v20, v27

    move-wide/from16 v22, v8

    sub-double v8, v33, v20

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    div-double v8, v8, v22

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    cmpl-double v12, v1, v10

    if-gtz v12, :cond_1b

    const-wide/high16 v12, -0x3fcc000000000000L    # -20.0

    cmpg-double v1, v1, v12

    if-ltz v1, :cond_1b

    cmpl-double v1, v25, v10

    if-gtz v1, :cond_1b

    cmpg-double v1, v25, v12

    if-ltz v1, :cond_1b

    cmpl-double v1, v8, v10

    if-gtz v1, :cond_1b

    cmpg-double v1, v8, v12

    if-gez v1, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v1, 0x0

    goto :goto_10

    :cond_1b
    :goto_f
    const/16 v1, 0x9

    :goto_10
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, Lkt/e;->l:LF8/l;

    iget-object v1, v1, LF8/l;->p:LIu/t;

    iget-object v1, v1, LIu/t;->v:LVu/e;

    iget-object v2, v0, Lkt/e;->m:[F

    invoke-interface {v1, v2}, LVu/e;->f([F)V

    move-object/from16 v1, p6

    move v4, v14

    move v2, v15

    const/16 v8, 0x9

    invoke-virtual/range {v0 .. v5}, Lkt/e;->v(LE1/G3;ILka/f;ILka/l;)V

    :goto_11
    if-eqz p4, :cond_21

    const/4 v9, 0x0

    invoke-static {v9, v9, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, v0, Lkt/e;->l:LF8/l;

    invoke-virtual {v1}, LF8/l;->a1()Lka/f;

    move-result-object v2

    if-eqz v19, :cond_20

    iget-object v1, v0, Lkt/e;->o:Lj3/p;

    if-nez v1, :cond_1c

    new-instance v1, Lj3/p;

    invoke-direct {v1}, Lj3/p;-><init>()V

    iput-object v1, v0, Lkt/e;->o:Lj3/p;

    :cond_1c
    if-eqz p1, :cond_1e

    iget-boolean v1, v0, Lkt/e;->M:Z

    if-eqz v1, :cond_1d

    sget-object v1, Lgt/a;->a:[F

    goto :goto_12

    :cond_1d
    sget-object v1, Lgt/a;->b:[F

    :goto_12
    iget v2, v0, Lkt/e;->N:I

    iget-object v3, v0, Lkt/e;->f:Lj3/j;

    sget-object v4, Lkt/e;->o0:[F

    const/4 v11, 0x1

    iput-boolean v11, v3, Lj3/j;->g:Z

    const/16 v8, 0xd

    iput v8, v3, Lj3/b;->a:I

    iput v2, v3, Lj3/j;->d:I

    iput-object v1, v3, Lj3/j;->e:[F

    iput-object v4, v3, Lj3/j;->f:[F

    iput v6, v3, Lj3/j;->b:I

    iput v7, v3, Lj3/j;->c:I

    invoke-virtual {v5, v3}, Lka/l;->h(Lj3/b;)V

    div-int/lit8 v1, v6, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v9, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v16, 0x1

    aget v1, p5, v16

    sget-object v2, Lgt/a;->c:[F

    iget-object v0, v0, Lkt/e;->f:Lj3/j;

    iput-boolean v9, v0, Lj3/j;->g:Z

    iput v8, v0, Lj3/b;->a:I

    iput v1, v0, Lj3/j;->d:I

    iput-object v2, v0, Lj3/j;->e:[F

    iput-object v4, v0, Lj3/j;->f:[F

    iput v6, v0, Lj3/j;->b:I

    iput v7, v0, Lj3/j;->c:I

    invoke-virtual {v5, v3}, Lka/l;->h(Lj3/b;)V

    :goto_13
    const/16 v16, 0x1

    return v16

    :cond_1e
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    sget v2, Li3/b;->P:I

    invoke-virtual {v1, v5, v2}, Lcom/xiaomi/camera/effect/EffectController;->o(Lka/g;I)Lp3/i;

    iget-object v1, v5, Lka/a;->b:Lp3/i;

    invoke-virtual {v1, v2}, Lp3/i;->r(I)Lp3/h;

    move-result-object v1

    if-nez v1, :cond_1f

    iget-object v1, v5, Lka/a;->b:Lp3/i;

    iget-object v3, v5, Lka/a;->a:Lp3/i;

    invoke-virtual {v3, v2}, Lp3/i;->r(I)Lp3/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp3/i;->m(Lp3/h;)V

    :cond_1f
    iget-object v0, v0, Lkt/e;->o:Lj3/p;

    const/4 v9, 0x0

    aget v1, p5, v9

    sget-object v2, Lvi/a;->a:[F

    iget-object v3, v0, Lj3/p;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, v9, v9, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iput v1, v0, Lj3/p;->c:I

    const/16 v1, 0xe

    iput v1, v0, Lj3/b;->a:I

    iput-object v2, v0, Lj3/p;->d:[F

    sget-object v1, Lkt/e;->o0:[F

    iput-object v1, v0, Lj3/p;->e:[F

    invoke-virtual {v5, v0}, Lka/l;->h(Lj3/b;)V

    goto :goto_13

    :cond_20
    iget-object v1, v1, LF8/l;->p:LIu/t;

    iget-object v1, v1, LIu/t;->v:LVu/e;

    iget-object v3, v0, Lkt/e;->m:[F

    invoke-interface {v1, v3}, LVu/e;->f([F)V

    iget-object v0, v0, Lkt/e;->a:Lj3/e;

    new-instance v1, Landroid/graphics/Rect;

    const/4 v9, 0x0

    invoke-direct {v1, v9, v9, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v2, v3, v1}, Lj3/e;->a(Lka/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {v5, v0}, Lka/l;->h(Lj3/b;)V

    return v9

    :cond_21
    iget-object v1, v5, Lka/a;->c:Li3/c;

    invoke-virtual {v1}, Li3/c;->d()V

    iget-object v1, v0, Lkt/e;->W:Lqt/b;

    if-nez v1, :cond_22

    const/4 v11, 0x1

    goto :goto_14

    :cond_22
    if-eqz p7, :cond_24

    iget v2, v1, Lqt/b;->p:I

    if-nez v2, :cond_23

    invoke-virtual {v1, v8}, Lqt/b;->n(I)V

    :cond_23
    const/4 v11, 0x1

    iput-boolean v11, v0, Lkt/e;->f0:Z

    return v11

    :cond_24
    const/4 v11, 0x1

    iget-boolean v2, v0, Lkt/e;->f0:Z

    if-eqz v2, :cond_25

    const/4 v9, 0x0

    iput-boolean v9, v0, Lkt/e;->f0:Z

    iget v0, v1, Lqt/b;->p:I

    if-ne v0, v8, :cond_25

    invoke-virtual {v1, v9}, Lqt/b;->n(I)V

    :cond_25
    :goto_14
    return v11

    :goto_15
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_16
    iget-object v2, v0, Lkt/e;->l:LF8/l;

    iget-object v2, v2, LF8/l;->p:LIu/t;

    iget-object v2, v2, LIu/t;->v:LVu/e;

    iget-object v4, v0, Lkt/e;->m:[F

    invoke-interface {v2, v4}, LVu/e;->f([F)V

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p6, v5

    move/from16 p5, v14

    move/from16 p3, v15

    invoke-virtual/range {p1 .. p6}, Lkt/e;->v(LE1/G3;ILka/f;ILka/l;)V

    goto/16 :goto_13
.end method

.method public final If(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V
    .locals 2

    iget-boolean p1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->e:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lkt/e;->W:Lqt/b;

    if-eqz p1, :cond_1

    sget-object p1, LKt/c;->h:LKt/c;

    iget-object v0, p1, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p1, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "FUDataCenter"

    const-string p2, "removeAvatar Uninitialized"

    const/4 v1, 0x4

    invoke-static {v1, p1, p2}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p1, LKt/c;->c:LRt/a;

    invoke-virtual {p1, p2}, LRt/a;->n(I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lkt/e;->W:Lqt/b;

    const/4 p2, 0x0

    iput p2, p1, Lqt/b;->o:I

    iget-object v0, p1, Lqt/b;->e:LLt/c;

    const/4 v1, 0x0

    iput-object v1, v0, LLt/c;->b:Ljava/lang/Object;

    iget-object p1, p1, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {p1, v1, p2}, Lcom/faceunity/core/avatar/model/Scene;->removeAllAvatar(Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object p0, p0, Lkt/e;->s:LVs/s;

    iget-object p0, p0, LVs/s;->c:LVs/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, LY6/f;->c:Z

    return-void

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    return-void
.end method

.method public final Kf(Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBgSelect: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lkt/e;->l:LF8/l;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/fragment/app/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Landroidx/fragment/app/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LF8/l;->l(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Ki()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkt/e;->Y:Z

    iget-object v0, p0, Lkt/e;->s:LVs/s;

    invoke-virtual {v0}, LVs/s;->d()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LVs/s;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkt/e;->l:LF8/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LIu/f;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LIu/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LF8/l;->l(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lkt/e;->g:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lkt/e;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LE1/W1;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LE1/W1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executeDownVersionJson fail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final T(Landroid/media/Image;)I
    .locals 8

    iget-object v0, p0, Lkt/e;->s:LVs/s;

    invoke-virtual {v0}, LVs/s;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iget-object v0, p0, Lkt/e;->s:LVs/s;

    invoke-virtual {v0}, LVs/s;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p0}, Lkt/e;->d0()Lcom/android/camera/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkt/e;->d0()Lcom/android/camera/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/camera/a;->d0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lqt/b;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkt/e;->t:Landroid/os/Handler;

    new-instance v2, LAk/u;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, LAk/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lkt/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    iget-object v4, p0, Lkt/e;->e:Lcom/faceunity/core/entity/FURenderInputData;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    iget v4, p0, Lkt/e;->i:I

    if-eq v4, v2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_2
    :goto_0
    iput v2, p0, Lkt/e;->i:I

    iput v3, p0, Lkt/e;->j:I

    new-instance v4, Lcom/faceunity/core/entity/FURenderInputData;

    invoke-direct {v4, v2, v3}, Lcom/faceunity/core/entity/FURenderInputData;-><init>(II)V

    iput-object v4, p0, Lkt/e;->e:Lcom/faceunity/core/entity/FURenderInputData;

    mul-int/2addr v2, v3

    const/16 v3, 0x23

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x8

    new-array v3, v5, [I

    aput v2, v3, v6

    const/4 v2, 0x3

    aput v2, v3, v1

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    iput-object v2, p0, Lkt/e;->h:[[B

    :cond_3
    iget-object v2, p0, Lkt/e;->h:[[B

    iget v3, p0, Lkt/e;->k:I

    aget-object v4, v2, v3

    iput-object v4, p0, Lkt/e;->d:[B

    add-int/2addr v3, v6

    iput v3, p0, Lkt/e;->k:I

    array-length v2, v2

    rem-int/2addr v3, v2

    iput v3, p0, Lkt/e;->k:I

    invoke-virtual {p0, p1}, Lkt/e;->T0(Landroid/media/Image;)V

    iget-boolean p1, p0, Lkt/e;->M:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;->CAMERA_FRONT:Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;

    sget-object v2, Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;->CCROT90_FLIPHORIZONTAL:Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;

    const/16 v3, 0x10e

    :goto_1
    move v4, v3

    move-object v3, v2

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;->CAMERA_BACK:Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;

    sget-object v2, Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;->CCROT270:Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;

    const/16 v3, 0x5a

    goto :goto_1

    :goto_2
    iget-object v7, p0, Lkt/e;->L:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    invoke-virtual {v7, p1}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setCameraFacing(Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;)V

    iget p1, p0, Lkt/e;->Z:I

    invoke-virtual {v7, p1}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setDeviceOrientation(I)V

    invoke-virtual {v7, v4}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputOrientation(I)V

    sget-object p1, Lcom/faceunity/core/enumeration/FUExternalInputEnum;->EXTERNAL_INPUT_TYPE_CAMERA:Lcom/faceunity/core/enumeration/FUExternalInputEnum;

    invoke-virtual {v7, p1}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setExternalInputType(Lcom/faceunity/core/enumeration/FUExternalInputEnum;)V

    invoke-virtual {v7, v2}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputBufferMatrix(Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;)V

    invoke-virtual {v7, v3}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputTextureMatrix(Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;)V

    iget-object p1, p0, Lkt/e;->e:Lcom/faceunity/core/entity/FURenderInputData;

    iget-object v2, p0, Lkt/e;->L:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setRenderConfig(Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;)V

    iget-object p1, p0, Lkt/e;->e:Lcom/faceunity/core/entity/FURenderInputData;

    iget v2, p0, Lkt/e;->i:I

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setWidth(I)V

    iget-object p1, p0, Lkt/e;->e:Lcom/faceunity/core/entity/FURenderInputData;

    iget v2, p0, Lkt/e;->j:I

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setHeight(I)V

    iget-object p1, p0, Lkt/e;->e:Lcom/faceunity/core/entity/FURenderInputData;

    new-instance v2, Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;

    sget-object v3, Lcom/faceunity/core/enumeration/FUInputBufferEnum;->FU_FORMAT_NV21_BUFFER:Lcom/faceunity/core/enumeration/FUInputBufferEnum;

    iget-object v4, p0, Lkt/e;->d:[B

    invoke-direct {v2, v3, v4}, Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;-><init>(Lcom/faceunity/core/enumeration/FUInputBufferEnum;[B)V

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setImageBuffer(Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;)V

    iget-object p1, p0, Lkt/e;->e:Lcom/faceunity/core/entity/FURenderInputData;

    new-instance v2, Lcom/faceunity/core/entity/FURenderInputData$FUTexture;

    sget-object v3, Lcom/faceunity/core/enumeration/FUInputTextureEnum;->FU_ADM_FLAG_EXTERNAL_OES_TEXTURE:Lcom/faceunity/core/enumeration/FUInputTextureEnum;

    iget v4, p0, Lkt/e;->N:I

    invoke-direct {v2, v3, v4}, Lcom/faceunity/core/entity/FURenderInputData$FUTexture;-><init>(Lcom/faceunity/core/enumeration/FUInputTextureEnum;I)V

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setTexture(Lcom/faceunity/core/entity/FURenderInputData$FUTexture;)V

    iput-boolean v6, p0, Lkt/e;->H:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p0, Lkt/e;->b0:I

    iget-object v0, p0, Lkt/e;->s:LVs/s;

    const/4 v2, -0x1

    if-lez p1, :cond_6

    sub-int/2addr p1, v6

    iput p1, p0, Lkt/e;->b0:I

    iget-object p1, v0, LVs/s;->r:Ljava/lang/String;

    const-string v0, "body"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_3
    move p1, v2

    goto :goto_5

    :cond_5
    move p1, v1

    goto :goto_5

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, Lu2/W;->N()Z

    move-result v4

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->d:I

    if-lez v3, :cond_7

    if-eqz v4, :cond_7

    move v3, v6

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_4
    iget-object v4, p0, Lkt/e;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ge v4, v6, :cond_5

    if-eqz v3, :cond_8

    iget-boolean v0, v0, LVs/s;->q:Z

    if-eqz v0, :cond_5

    :cond_8
    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lkt/e;->a0:Z

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v0, "close_state"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :goto_5
    iget-object v0, p0, Lkt/e;->s:LVs/s;

    invoke-virtual {v0}, LVs/s;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lkt/e;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_9
    iget v0, p0, Lkt/e;->b0:I

    if-gtz v0, :cond_d

    const-string v0, "body"

    iget-object v3, p0, Lkt/e;->s:LVs/s;

    iget-object v3, v3, LVs/s;->r:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lkt/e;->s:LVs/s;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v3, "close_state"

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v0, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v6

    goto :goto_6

    :cond_a
    move v0, v1

    :goto_6
    iget-object p0, p0, Lkt/e;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-gtz p0, :cond_b

    if-nez v0, :cond_b

    move p0, v6

    goto :goto_7

    :cond_b
    move p0, v1

    :goto_7
    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    move v6, v2

    :goto_8
    if-eqz p0, :cond_e

    return v6

    :cond_d
    return p1

    :goto_9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_e
    :goto_a
    return v1
.end method

.method public final T0(Landroid/media/Image;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v5, v0, Lkt/e;->c:[B

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    array-length v5, v5

    aget-object v7, v3, v6

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    if-ge v5, v7, :cond_1

    :cond_0
    aget-object v5, v3, v6

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v5

    new-array v5, v5, [B

    iput-object v5, v0, Lkt/e;->c:[B

    :cond_1
    const/4 v5, 0x1

    move v9, v5

    move v7, v6

    move v8, v7

    :goto_0
    array-length v10, v3

    if-ge v7, v10, :cond_a

    if-eqz v7, :cond_4

    const/4 v10, 0x2

    if-eq v7, v5, :cond_3

    if-eq v7, v10, :cond_2

    goto :goto_2

    :cond_2
    mul-int v8, v2, v4

    :goto_1
    move v9, v10

    goto :goto_2

    :cond_3
    mul-int v8, v2, v4

    add-int/2addr v8, v5

    goto :goto_1

    :cond_4
    move v9, v5

    move v8, v6

    :goto_2
    aget-object v10, v3, v7

    invoke-virtual {v10}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v10

    aget-object v11, v3, v7

    invoke-virtual {v11}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v11

    aget-object v12, v3, v7

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v12

    if-nez v7, :cond_5

    move v13, v6

    goto :goto_3

    :cond_5
    move v13, v5

    :goto_3
    shr-int v14, v2, v13

    shr-int v15, v4, v13

    iget v6, v1, Landroid/graphics/Rect;->top:I

    shr-int/2addr v6, v13

    mul-int/2addr v6, v11

    iget v5, v1, Landroid/graphics/Rect;->left:I

    shr-int/2addr v5, v13

    mul-int/2addr v5, v12

    add-int/2addr v5, v6

    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v15, :cond_9

    const/4 v6, 0x1

    if-ne v12, v6, :cond_6

    if-ne v9, v6, :cond_6

    iget-object v13, v0, Lkt/e;->d:[B

    invoke-virtual {v10, v13, v8, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v8, v14

    move-object/from16 v16, v1

    move v13, v14

    goto :goto_6

    :cond_6
    const/4 v13, 0x1

    invoke-static {v14, v13, v12, v6}, LU3/a;->c(IIII)I

    move-result v13

    iget-object v6, v0, Lkt/e;->c:[B

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-virtual {v10, v6, v1, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move v6, v1

    :goto_5
    if-ge v6, v14, :cond_7

    iget-object v1, v0, Lkt/e;->d:[B

    move-object/from16 v17, v1

    iget-object v1, v0, Lkt/e;->c:[B

    mul-int v18, v6, v12

    aget-byte v1, v1, v18

    aput-byte v1, v17, v8

    add-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    :goto_6
    add-int/lit8 v1, v15, -0x1

    if-ge v5, v1, :cond_8

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v11

    sub-int/2addr v1, v13

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_8
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v16

    goto :goto_4

    :cond_9
    move-object/from16 v16, v1

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final Xd(Landroid/graphics/Bitmap;)V
    .locals 23

    move-object/from16 v1, p0

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    iget-object v4, v1, Lkt/e;->l:LF8/l;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkt/e;->d0()Lcom/android/camera/a;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v5, LKt/c;->h:LKt/c;

    invoke-virtual {v5, v1}, LKt/c;->a(Llt/d;)V

    iget v5, v1, Lkt/e;->Z:I

    const/16 v6, 0x10e

    if-ne v5, v6, :cond_2

    const/16 v5, 0x5a

    :cond_2
    move-object/from16 v6, p1

    invoke-static {v5, v6}, LLr/i;->m(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, LMt/a;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "temp.jpg"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LLr/i;->o(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v5, LUt/a;

    invoke-direct {v5}, LUt/a;-><init>()V

    sget-object v7, LZt/a;->d:LZt/a;

    const-string v8, "generate finishes"

    const-string v9, "generate starts"

    const-string v10, "PTAHelper"

    const-string v11, "generate urlJson:"

    iget-object v12, v7, LZt/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v13, v10, v9}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v14, LGb/o;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v15, v7, LZt/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    const/16 v16, 0x2

    const/4 v0, 0x4

    if-nez v15, :cond_3

    const-string v6, "pta sdk not init or init fail"

    const-string v7, "generate finishes pta sdk not init or init fail"

    invoke-static {v0, v10, v7}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v6, v14, LGb/o;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v13, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_3
    :try_start_1
    iget-object v15, v7, LZt/a;->a:LF8/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "filePathToByte start"

    const-string v2, "XADataBin"

    invoke-static {v13, v2, v15}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v6, "filePathToByte finishes imagePath is empty"

    invoke-static {v0, v2, v6}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v6}, LLr/i;->l(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    const/16 v15, 0x64

    invoke-static {v15, v6}, LLr/i;->j(ILandroid/graphics/Bitmap;)[B

    move-result-object v6

    const-string v15, "filePathToByte finishes"

    const/4 v13, 0x1

    invoke-static {v13, v2, v15}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-nez v6, :cond_6

    const-string v2, "image file is bad"

    const-string v6, "generate finishes image file is bad"

    invoke-static {v0, v10, v6}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v14, LGb/o;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v2, "PTAClientWrapper"

    const/4 v13, 0x0

    invoke-static {v13, v2, v9}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, -0x1

    const/4 v13, 0x0

    invoke-static {v6, v9, v13, v13, v13}, Lcom/faceunity/pta_server/fuPTAServer;->generate([BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v9, v2, v8}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    array-length v2, v6

    if-ne v2, v0, :cond_8

    array-length v2, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v7, v2, :cond_7

    aget-byte v9, v6, v7

    mul-int/lit8 v11, v7, 0x8

    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generate errorCode:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v9, v10, v2}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    const-string v2, "error"

    goto :goto_5

    :pswitch_0
    const-string v2, "image decode error"

    goto :goto_5

    :pswitch_1
    const-string v2, "empty input image"

    goto :goto_5

    :pswitch_2
    const-string v2, "no face detected"

    goto :goto_5

    :pswitch_3
    const-string v2, "input image size error"

    goto :goto_5

    :pswitch_4
    const-string v2, "function not implement"

    goto :goto_5

    :pswitch_5
    const-string v2, "invalid task type"

    goto :goto_5

    :pswitch_6
    const-string v2, "no data match"

    goto :goto_5

    :pswitch_7
    const-string v2, "file error"

    goto :goto_5

    :pswitch_8
    const-string v2, "file missing"

    goto :goto_5

    :pswitch_9
    const-string v2, "runners in config.json error"

    goto :goto_5

    :pswitch_a
    const-string v2, "config.json error"

    goto :goto_5

    :pswitch_b
    const-string v2, "data package error"

    goto :goto_5

    :pswitch_c
    const-string v2, "data has loaded"

    goto :goto_5

    :pswitch_d
    const-string v2, "this certificate don\'t have access to this function"

    goto :goto_5

    :pswitch_e
    const-string v2, "invalid certificate"

    :goto_5
    iput-object v2, v14, LGb/o;->a:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "generate finishes errorMsg:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v10, v2}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v9, v10, v6}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LZt/a;->a:LF8/a;

    invoke-virtual {v6, v2, v14}, LF8/a;->e(Ljava/lang/String;LGb/o;)V

    invoke-static {v9, v10, v8}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_7
    iget-object v2, v14, LGb/o;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_8
    move-object v1, v13

    goto/16 :goto_f

    :cond_9
    new-instance v2, LOt/e;

    invoke-direct {v2}, LOt/e;-><init>()V

    iget-object v6, v5, LUt/a;->a:LKt/c;

    iget-object v7, v6, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v8, v6, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v9, "FUDataCenter"

    if-nez v8, :cond_a

    :try_start_3
    const-string v8, "buildGenerateAvatarModel Uninitialized"

    invoke-static {v0, v9, v8}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :cond_a
    :try_start_4
    iget-object v8, v6, LKt/c;->c:LRt/a;

    invoke-virtual {v8, v2}, LRt/a;->b(LOt/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :goto_a
    iget-object v7, v2, LOt/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_b

    const-string v2, "PTAGenerateHelper"

    const-string v5, "generate avatarModel isEmpty"

    invoke-static {v0, v2, v5}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    iget-object v7, v14, LGb/o;->b:Ljava/lang/Object;

    check-cast v7, LXt/a;

    iget v8, v7, LXt/a;->a:I

    iput v8, v2, LOt/e;->a:I

    iget v8, v7, LXt/a;->b:I

    const-string v10, "face"

    invoke-virtual {v5, v2, v10, v8}, LUt/a;->a(LOt/e;Ljava/lang/String;I)V

    iget v8, v7, LXt/a;->c:I

    const-string v10, "eye"

    invoke-virtual {v5, v2, v10, v8}, LUt/a;->a(LOt/e;Ljava/lang/String;I)V

    iget v8, v7, LXt/a;->d:I

    const-string v10, "mouth"

    invoke-virtual {v5, v2, v10, v8}, LUt/a;->a(LOt/e;Ljava/lang/String;I)V

    iget v8, v7, LXt/a;->e:I

    const-string v10, "nose"

    invoke-virtual {v5, v2, v10, v8}, LUt/a;->a(LOt/e;Ljava/lang/String;I)V

    iget v8, v7, LXt/a;->f:I

    const-string v10, "brow"

    invoke-virtual {v5, v2, v10, v8}, LUt/a;->a(LOt/e;Ljava/lang/String;I)V

    iget v8, v7, LXt/a;->g:I

    const-string v10, "hair"

    invoke-virtual {v5, v2, v10, v8}, LUt/a;->a(LOt/e;Ljava/lang/String;I)V

    iget v8, v7, LXt/a;->h:I

    const-string v10, "glasses"

    invoke-virtual {v5, v2, v10, v8}, LUt/a;->a(LOt/e;Ljava/lang/String;I)V

    iget-object v7, v7, LXt/a;->k:[D

    iget-object v5, v5, LUt/a;->c:Ljava/util/HashMap;

    const-string v8, "hair_color"

    if-eqz v5, :cond_f

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQt/a;

    iget v11, v11, LQt/a;->b:I

    int-to-double v11, v11

    aget-wide v14, v7, v10

    sub-double/2addr v11, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, LQt/a;

    iget v13, v13, LQt/a;->c:I

    int-to-double v0, v13

    const/16 v17, 0x1

    aget-wide v19, v7, v17

    sub-double v0, v0, v19

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v0, v11

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQt/a;

    iget v10, v11, LQt/a;->d:I

    int-to-double v10, v10

    aget-wide v12, v7, v16

    sub-double/2addr v10, v12

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    add-double/2addr v10, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v0, v12, :cond_e

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQt/a;

    iget v12, v12, LQt/a;->b:I

    int-to-double v12, v12

    const/16 v18, 0x0

    aget-wide v19, v7, v18

    sub-double v12, v12, v19

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, LQt/a;

    iget v14, v14, LQt/a;->c:I

    int-to-double v14, v14

    const/16 v17, 0x1

    aget-wide v21, v7, v17

    sub-double v14, v14, v21

    move-wide/from16 v21, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    add-double/2addr v14, v12

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQt/a;

    iget v12, v12, LQt/a;->d:I

    int-to-double v12, v12

    aget-wide v19, v7, v16

    sub-double v12, v12, v19

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    add-double/2addr v12, v14

    cmpg-double v14, v12, v21

    if-gez v14, :cond_d

    move v1, v0

    move-wide/from16 v21, v12

    :cond_d
    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    move-wide v14, v10

    move-wide/from16 v10, v21

    goto :goto_b

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQt/a;

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_10

    iget-object v1, v2, LOt/e;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v6, LKt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v0, v6, LKt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "buildGenerateAvatarItem Uninitialized"

    const/4 v2, 0x4

    invoke-static {v2, v9, v0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    :cond_11
    :try_start_6
    iget-object v0, v6, LKt/c;->c:LRt/a;

    invoke-virtual {v0, v2}, LRt/a;->a(LOt/e;)Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_e
    invoke-virtual {v6, v0}, LKt/c;->e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v1

    sget-object v2, LBt/a;->a:Ljava/lang/String;

    const-string v2, "config/editor_config.json"

    invoke-virtual {v6, v2}, LKt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "config/color.json"

    invoke-virtual {v6, v5}, LKt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LGu/b;->W0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LKt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v5, v7}, LBt/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "others/capture_config.json"

    invoke-virtual {v6, v2}, LKt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "recordJson"

    invoke-static {v2, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LGu/b;->a1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "mappingToAbsolutePaths(...)"

    invoke-static {v2, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, LBt/a;->d:Ljava/lang/String;

    sget-object v2, LMt/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, LKt/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LKt/c;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, "controlBundle"

    invoke-static {v2, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "configBundle"

    invoke-static {v5, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, LBt/a;->e:Ljava/lang/String;

    sput-object v5, LBt/a;->f:Ljava/lang/String;

    sget-object v2, LBt/a;->h:LBt/a$b;

    sget-object v5, LMt/a;->e:[Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v13, v1

    move-object v1, v0

    :goto_f
    sget-object v0, LBt/a;->h:LBt/a$b;

    sget-object v2, LMt/a;->e:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v13, :cond_12

    invoke-virtual/range {p0 .. p0}, Lkt/e;->B0()V

    return-void

    :cond_12
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lkt/e;->l:LF8/l;

    new-instance v6, LYu/a;

    move/from16 v7, v16

    invoke-direct {v6, v7, v2, v0}, LYu/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, LF8/l;->l(Ljava/lang/Runnable;)V

    :try_start_7
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-virtual {v0, v6, v7, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Lkt/e;->B0()V

    const-string v0, "release fuData timeout "

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "await interrupted exception"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_13
    invoke-virtual {v13}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v0

    sput-object v0, Leu/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-virtual {v13}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v0

    sput-object v0, Leu/n;->A:Lcom/faceunity/core/avatar/model/Avatar;

    sput-object v1, Leu/n;->B:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const/4 v10, 0x0

    iput-boolean v10, v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->e:Z

    iget-object v0, v2, Lkt/e;->s:LVs/s;

    const/16 v1, 0xcb

    iput v1, v0, LVs/s;->p:I

    new-instance v0, LR3/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LR3/f;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/j0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LH4/j0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast v0, Lcom/android/camera/module/t;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Lk6/l;->B(I)V

    :cond_14
    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_mimoji_click"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    const-string v1, "attr_feature_name"

    const-string v2, "mimoji_click_create_capture"

    const-string v3, "attr_operate_state"

    const-string v4, "create"

    invoke-static {v0, v1, v2, v3, v4}, LI4/c;->f(Lwq/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_11
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_12
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10081
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Zb(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lkt/e;->s:LVs/s;

    iget v1, v1, LVs/s;->e:I

    const/4 v2, 0x0

    const/16 v3, 0x64

    const-string v4, "attr_mimoji_type"

    const-string v5, "key_mimoji_click"

    const/4 v6, 0x2

    const-string v7, "close_state"

    const/4 v8, 0x1

    const-string v9, "MIMOJI_MimojiFu2ControlImpl"

    if-ne v1, v3, :cond_7

    iget-object v1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v3, " avatarItemSelect human_item : "

    invoke-static {v3, v1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v3, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const-string v3, "add_state"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, p0, Lkt/e;->W:Lqt/b;

    if-nez v3, :cond_2

    const-string p0, "changeHumanAvatar glBusiness is not initialize"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v9, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    iget-object v3, p0, Lkt/e;->s:LVs/s;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v9, p0, Lkt/e;->W:Lqt/b;

    iget-object v9, v9, Lqt/b;->e:LLt/c;

    iget-object v9, v9, LLt/c;->a:Ljava/lang/Object;

    check-cast v9, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v1, p0, Lkt/e;->W:Lqt/b;

    iput v0, v1, Lqt/b;->o:I

    iget-object v3, v1, Lqt/b;->e:LLt/c;

    iput-object v2, v3, LLt/c;->b:Ljava/lang/Object;

    iget-object v1, v1, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/avatar/model/Scene;->removeAllAvatar(Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object v1, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v1}, Lqt/b;->c()V

    iget-object v1, p0, Lkt/e;->s:LVs/s;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LVs/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    iget-object v1, p0, Lkt/e;->s:LVs/s;

    iput-boolean v0, v1, LVs/s;->q:Z

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/J1;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LE1/J1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v9, :cond_4

    iget-object v2, v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v9, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v1

    new-instance v2, Lkt/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lkt/c;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;I)V

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(Lvv/a;Z)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/L1;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LE1/L1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "person - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    :cond_5
    :goto_0
    iget-object p0, p0, Lkt/e;->s:LVs/s;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LVs/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    return v8

    :cond_6
    :goto_1
    return v0

    :cond_7
    iget-object v1, p0, Lkt/e;->W:Lqt/b;

    if-nez v1, :cond_8

    const-string p0, "changeCartoonAvatar glBusiness is not initialize"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v9, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_8
    iget-object v1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v3, " avatarItemSelect cartoon_item : "

    invoke-static {v3, v1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v3, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v9, LM9/z;

    const/16 v10, 0x9

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11}, LM9/z;-><init>(IB)V

    invoke-virtual {v3, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v3, p0, Lkt/e;->s:LVs/s;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v1, p0, Lkt/e;->W:Lqt/b;

    iput v0, v1, Lqt/b;->o:I

    iget-object v3, v1, Lqt/b;->e:LLt/c;

    iput-object v2, v3, LLt/c;->b:Ljava/lang/Object;

    iget-object v1, v1, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/avatar/model/Scene;->removeAllAvatar(Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v0}, Lqt/b;->c()V

    iget-object v0, p0, Lkt/e;->s:LVs/s;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LVs/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    iget-object v0, v0, Lqt/b;->e:LLt/c;

    iget-object v0, v0, LLt/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v0, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v0, p1}, Lqt/b;->b(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cartoon - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    :cond_b
    :goto_2
    iget-object p0, p0, Lkt/e;->s:LVs/s;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LVs/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    return v8
.end method

.method public final c5(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkt/e;->W:Lqt/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    iget-object v2, v0, Lkt/e;->r:Lqt/c;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v0, Lkt/e;->s:LVs/s;

    iget-object v2, v2, LVs/s;->r:Ljava/lang/String;

    const-string v4, "body"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lkt/e;->W:Lqt/b;

    iget-object v2, v2, Lqt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    const-wide/16 v7, 0x0

    if-eq v4, v6, :cond_b

    const/4 v9, 0x6

    if-eq v4, v5, :cond_3

    if-eq v4, v9, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    if-nez v1, :cond_16

    iput-boolean v3, v0, Lkt/e;->h0:Z

    return v3

    :cond_3
    if-ne v2, v6, :cond_6

    iget-boolean v4, v0, Lkt/e;->h0:Z

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v4, v0, Lkt/e;->W:Lqt/b;

    iget-object v7, v0, Lkt/e;->r:Lqt/c;

    iget v8, v7, Lqt/c;->c:I

    iget v7, v7, Lqt/c;->b:I

    iget v9, v0, Lkt/e;->T:F

    sub-float v9, v2, v9

    iget v10, v0, Lkt/e;->U:F

    sub-float v10, v1, v10

    iget-object v11, v4, Lqt/b;->e:LLt/c;

    iget-object v11, v11, LLt/c;->b:Ljava/lang/Object;

    check-cast v11, Lcom/faceunity/core/avatar/model/Avatar;

    if-nez v11, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v11, v4, Lqt/b;->e:LLt/c;

    iget-object v11, v11, LLt/c;->b:Ljava/lang/Object;

    new-array v11, v5, [F

    aput v9, v11, v3

    aput v10, v11, v6

    int-to-float v9, v8

    invoke-static {}, Lcu/a;->a()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v12, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    filled-new-array {v12, v10}, [I

    move-result-object v10

    aget v10, v10, v3

    int-to-float v10, v10

    div-float/2addr v9, v10

    iput v9, v4, Lqt/b;->n:F

    int-to-float v7, v7

    invoke-static {}, Lcu/a;->a()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v10, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    filled-new-array {v10, v9}, [I

    move-result-object v9

    aget v9, v9, v6

    int-to-float v9, v9

    div-float/2addr v7, v9

    aget v9, v11, v3

    iget v10, v4, Lqt/b;->n:F

    mul-float/2addr v9, v10

    aput v9, v11, v3

    aget v9, v11, v6

    mul-float/2addr v9, v7

    aput v9, v11, v6

    iget v7, v4, Lqt/b;->v:I

    if-ne v7, v5, :cond_5

    iget-object v4, v4, Lqt/b;->e:LLt/c;

    iget-object v4, v4, LLt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v12, v4, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    aget v13, v11, v3

    aget v4, v11, v6

    neg-float v14, v4

    div-int/lit8 v4, v8, 0x4

    int-to-float v15, v4

    neg-int v4, v8

    div-int/lit8 v4, v4, 0x4

    int-to-float v4, v4

    const/16 v18, 0x0

    const/high16 v16, 0x41a00000    # 20.0f

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, Lcom/faceunity/core/avatar/avatar/TransForm;->setDelatTranslationFromDeltaScreenCoordWithLimit(FFFFFF)V

    goto :goto_0

    :cond_5
    iget-object v4, v4, Lqt/b;->e:LLt/c;

    iget-object v4, v4, LLt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v12, v4, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    aget v13, v11, v3

    aget v4, v11, v6

    neg-float v14, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x41a00000    # 20.0f

    invoke-virtual/range {v12 .. v18}, Lcom/faceunity/core/avatar/avatar/TransForm;->setDelatTranslationFromDeltaScreenCoordWithLimit(FFFFFF)V

    :goto_0
    iput v2, v0, Lkt/e;->T:F

    iput v1, v0, Lkt/e;->U:F

    return v3

    :cond_6
    if-ne v2, v5, :cond_16

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Lkt/e;->T:F

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lkt/e;->U:F

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v4, v0, Lkt/e;->T:F

    sub-float/2addr v4, v2

    mul-float/2addr v4, v4

    iget v2, v0, Lkt/e;->U:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v2

    add-float/2addr v2, v4

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-wide v10, v0, Lkt/e;->V:D

    cmpl-double v2, v10, v7

    if-eqz v2, :cond_a

    iget-object v2, v0, Lkt/e;->W:Lqt/b;

    float-to-double v6, v1

    div-double/2addr v6, v10

    double-to-float v4, v6

    iget-object v6, v0, Lkt/e;->r:Lqt/c;

    iget v6, v6, Lqt/c;->c:I

    iget-object v7, v2, Lqt/b;->e:LLt/c;

    iget-object v7, v7, LLt/c;->b:Ljava/lang/Object;

    check-cast v7, Lcom/faceunity/core/avatar/model/Avatar;

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    iget-object v7, v2, Lqt/b;->e:LLt/c;

    iget-object v7, v7, LLt/c;->b:Ljava/lang/Object;

    check-cast v7, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v7, v7, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    invoke-virtual {v7}, Lcom/faceunity/core/avatar/avatar/TransForm;->getPosition()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-virtual {v2}, Lqt/b;->g()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v7

    :cond_8
    invoke-virtual {v7}, Lcom/faceunity/core/entity/FUCoordinate3DData;->getZ()F

    move-result v7

    div-float v11, v7, v4

    iget v4, v2, Lqt/b;->v:I

    if-ne v4, v5, :cond_9

    iget-object v2, v2, Lqt/b;->e:LLt/c;

    iget-object v2, v2, LLt/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v10, v2, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    div-int/lit8 v2, v6, 0x6

    int-to-float v12, v2

    neg-int v2, v6

    div-int/2addr v2, v9

    int-to-float v14, v2

    const/4 v15, 0x0

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual/range {v10 .. v15}, Lcom/faceunity/core/avatar/avatar/TransForm;->setInstanceTranslationZWithLimit(FFFFF)V

    goto :goto_1

    :cond_9
    iget-object v2, v2, Lqt/b;->e:LLt/c;

    iget-object v2, v2, LLt/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v10, v2, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual/range {v10 .. v15}, Lcom/faceunity/core/avatar/avatar/TransForm;->setInstanceTranslationZWithLimit(FFFFF)V

    :cond_a
    :goto_1
    float-to-double v1, v1

    iput-wide v1, v0, Lkt/e;->V:D

    return v3

    :cond_b
    iput-wide v7, v0, Lkt/e;->V:D

    iget-object v0, v0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v0}, Lqt/b;->k()V

    return v3

    :cond_c
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lkt/e;->s:LVs/s;

    iget v2, v2, LVs/s;->f:I

    if-eqz v2, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lkt/e;->T:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lkt/e;->U:F

    iget-object v2, v0, Lkt/e;->W:Lqt/b;

    iget-object v4, v0, Lkt/e;->l:LF8/l;

    iget-object v4, v4, LF8/l;->j:LE1/G3;

    iget v7, v4, LE1/b5;->s:I

    iget v4, v4, LE1/b5;->t:I

    iget-object v8, v0, Lkt/e;->r:Lqt/c;

    iget v9, v8, Lqt/c;->c:I

    iget v8, v8, Lqt/c;->b:I

    iget v10, v0, Lkt/e;->T:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v11

    const-class v12, Lv2/J0;

    invoke-virtual {v11, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv2/J0;

    invoke-virtual {v11}, Lv2/J0;->b()I

    move-result v11

    invoke-static {v11}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v11

    float-to-int v12, v10

    float-to-int v13, v1

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Rect;->contains(II)Z

    move-result v12

    if-nez v12, :cond_e

    goto/16 :goto_6

    :cond_e
    iget-object v12, v2, Lqt/b;->e:LLt/c;

    iget-object v12, v12, LLt/c;->b:Ljava/lang/Object;

    check-cast v12, Lcom/faceunity/core/avatar/model/Avatar;

    if-nez v12, :cond_f

    new-array v12, v3, [F

    goto :goto_3

    :cond_f
    const-string v13, "age"

    invoke-virtual {v12, v13}, Lcom/faceunity/core/avatar/model/Avatar;->getComponent(Ljava/lang/String;)Lcom/faceunity/core/entity/FUBundleData;

    move-result-object v13

    if-nez v13, :cond_10

    new-array v12, v3, [F

    goto :goto_3

    :cond_10
    sget-object v14, LKt/c;->h:LKt/c;

    invoke-virtual {v13}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, LKt/c;->c(Ljava/lang/String;)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_11

    new-array v12, v3, [F

    goto :goto_3

    :cond_11
    if-nez v13, :cond_12

    iget-object v13, v12, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    const/16 v16, 0x0

    const/high16 v17, -0x3d380000    # -100.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/high16 v15, -0x3f400000    # -6.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v19}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->getInstanceBoundingBoxScreenCoordinateWithOffset(FFFFFF)[F

    move-result-object v12

    goto :goto_2

    :cond_12
    iget-object v13, v12, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    const/16 v16, 0x0

    const/high16 v17, -0x3e700000    # -18.0f

    const/high16 v14, 0x41900000    # 18.0f

    const/4 v15, 0x0

    const/high16 v18, 0x42500000    # 52.0f

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v19}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->getInstanceBoundingBoxScreenCoordinateWithOffset(FFFFFF)[F

    move-result-object v12

    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getAvatarRect: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, LH3/n;->c([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v3, [Ljava/lang/Object;

    const-string v15, "makeAvatarInScreen"

    invoke-static {v15, v13, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    if-eqz v12, :cond_16

    array-length v13, v12

    if-eqz v13, :cond_16

    iget v2, v2, Lqt/b;->v:I

    if-ne v2, v5, :cond_13

    int-to-float v2, v7

    const/high16 v7, 0x40800000    # 4.0f

    div-float v7, v2, v7

    sub-float/2addr v10, v7

    :goto_4
    div-float/2addr v10, v2

    goto :goto_5

    :cond_13
    int-to-float v2, v7

    goto :goto_4

    :goto_5
    int-to-float v2, v8

    iget v7, v11, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v7, v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    mul-float/2addr v1, v2

    iget v4, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v4

    int-to-float v4, v7

    div-float/2addr v1, v4

    sub-float/2addr v2, v1

    aget v1, v12, v3

    int-to-float v4, v9

    div-float/2addr v1, v4

    cmpl-float v1, v10, v1

    if-ltz v1, :cond_16

    aget v1, v12, v5

    div-float/2addr v1, v4

    cmpg-float v1, v10, v1

    if-gtz v1, :cond_16

    aget v1, v12, v6

    cmpl-float v1, v2, v1

    if-lez v1, :cond_16

    const/4 v1, 0x3

    aget v1, v12, v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_16

    iput-boolean v6, v0, Lkt/e;->h0:Z

    iget-object v0, v0, Lkt/e;->W:Lqt/b;

    iget-object v1, v0, Lqt/b;->k:Lvt/b;

    if-eqz v1, :cond_15

    iget-object v2, v0, Lqt/b;->j:Ljava/util/HashMap;

    const-string v4, "move"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/faceunity/core/entity/FUAnimationBundleData;

    iput-object v4, v1, Lvt/b;->b:Lcom/faceunity/core/entity/FUAnimationBundleData;

    iget-object v1, v1, Lvt/b;->a:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v1, v4, v3}, Lcom/faceunity/core/avatar/avatar/Animation;->addAnimation(Lcom/faceunity/core/entity/FUAnimationBundleData;Z)V

    :cond_14
    iget-object v1, v0, Lqt/b;->k:Lvt/b;

    const-string v3, "long_click"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {v1, v2}, Lvt/b;->a(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    iput-boolean v6, v0, Lqt/b;->m:Z

    :cond_15
    return v6

    :cond_16
    :goto_6
    return v3

    :cond_17
    :goto_7
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFu2ControlImpl"

    const-string v2, "glSource is not initialize"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final d0()Lcom/android/camera/a;
    .locals 0

    iget-object p0, p0, Lkt/e;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    return-object p0
.end method

.method public final e8(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lkt/e;->s:LVs/s;

    invoke-virtual {v2, v1}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v3, p0, Lkt/e;->W:Lqt/b;

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v3, "head"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "body"

    const-string v7, "attr_operate_state"

    const-string v8, "attr_mimoji_type"

    const-string v9, "key_mimoji_click"

    if-eqz v3, :cond_2

    iget-object p1, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {p1}, Lqt/b;->e()V

    iput-boolean v4, v2, LVs/s;->q:Z

    if-eqz v1, :cond_1

    new-instance p1, Lwq/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v9, p1, Lwq/h;->a:Ljava/lang/String;

    new-instance v0, Lwq/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, Lwq/h;->b:Lwq/f;

    iget-object v0, v1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    const-string v1, "mimoji_change_head"

    invoke-static {p1, v8, v0, v7, v1}, LI4/c;->f(Lwq/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    iget-object v0, v0, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {p0}, Lqt/b;->c()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v5, p0}, LVs/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x64

    iput p1, v2, LVs/s;->e:I

    iput-boolean v0, p0, Lkt/e;->Y:Z

    invoke-virtual {p0, v5}, Lkt/e;->jq(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V

    iget-object p1, p0, Lkt/e;->W:Lqt/b;

    iget v2, p1, Lqt/b;->o:I

    iget-object v3, p1, Lqt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    iput v2, p1, Lqt/b;->o:I

    :cond_3
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v2

    new-instance v3, LMq/f;

    const/4 v5, 0x4

    invoke-direct {v3, p1, v5}, LMq/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(Lvv/a;Z)V

    iget-object p1, p0, Lkt/e;->W:Lqt/b;

    sget-boolean v2, Lkt/e;->n0:Z

    iput-boolean v2, p1, Lqt/b;->t:Z

    iget-object v3, p1, Lqt/b;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v3, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->setHumanProcessorEnableHandProcessor(Z)V

    iget-object v3, p1, Lqt/b;->e:LLt/c;

    iget-object v3, v3, LLt/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v3, :cond_4

    iget-object p1, p1, Lqt/b;->e:LLt/c;

    iget-object p1, p1, LLt/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object p1, p1, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0, v4}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableInstanceRiggingRetargeterBreathPalm(ZZ)V

    :cond_4
    iget-object p0, p0, Lkt/e;->W:Lqt/b;

    sget-boolean p1, Lkt/e;->m0:Z

    invoke-virtual {p0, p1}, Lqt/b;->f(Z)V

    if-eqz v1, :cond_5

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance p1, Lwq/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lwq/h;->b:Lwq/f;

    iget-object p1, v1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    const-string v0, "mimoji_change_body"

    invoke-static {p0, v8, p1, v7, v0}, LI4/c;->f(Lwq/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final gn()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFu2ControlImpl"

    const-string v3, "toggleRender: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lkt/e;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lkt/e;->l:LF8/l;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lkt/e;->W:Lqt/b;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lkt/e;->s:LVs/s;

    iget v3, v2, LVs/s;->p:I

    invoke-virtual {v2}, LVs/s;->c()Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0xcb

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    move v0, v5

    :cond_1
    invoke-static {}, Lat/f;->a()Ljava/util/Optional;

    move-result-object v3

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat/f;

    invoke-interface {v0, v5}, Lat/f;->U0(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v5}, LVs/s;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, LVs/s;->j(I)V

    :cond_4
    :goto_0
    new-instance v0, LC8/m;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, LC8/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LF8/l;->l(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final jq(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V
    .locals 5

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_2

    iget v1, p1, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->c:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p1, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    invoke-virtual {v0, v2}, Lqt/b;->n(I)V

    iget-object v0, p0, Lkt/e;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lwq/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_mimoji_click"

    iput-object v2, v1, Lwq/h;->a:Ljava/lang/String;

    new-instance v2, Lwq/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v1, Lwq/h;->b:Lwq/f;

    const-string v2, "attr_mimoji_type"

    const-string v3, "attr_operate_state"

    const-string v4, "mimoji_change_filter"

    invoke-static {v1, v2, v0, v3, v4}, LI4/c;->f(Lwq/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lqt/b;->n(I)V

    :cond_3
    :goto_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lkt/e;->s:LVs/s;

    invoke-virtual {p0, p1, v0}, LVs/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object p0

    if-eqz p0, :cond_4

    const/16 p1, 0x204

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, LR6/o1;->X0([I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final k0()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initFuData: begin"

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lkt/e;->W:Lqt/b;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkt/e;->r:Lqt/c;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkt/e;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v1

    iget-object v2, p0, Lkt/e;->W:Lqt/b;

    iget-object v2, v2, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->setCurrentScene(Lcom/faceunity/core/avatar/model/Scene;Z)V

    iget-object v1, p0, Lkt/e;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->setMaxFaces(I)V

    invoke-virtual {v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->setMaxHumans(I)V

    iget-object v1, p0, Lkt/e;->r:Lqt/c;

    iget v4, p0, Lkt/e;->d0:I

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    iget v5, p0, Lkt/e;->e0:I

    mul-int/lit8 v5, v5, 0x2

    div-int/lit8 v5, v5, 0x3

    iput v4, v1, Lqt/c;->b:I

    iput v5, v1, Lqt/c;->c:I

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, Lcom/faceunity/core/faceunity/FURenderKit;->setOutputResolution(II)V

    iget-object v1, p0, Lkt/e;->W:Lqt/b;

    iget-object v4, v1, Lqt/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v4, v1, Lqt/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    invoke-virtual {v4, v2}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableRender(Z)V

    iget v4, v1, Lqt/b;->p:I

    invoke-virtual {v1, v4}, Lqt/b;->n(I)V

    iget-object v4, v1, Lqt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v1, Lqt/b;->a:LVs/s;

    iget-object v4, v4, LVs/s;->r:Ljava/lang/String;

    const-string v5, "head"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v4

    new-instance v5, Lhj/a;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Lhj/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(Lvv/a;Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v4

    new-instance v5, LCt/j;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, LCt/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(Lvv/a;Z)V

    :goto_1
    iget-object p0, p0, Lkt/e;->s:LVs/s;

    iput-boolean v2, p0, LVs/s;->b:Z

    :cond_2
    const-string p0, "initFuData: end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final o0()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "releaseFuData:begin "

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lkt/e;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lkt/e;->W:Lqt/b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lqt/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkt/e;->W:Lqt/b;

    const/4 v2, 0x0

    iput-object v2, v1, Lqt/b;->r:Lot/a;

    iget-object v4, v1, Lqt/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v1, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    invoke-virtual {v4, v0}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableTrigger(Z)V

    iget-object v4, v1, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableFaceProcessor(ZZ)V

    iget-object v4, v1, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableHumanProcessor(ZZ)V

    iget-object v4, v1, Lqt/b;->e:LLt/c;

    iget-object v4, v4, LLt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v4, :cond_0

    iget-object v4, v1, Lqt/b;->e:LLt/c;

    iget-object v4, v4, LLt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const-string v5, "ItemAnimActive"

    invoke-virtual {v4, v5, v0, v0}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphParam(Ljava/lang/String;ZZ)V

    iget-object v4, v1, Lqt/b;->e:LLt/c;

    iget-object v4, v4, LLt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableFaceProcessorRotateByHeadCenter(ZZ)V

    iget-object v4, v1, Lqt/b;->e:LLt/c;

    iget-object v4, v4, LLt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setInstanceEnableHumanAnimDriver(ZZ)V

    :cond_0
    iget-object v4, v1, Lqt/b;->k:Lvt/b;

    if-eqz v4, :cond_1

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v6, LJp/q;

    const/16 v7, 0xf

    invoke-direct {v6, v4, v7}, LJp/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_1
    iget-object v1, v1, Lqt/b;->u:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/faceunity/core/faceunity/FURenderKit;->setInputCameraTextureCacheCount(I)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Lcom/faceunity/core/faceunity/FURenderKit;->setOutputResolution(II)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/faceunity/core/faceunity/FURenderKit;->release()V

    iget-object p0, p0, Lkt/e;->s:LVs/s;

    iput-boolean v0, p0, LVs/s;->b:Z

    const-string p0, "releaseFuData: end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ra(I)V
    .locals 9

    const-string v0, "body"

    const/16 v1, 0x10e

    const/16 v2, 0xb4

    const/16 v3, 0x5a

    iget-object v4, p0, Lkt/e;->s:LVs/s;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lkt/e;->W:Lqt/b;

    if-eqz v6, :cond_2

    iput-boolean v5, v6, Lqt/b;->q:Z

    iget-boolean v6, p0, Lkt/e;->Y:Z

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LVs/s;->g()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v4, v4, LVs/s;->r:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lkt/e;->Y:Z

    iget-object v0, p0, Lkt/e;->t:Landroid/os/Handler;

    new-instance v4, LYs/b;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, LYs/b;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v0, v5}, Lqt/b;->f(Z)V

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    iget-object v0, v0, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v5, v5}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableHumanProcessor(ZZ)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lkt/e;->W:Lqt/b;

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    iput-boolean v7, v6, Lqt/b;->q:Z

    iget-boolean v8, p0, Lkt/e;->Y:Z

    if-nez v8, :cond_2

    iput-boolean v7, p0, Lkt/e;->Y:Z

    invoke-virtual {v6, v7}, Lqt/b;->f(Z)V

    iget-object v4, v4, LVs/s;->r:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    iget-object v0, v0, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v7, v5}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableHumanProcessor(ZZ)V

    :cond_2
    :goto_0
    const/16 v0, 0x13b

    if-le p1, v0, :cond_3

    const/16 v4, 0x168

    if-le p1, v4, :cond_4

    :cond_3
    const/16 v4, 0x2d

    if-ltz p1, :cond_5

    if-gt p1, v4, :cond_5

    :cond_4
    iput v3, p0, Lkt/e;->Z:I

    return-void

    :cond_5
    const/16 v3, 0xe1

    if-le p1, v3, :cond_6

    if-gt p1, v0, :cond_6

    iput v5, p0, Lkt/e;->Z:I

    return-void

    :cond_6
    const/16 v0, 0x87

    if-le p1, v0, :cond_7

    if-gt p1, v3, :cond_7

    iput v1, p0, Lkt/e;->Z:I

    return-void

    :cond_7
    if-le p1, v4, :cond_8

    if-gt p1, v0, :cond_8

    iput v2, p0, Lkt/e;->Z:I

    :cond_8
    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lat/b;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class v0, LVs/s;

    invoke-virtual {p0, v0}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    check-cast p0, LVs/s;

    invoke-virtual {p0}, LVs/s;->reset()V

    return-void
.end method

.method public final releaseRender()V
    .locals 3

    iget-object v0, p0, Lkt/e;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lkt/e;->l:LF8/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkt/e;->s:LVs/s;

    iget v2, v1, LVs/s;->p:I

    invoke-virtual {v1}, LVs/s;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xcb

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xc9

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lkt/e;->M()V

    :cond_2
    new-instance v1, Lkt/b;

    invoke-direct {v1, p0, v2}, Lkt/b;-><init>(Lkt/e;I)V

    invoke-virtual {v0, v1}, LF8/l;->l(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final s0()V
    .locals 4

    iget-object v0, p0, Lkt/e;->s:LVs/s;

    const/4 v1, 0x1

    iput-boolean v1, v0, LVs/s;->a:Z

    iget-object v0, p0, Lkt/e;->l:LF8/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LMt/b;->b:Ljava/lang/String;

    sget-object v2, Lcom/faceunity/core/enumeration/FUAITypeEnum;->FUAITYPE_FACEPROCESSOR:Lcom/faceunity/core/enumeration/FUAITypeEnum;

    iget-object v3, p0, Lkt/e;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v3, v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->loadAIProcessor(Ljava/lang/String;Lcom/faceunity/core/enumeration/FUAITypeEnum;)V

    new-instance v1, LE1/O1;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LE1/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LF8/l;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lat/b;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    iget-object p0, p0, Lkt/e;->s:LVs/s;

    invoke-virtual {p0}, LVs/s;->reset()V

    sget-object p0, LKt/c;->h:LKt/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LKt/c;->i:Lio/reactivex/disposables/a;

    invoke-virtual {p0}, Lio/reactivex/disposables/a;->f()V

    return-void
.end method

.method public final v(LE1/G3;ILka/f;ILka/l;)V
    .locals 4

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v0

    iget-object v1, p0, Lkt/e;->a:Lj3/e;

    iget-object v2, p0, Lkt/e;->m:[F

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkt/e;->s:LVs/s;

    iget p0, p0, LVs/s;->k:I

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p1, LE1/b5;->b:I

    sub-int/2addr p0, p2

    neg-int p0, p0

    div-int/2addr p0, v3

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    sub-int/2addr p2, p0

    invoke-direct {p1, v0, p0, p4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, p3, v2, p1}, Lj3/e;->a(Lka/f;[FLandroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    iget-object p0, p1, LE1/b5;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, p3, v2, p0}, Lj3/e;->a(Lka/f;[FLandroid/graphics/Rect;)V

    :goto_2
    invoke-virtual {p5, v1}, Lka/l;->h(Lj3/b;)V

    return-void
.end method

.method public final wa()V
    .locals 0

    sget-object p0, LZt/a;->d:LZt/a;

    invoke-virtual {p0}, LZt/a;->c()Z

    return-void
.end method

.method public final x4(IIZ)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initEngine: "

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lkt/e;->s:LVs/s;

    invoke-virtual {v1}, LVs/s;->d()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, LVs/s;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lkt/e;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LE1/f4;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, LE1/f4;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lkt/e;->g:Ljava/util/concurrent/ExecutorService;

    :cond_1
    const/4 v2, 0x3

    iput v2, p0, Lkt/e;->i0:I

    iget-object v4, p0, Lkt/e;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput p2, p0, Lkt/e;->e0:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lv2/k;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/k;

    iput-object v4, p0, Lkt/e;->c0:Lv2/k;

    const/16 v4, 0xf

    iput v4, p0, Lkt/e;->b0:I

    iget-boolean v4, p0, Lkt/e;->M:Z

    const/4 v5, 0x1

    if-ne v4, p3, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    iput-boolean v4, p0, Lkt/e;->H:Z

    iput-boolean p3, p0, Lkt/e;->M:Z

    :try_start_0
    const-string p3, "fuai"

    invoke-static {p3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string p3, "CNamaSDK"

    invoke-static {p3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string p3, "FUAuthHelper"

    invoke-static {p3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lcom/faceunity/fuauth_helper/FUAuth;->getExAuth()[B

    move-result-object p3

    invoke-static {}, Lcom/faceunity/fuauth_helper/FUAuth;->fuAuth()[B

    move-result-object v4

    invoke-static {v4, p3}, Lcom/faceunity/core/faceunity/FURenderManager;->registerFURender([B[B)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object p3

    invoke-virtual {p3}, Lcom/faceunity/core/faceunity/FURenderKit;->getVersion()Ljava/lang/String;

    move-result-object p3

    const-string v4, "sdkVersion : "

    invoke-static {v4, p3}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LVs/s;->f()Z

    move-result p3

    const/4 v4, 0x2

    if-eqz p3, :cond_3

    iget-object p3, p0, Lkt/e;->W:Lqt/b;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lqt/b;->c()V

    iput-boolean v0, v1, LVs/s;->q:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v6, 0x0

    invoke-virtual {v1, v6, p3}, LVs/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    :cond_3
    iget-object p3, p0, Lkt/e;->r:Lqt/c;

    if-eqz p3, :cond_6

    iget-object p3, v1, LVs/s;->r:Ljava/lang/String;

    iget-object v6, p0, Lkt/e;->t:Landroid/os/Handler;

    new-instance v7, LGs/k;

    const/4 v8, 0x7

    invoke-direct {v7, v8, p0, p3}, LGs/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, p0, Lkt/e;->r:Lqt/c;

    mul-int/lit8 v7, p1, 0x2

    div-int/2addr v7, v2

    mul-int/2addr p2, v4

    div-int/2addr p2, v2

    iput v7, v6, Lqt/c;->b:I

    iput p2, v6, Lqt/c;->c:I

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v2

    invoke-virtual {v2, p2, v7}, Lcom/faceunity/core/faceunity/FURenderKit;->setOutputResolution(II)V

    iget p2, p0, Lkt/e;->d0:I

    if-eq p2, p1, :cond_6

    const-string p2, "body"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lkt/e;->W:Lqt/b;

    if-eqz p2, :cond_6

    iget-object p3, p2, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {p3}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object p3, p3, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    invoke-virtual {p3}, Lcom/faceunity/core/avatar/avatar/TransForm;->getPosition()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object p3

    if-nez p3, :cond_5

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "DriveGLBusiness"

    const-string v2, "fuCoordinate3DData is null: "

    invoke-static {p3, v2, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v2, p2, Lqt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v2

    new-instance v4, Lma/T;

    const/4 v6, 0x1

    invoke-direct {v4, v6, p2, p3}, Lma/T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v5}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(Lvv/a;Z)V

    :cond_6
    :goto_1
    iput p1, p0, Lkt/e;->d0:I

    iget-boolean p1, v1, LVs/s;->b:Z

    if-nez p1, :cond_b

    iget-boolean p1, v1, LVs/s;->d:Z

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lkt/e;->W:Lqt/b;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p1

    const-string p2, "pref_mimoji_model_verion"

    const-string p3, "v0"

    invoke-virtual {p1, p2, p3}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "19"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :try_start_1
    iget-object p1, p0, Lkt/e;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p2, LCc/e;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, LCc/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "updateVersion fail "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lkt/e;->s0()V

    return-void

    :cond_a
    :goto_2
    const-string p0, "mScene isEmpty"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "initEngine reject: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p1, v1, LVs/s;->d:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p1

    iput-boolean v0, p0, Lkt/e;->j0:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "registerFURender: error "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_4
    return-void
.end method
