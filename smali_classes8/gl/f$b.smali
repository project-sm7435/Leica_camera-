.class public final Lgl/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTu/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgl/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lgl/f;


# direct methods
.method public constructor <init>(Lgl/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/f$b;->a:Lgl/f;

    return-void
.end method


# virtual methods
.method public final a([I)V
    .locals 0

    return-void
.end method

.method public final b(ILNu/c;IFLandroid/content/Context;)V
    .locals 7

    if-eqz p2, :cond_7

    if-nez p5, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lgl/f$b;->a:Lgl/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lgl/f;->h:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    monitor-exit v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-boolean v4, v0, Lgl/f;->j:Z

    if-nez v4, :cond_2

    iget-object v2, v0, Lgl/f;->i:LNu/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    :try_start_2
    iget-object v4, v0, Lgl/f;->i:LNu/f;

    if-eqz v4, :cond_3

    iget-object v5, v4, LNu/f;->g:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LNu/f;->o()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_3
    :goto_0
    iput-object v2, v0, Lgl/f;->i:LNu/f;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lgl/f;->j:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v5, LNu/f;

    const/16 v6, 0x3038

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-direct {v5, p2, v1, v6}, LNu/f;-><init>(LNu/c;Landroid/graphics/SurfaceTexture;[I)V

    iput-object v5, v0, Lgl/f;->i:LNu/f;

    iput-boolean v3, v0, Lgl/f;->j:Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v2, v5

    goto :goto_1

    :catch_0
    :try_start_6
    iput-object v2, v0, Lgl/f;->i:LNu/f;

    iput-boolean v4, v0, Lgl/f;->j:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    monitor-exit v0

    :goto_2
    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object p0, p0, Lgl/f$b;->a:Lgl/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, LNu/f;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_7
    invoke-virtual {v2}, LNu/f;->r()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v2}, LNu/f;->t()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lgl/a;->waveform_viewport_width:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    sget v0, Lgl/a;->waveform_viewport_height:I

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v3, v3, p2, p5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const p2, 0x8d40

    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const p2, 0x84c2

    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p2, 0xde1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p1, "inTexture"

    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string p1, "isOffScreen"

    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string p1, "gain"

    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, v3, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-virtual {v2}, LNu/f;->u()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit p0

    goto :goto_6

    :goto_4
    monitor-exit p0

    throw p1

    :goto_5
    monitor-exit v0

    throw p0

    :cond_7
    :goto_6
    return-void
.end method

.method public final c(LNu/c;)V
    .locals 1

    iget-object p0, p0, Lgl/f$b;->a:Lgl/f;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lgl/f;->i:LNu/f;

    if-eqz p1, :cond_0

    iget-object v0, p1, LNu/f;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, LNu/f;->o()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lgl/f;->i:LNu/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgl/f;->j:Z

    sget-object p1, Lgv/A;->a:Lgv/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x0()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
