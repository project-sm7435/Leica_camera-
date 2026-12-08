.class public final LQu/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:[I


# instance fields
.field public final a:LNu/k;

.field public b:LRu/a;

.field public c:LNu/h;

.field public d:Landroid/os/Handler;

.field public e:Landroid/graphics/Rect;

.field public final f:LNu/c;

.field public g:LNu/a;

.field public h:Landroid/view/Surface;

.field public final i:Ljava/util/concurrent/locks/ReentrantLock;

.field public j:LNu/f;

.field public final k:LIu/x;

.field public volatile l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3038

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LQu/b;->m:[I

    return-void
.end method

.method public constructor <init>(LNu/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LQu/b;->e:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LIu/x;

    invoke-direct {v0}, LIu/x;-><init>()V

    iput-object v0, p0, LQu/b;->k:LIu/x;

    const/4 v0, 0x0

    iput-boolean v0, p0, LQu/b;->l:Z

    const-string v0, "PresentationRenderEngine"

    const-string v1, "New PresentationRenderEngine instance"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LQu/b;->a:LNu/k;

    invoke-virtual {p1}, LNu/k;->b()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LQu/b;->d:Landroid/os/Handler;

    invoke-virtual {p1}, LNu/k;->a()LNu/c;

    move-result-object p1

    iput-object p1, p0, LQu/b;->f:LNu/c;

    sget-object p1, LNu/a;->a:LNu/a$b;

    iput-object p1, p0, LQu/b;->g:LNu/a;

    new-instance p1, LAx/g;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, LAx/g;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LQu/b;->d:Landroid/os/Handler;

    if-nez p0, :cond_0

    const-string p0, "postToGL: GL handler released!"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(LNu/a;)[I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x3038

    const/16 v2, 0x309d

    const-string v3, "PresentationRenderEngine"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v0, "getEglWindowSurfaceAttributes: BT2020_PASSTHROUGH"

    invoke-static {v3, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LNu/a;->a()I

    move-result p0

    filled-new-array {v2, p0, v1}, [I

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LNu/a;->c()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGLUtil;->checkExtensions([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getEglWindowSurfaceAttributes: BT2020_LINEAR"

    invoke-static {v3, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LNu/a;->a()I

    move-result p0

    filled-new-array {v2, p0, v1}, [I

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string v0, "getEglWindowSurfaceAttributes: BT2020_PQ"

    invoke-static {v3, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LNu/a;->a()I

    move-result p0

    filled-new-array {v2, p0, v1}, [I

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, LNu/a;->c()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGLUtil;->checkExtensions([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getEglWindowSurfaceAttributes: BT2020_HLG"

    invoke-static {v3, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LNu/a;->a()I

    move-result p0

    filled-new-array {v2, p0, v1}, [I

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, LNu/a;->c()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGLUtil;->checkExtensions([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getEglWindowSurfaceAttributes: WCG"

    invoke-static {v3, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LNu/a;->a()I

    move-result p0

    filled-new-array {v2, p0, v1}, [I

    move-result-object p0

    return-object p0

    :cond_0
    :goto_0
    const-string p0, "getEglWindowSurfaceAttributes: NONE"

    invoke-static {v3, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LQu/b;->m:[I

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final b(LNu/a;)LNu/f;
    .locals 6

    const-string v0, "PresentationRenderEngine"

    const-string v1, "getWindowSurface surface:"

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LQu/b;->h:Landroid/view/Surface;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, LQu/b;->g:LNu/a;

    if-ne p1, v3, :cond_0

    iget-object v3, p0, LQu/b;->j:LNu/f;

    if-nez v3, :cond_2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, p0, LQu/b;->j:LNu/f;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LNu/f;->o()Z

    iput-object v2, p0, LQu/b;->j:LNu/f;

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQu/b;->h:Landroid/view/Surface;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorspace: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LNu/f;

    iget-object v3, p0, LQu/b;->f:LNu/c;

    iget-object v4, p0, LQu/b;->h:Landroid/view/Surface;

    invoke-static {p1}, LQu/b;->a(LNu/a;)[I

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, LNu/f;-><init>(LNu/c;Landroid/view/Surface;[I)V

    iput-object v1, p0, LQu/b;->j:LNu/f;

    iput-object p1, p0, LQu/b;->g:LNu/a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object p0, p0, LQu/b;->j:LNu/f;

    return-object p0

    :cond_3
    return-object v2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getWindowSurface failed: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(LNu/a;I[FIILandroid/graphics/Rect;LTu/t;ZLKu/a;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v0, p7

    const-string v2, "clear error!"

    const-string v14, "draw aborted, skip frame: "

    iget-boolean v3, v1, LQu/b;->l:Z

    const-string v15, "PresentationRenderEngine"

    if-eqz v3, :cond_0

    const-string v0, "skip render, engine already released"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v1, LQu/b;->b:LRu/a;

    if-nez v3, :cond_1

    const-string v0, "skip render, program not initialized"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v3, v1, LQu/b;->l:Z

    if-eqz v3, :cond_2

    const-string v0, "skip render, engine released while waiting for surface lock"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :try_start_1
    iget-object v3, v1, LQu/b;->h:Landroid/view/Surface;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual/range {p0 .. p1}, LQu/b;->b(LNu/a;)LNu/f;

    move-result-object v16

    if-eqz v16, :cond_11

    iget-object v3, v1, LQu/b;->a:LNu/k;

    if-eqz v3, :cond_11

    iget-object v3, v1, LQu/b;->f:LNu/c;

    if-nez v3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual/range {v16 .. v16}, LNu/f;->r()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v0, "skip render, EGL surface not live"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_5
    :try_start_2
    iget-object v3, v1, LQu/b;->f:LNu/c;

    if-eqz v3, :cond_10

    iget-object v3, v3, LNu/c;->b:Landroid/opengl/EGLContext;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual/range {v16 .. v16}, LNu/f;->s()Z

    move-result v3

    if-nez v3, :cond_7

    const-string v0, "skip render, makeCurrent failed, EGL context may be lost"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_7
    :try_start_3
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v3

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v0, "skip render, no current context after makeCurrent"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_8
    :try_start_4
    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x505

    if-ne v3, v4, :cond_9

    const-string v0, "GL_OUT_OF_MEMORY detected, skip this frame to recover"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_9
    if-eqz v3, :cond_a

    :try_start_5
    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    :cond_a
    const/4 v2, 0x0

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    move-object/from16 v3, p6

    iput-object v3, v1, LQu/b;->e:Landroid/graphics/Rect;

    if-eqz p8, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x8

    mul-int v5, v8, v4

    div-int/2addr v5, v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    div-int/lit8 v6, v6, 0x8

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    sget-object v9, LKu/a;->c:LKu/a;

    move-object/from16 v10, p9

    if-eq v10, v9, :cond_b

    const/4 v9, 0x1

    goto :goto_0

    :cond_b
    move v9, v2

    :goto_0
    iget-object v11, v1, LQu/b;->k:LIu/x;

    iget-object v12, v11, LIu/x;->a:LIu/x$c;

    iput-boolean v2, v12, LIu/x$c;->a:Z

    iget-object v2, v11, LIu/x;->b:LIu/x$d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, LIu/x;->e:LIu/x$b;

    iput v4, v13, LIu/x$b;->a:I

    iput v5, v13, LIu/x$b;->b:I

    iput v6, v13, LIu/x$b;->c:I

    iput v7, v2, LIu/x$d;->b:I

    iput v8, v2, LIu/x$d;->c:I

    move/from16 v2, p2

    iput v2, v12, LIu/x$c;->d:I

    iget-object v4, v11, LIu/x;->c:LIu/x$a;

    iput-boolean v9, v4, LIu/x$a;->a:Z

    iget-object v4, v1, LQu/b;->g:LNu/a;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v23

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v24

    iget-object v3, v1, LQu/b;->c:LNu/h;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v4

    move-object/from16 v26, p3

    move/from16 v18, v2

    move-object/from16 v27, v3

    move-object/from16 v19, v4

    move-object/from16 v25, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v27}, LIu/x;->e(ILNu/a;LJu/b;LJu/b;LNu/a;IILKu/a;[FLNu/h;)V

    iget-boolean v2, v0, LTu/w;->b:Z

    if-nez v2, :cond_c

    const-string v0, "skip blur render, renderer not initialized"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_c
    :try_start_6
    iget-object v2, v1, LQu/b;->k:LIu/x;

    invoke-virtual {v0, v2}, LTu/t;->g(LIu/x;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_d
    :try_start_7
    iget-object v2, v1, LQu/b;->b:LRu/a;

    iget-object v10, v1, LQu/b;->e:Landroid/graphics/Rect;

    iget-object v11, v1, LQu/b;->c:LNu/h;

    if-eqz p8, :cond_e

    sget-object v0, LNu/i$a;->c:LNu/i$a;

    :goto_1
    move-object v12, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_e
    sget-object v0, LNu/i$a;->a:LNu/i$a;

    goto :goto_1

    :goto_2
    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v9, p3

    move/from16 v13, p10

    invoke-virtual/range {v2 .. v13}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    invoke-virtual/range {v16 .. v16}, LNu/f;->u()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "swapBuffers failed, surface may be destroyed, skip error"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "swapBuffers failed"

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_f
    :goto_4
    iget-object v0, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_10
    :goto_5
    :try_start_9
    const-string v0, "skip render, EGL context invalid (released/lost)"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v0, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_11
    :goto_6
    :try_start_a
    const-string v0, "skip preview render, window surface not ready yet!"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v0, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_12
    :goto_7
    :try_start_b
    const-string v0, "skip render, surface destroyed before draw"

    invoke-static {v15, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v0, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_8
    iget-object v1, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
