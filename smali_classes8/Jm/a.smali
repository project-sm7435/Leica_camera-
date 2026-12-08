.class public LJm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/opengl/EGLDisplay;

.field public b:Landroid/opengl/EGLContext;

.field public c:Landroid/opengl/EGLConfig;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/opengl/EGLContext;IZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, LJm/a;->b:Landroid/opengl/EGLContext;

    const/4 v1, 0x0

    iput-object v1, p0, LJm/a;->c:Landroid/opengl/EGLConfig;

    iput-boolean p3, p0, LJm/a;->d:Z

    sget-object p3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v0, p3, :cond_6

    if-nez p1, :cond_0

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_0
    const/4 p3, 0x0

    invoke-static {p3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    invoke-static {v0, v3, p3, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_4

    and-int/lit8 v0, p2, 0x2

    const/16 v1, 0x3038

    const/16 v3, 0x3098

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, p2, v0}, LJm/a;->b(II)Landroid/opengl/EGLConfig;

    move-result-object v5

    if-eqz v5, :cond_1

    filled-new-array {v3, v0, v1}, [I

    move-result-object v0

    iget-object v6, p0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v6, v5, p1, v0, p3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v6

    const/16 v7, 0x3000

    if-ne v6, v7, :cond_1

    iput-object v5, p0, LJm/a;->c:Landroid/opengl/EGLConfig;

    iput-object v0, p0, LJm/a;->b:Landroid/opengl/EGLContext;

    :cond_1
    iget-object v0, p0, LJm/a;->b:Landroid/opengl/EGLContext;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v0, v5, :cond_3

    invoke-virtual {p0, p2, v2}, LJm/a;->b(II)Landroid/opengl/EGLConfig;

    move-result-object p2

    if-eqz p2, :cond_2

    filled-new-array {v3, v2, v1}, [I

    move-result-object v0

    iget-object v1, p0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v1, p2, p1, v0, p3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p1

    const-string v0, "eglCreateContext"

    invoke-static {v0}, LJm/a;->a(Ljava/lang/String;)V

    iput-object p2, p0, LJm/a;->c:Landroid/opengl/EGLConfig;

    iput-object p1, p0, LJm/a;->b:Landroid/opengl/EGLContext;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unable to find a suitable EGLConfig"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-array p1, v4, [I

    iget-object p2, p0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, LJm/a;->b:Landroid/opengl/EGLContext;

    invoke-static {p2, p0, v3, p1, p3}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "EGLContext created, client version "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget p1, p1, p3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "EglCore"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iput-object v1, p0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unable to initialize EGL14"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unable to get EGL14 display"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "EGL already set up"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, ": EGL error: 0x"

    invoke-static {p0, v2}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0, p0}, LB3/e;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public b(II)Landroid/opengl/EGLConfig;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-lt v1, v3, :cond_0

    const/16 v4, 0x44

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/16 v5, 0xd

    new-array v6, v5, [I

    const/4 v7, 0x0

    const/16 v8, 0x3024

    aput v8, v6, v7

    const/4 v9, 0x1

    const/16 v10, 0x8

    aput v10, v6, v9

    const/4 v11, 0x2

    const/16 v12, 0x3023

    aput v12, v6, v11

    aput v10, v6, v3

    const/16 v13, 0x3022

    aput v13, v6, v2

    const/4 v14, 0x5

    aput v10, v6, v14

    const/4 v15, 0x6

    const/16 v16, 0x3021

    aput v16, v6, v15

    const/16 v17, 0x7

    aput v10, v6, v17

    const/16 v18, 0x3040

    aput v18, v6, v10

    const/16 v19, 0x9

    aput v4, v6, v19

    const/16 v20, 0xa

    const/16 v21, 0x3038

    aput v21, v6, v20

    const/16 v22, 0xb

    aput v7, v6, v22

    const/16 v23, 0xc

    aput v21, v6, v23

    move/from16 v24, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move/from16 v25, v3

    const-string v3, "mIsSupport10Bit = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v0, LJm/a;->d:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move/from16 v26, v8

    new-array v8, v7, [Ljava/lang/Object;

    move/from16 v27, v10

    const-string v10, "EglCore"

    invoke-static {v10, v2, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    new-array v6, v5, [I

    aput v26, v6, v7

    aput v20, v6, v9

    aput v12, v6, v11

    aput v20, v6, v25

    aput v13, v6, v24

    aput v20, v6, v14

    aput v16, v6, v15

    aput v11, v6, v17

    aput v18, v6, v27

    aput v4, v6, v19

    aput v21, v6, v20

    aput v7, v6, v22

    aput v21, v6, v23

    :cond_1
    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_2

    array-length v2, v6

    add-int/lit8 v2, v2, -0x3

    const/16 v3, 0x3142

    aput v3, v6, v2

    array-length v2, v6

    sub-int/2addr v2, v11

    aput v9, v6, v2

    :cond_2
    const/4 v2, 0x1

    new-array v3, v2, [Landroid/opengl/EGLConfig;

    new-array v4, v9, [I

    iget-object v0, v0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v0

    move/from16 v33, v2

    move-object/from16 v31, v3

    move-object/from16 v34, v4

    move-object/from16 v29, v6

    invoke-static/range {v28 .. v35}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "unable to find RGB8888 / "

    const-string v2, " EGLConfig"

    invoke-static {v1, v0, v2}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    aget-object v0, v31, v7

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->eglMakeNoCurrent(Landroid/opengl/EGLDisplay;)Z

    iget-object v0, p0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LJm/a;->b:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, p0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, LJm/a;->b:Landroid/opengl/EGLContext;

    const/4 v0, 0x0

    iput-object v0, p0, LJm/a;->c:Landroid/opengl/EGLConfig;

    return-void
.end method

.method public final finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LJm/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_0

    const-string v0, "EglCore"

    const-string v1, "WARNING: EglCore was not explicitly released -- state may be leaked"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LJm/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
