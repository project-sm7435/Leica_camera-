.class public final LTu/Y;
.super LTu/w;
.source "SourceFile"


# instance fields
.field public d:LMu/n;


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->a0:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 1

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "YUV444ToRgbRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    return-void
.end method

.method public final e(LMu/h;)V
    .locals 0

    check-cast p1, LMu/n;

    iput-object p1, p0, LTu/Y;->d:LMu/n;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->b:Z

    return-void
.end method

.method public final g(LIu/x;)I
    .locals 4

    iget-object v0, p0, LTu/Y;->d:LMu/n;

    if-nez v0, :cond_0

    const-string p0, "YUV444ToRgbRenderer"

    const-string v0, "skip YUV444ToRgbRenderer because attribute not ready yet!"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LIu/x;->c:LIu/x$a;

    iget-object p0, p0, LIu/x$a;->c:LJu/b;

    invoke-virtual {p0}, LJu/b;->c()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p1, LIu/x;->c:LIu/x$a;

    iget-object v0, v0, LIu/x$a;->d:LJu/b;

    invoke-virtual {v0}, LJu/b;->a()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p1}, LIu/x;->b()I

    move-result v1

    invoke-virtual {p1}, LIu/x;->a()I

    move-result v2

    invoke-static {v0, v0, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, p1, LIu/x;->c:LIu/x$a;

    iget-object v2, v1, LIu/x$a;->b:LNu/h;

    invoke-virtual {p1}, LIu/x;->b()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, LIu/x;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, v3, p1}, LNu/h;->c(FF)V

    sget p1, LNu/i;->a:I

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object p1, v1, LIu/x$a;->b:LNu/h;

    invoke-virtual {p1}, LNu/h;->e()V

    iget-object p1, v1, LIu/x$a;->b:LNu/h;

    iget-object v1, p0, LTu/Y;->d:LMu/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v0

    iget-object v1, p0, LTu/Y;->d:LMu/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v0}, LNu/h;->g(FF)V

    iget-object p0, p0, LTu/Y;->d:LMu/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
