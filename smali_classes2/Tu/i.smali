.class public final LTu/i;
.super LTu/h;
.source "SourceFile"


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->g:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 2

    iget-boolean v0, p0, LTu/w;->b:Z

    const-string v1, "FilterCoverRenderer"

    if-eqz v0, :cond_0

    const-string p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/h;->d(LIu/t;)V

    const-string p0, "onAttach"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-super {p0}, LTu/h;->f()V

    const-string p0, "FilterCoverRenderer"

    const-string v0, "onDetach"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(ILNu/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, LTu/h;->j(ILNu/h;)V

    iget p1, p0, LTu/h;->q:I

    iget-object p2, p0, LTu/h;->G:LMu/d;

    iget-boolean p2, p2, LMu/d;->c:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, LTu/h;->r:I

    iget-object p2, p0, LTu/h;->G:LMu/d;

    iget-boolean p2, p2, LMu/d;->f:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, LTu/h;->o:I

    iget-object p0, p0, LTu/h;->G:LMu/d;

    iget-boolean p0, p0, LMu/d;->h:Z

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
