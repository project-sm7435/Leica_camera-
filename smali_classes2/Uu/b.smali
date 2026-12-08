.class public final LUu/b;
.super LTu/w;
.source "SourceFile"


# instance fields
.field public d:LSu/h;

.field public e:LSu/g;

.field public f:LSu/d;

.field public g:LSu/f;

.field public h:LMu/k;

.field public i:[I

.field public j:[I

.field public k:I

.field public l:I


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->h:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 2

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "SoftFocusRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    iget-object p1, p0, LUu/b;->h:LMu/k;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, LMu/k;->b:Z

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, LSu/h;

    invoke-direct {p1}, LSu/h;-><init>()V

    iput-object p1, p0, LUu/b;->d:LSu/h;

    new-instance p1, LSu/g;

    invoke-direct {p1}, LSu/a;-><init>()V

    iput-object p1, p0, LUu/b;->e:LSu/g;

    new-instance p1, LSu/d;

    invoke-direct {p1}, LSu/a;-><init>()V

    iput-object p1, p0, LUu/b;->f:LSu/d;

    new-instance p1, LSu/f;

    invoke-direct {p1}, LSu/a;-><init>()V

    iput-object p1, p0, LUu/b;->g:LSu/f;

    const/4 p1, 0x4

    new-array v0, p1, [I

    iput-object v0, p0, LUu/b;->i:[I

    new-array p1, p1, [I

    iput-object p1, p0, LUu/b;->j:[I

    :cond_2
    iget-object p1, p0, LUu/b;->d:LSu/h;

    iget-object v0, p0, LUu/b;->i:[I

    iget-object v1, p0, LUu/b;->j:[I

    invoke-virtual {p1, v0, v1}, LSu/a;->c([I[I)V

    iget-object p1, p0, LUu/b;->e:LSu/g;

    iget-object v0, p0, LUu/b;->i:[I

    iget-object v1, p0, LUu/b;->j:[I

    invoke-virtual {p1, v0, v1}, LSu/a;->c([I[I)V

    iget-object p1, p0, LUu/b;->f:LSu/d;

    iget-object v0, p0, LUu/b;->i:[I

    iget-object v1, p0, LUu/b;->j:[I

    invoke-virtual {p1, v0, v1}, LSu/a;->c([I[I)V

    iget-object p1, p0, LUu/b;->g:LSu/f;

    iget-object v0, p0, LUu/b;->i:[I

    iget-object p0, p0, LUu/b;->j:[I

    invoke-virtual {p1, v0, p0}, LSu/a;->c([I[I)V

    return-void
.end method

.method public final e(LMu/h;)V
    .locals 0

    check-cast p1, LMu/k;

    iput-object p1, p0, LUu/b;->h:LMu/k;

    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, LTu/w;->b:Z

    const-string v1, "SoftFocusRenderer"

    if-nez v0, :cond_0

    const-string p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->b:Z

    iget-object v0, p0, LUu/b;->d:LSu/h;

    invoke-virtual {v0}, LSu/a;->e()V

    const/4 v2, 0x0

    iput-object v2, v0, LSu/h;->u:Ljava/nio/ByteBuffer;

    iput-object v2, v0, LSu/h;->v:[B

    iget-object v0, p0, LUu/b;->e:LSu/g;

    invoke-virtual {v0}, LSu/a;->e()V

    iget-object v0, p0, LUu/b;->f:LSu/d;

    invoke-virtual {v0}, LSu/a;->e()V

    iget-object v0, p0, LUu/b;->g:LSu/f;

    invoke-virtual {v0}, LSu/a;->e()V

    iget-object v0, p0, LUu/b;->i:[I

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v0, p0, LUu/b;->j:[I

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iput-object v2, p0, LUu/b;->d:LSu/h;

    iput-object v2, p0, LUu/b;->e:LSu/g;

    iput-object v2, p0, LUu/b;->f:LSu/d;

    iput-object v2, p0, LUu/b;->g:LSu/f;

    iput-object v2, p0, LUu/b;->i:[I

    iput-object v2, p0, LUu/b;->j:[I

    return-void
.end method

.method public final g(LIu/x;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const-string v1, "SoftFocusRenderer::onRender"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v1, v0, LUu/b;->k:I

    invoke-virtual {v2}, LIu/x;->b()I

    move-result v3

    const/4 v8, 0x0

    if-ne v1, v3, :cond_0

    iget v1, v0, LUu/b;->l:I

    invoke-virtual {v2}, LIu/x;->a()I

    move-result v3

    if-eq v1, v3, :cond_1

    :cond_0
    iget-object v1, v0, LUu/b;->i:[I

    const-string v3, "SoftFocusRenderer"

    invoke-static {v1, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v1, v0, LUu/b;->j:[I

    invoke-static {v1, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v1, v0, LUu/b;->i:[I

    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([II)V

    iget-object v1, v0, LUu/b;->j:[I

    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([II)V

    invoke-virtual {v2}, LIu/x;->b()I

    move-result v1

    iput v1, v0, LUu/b;->k:I

    invoke-virtual {v2}, LIu/x;->a()I

    move-result v1

    iput v1, v0, LUu/b;->l:I

    :cond_1
    iget-object v9, v2, LIu/x;->c:LIu/x$a;

    iget-object v1, v9, LIu/x$a;->b:LNu/h;

    invoke-virtual {v1}, LNu/h;->e()V

    iget-object v1, v0, LUu/b;->d:LSu/h;

    invoke-virtual {v1, v2}, LSu/h;->f(LIu/x;)F

    move-result v1

    iget-object v3, v9, LIu/x$a;->d:LJu/b;

    invoke-virtual {v3}, LJu/b;->a()I

    move-result v3

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v3, v0, LUu/b;->e:LSu/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v2}, LIu/x;->a()I

    move-result v5

    invoke-virtual {v3, v2, v4, v5}, LSu/a;->b(LIu/x;II)V

    iget-object v4, v9, LIu/x$a;->c:LJu/b;

    invoke-virtual {v4}, LJu/b;->c()I

    move-result v4

    iget v5, v3, LSu/a;->e:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v5, v3, LSu/a;->f:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v10, v3, LSu/a;->e:I

    iget-object v15, v3, LSu/a;->q:Ljava/nio/FloatBuffer;

    const/4 v11, 0x2

    const/16 v14, 0x8

    const/16 v12, 0x1406

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v5, v3, LSu/a;->f:I

    iget-object v6, v3, LSu/a;->r:Ljava/nio/FloatBuffer;

    const/16 v17, 0x2

    const/16 v20, 0x8

    const/16 v18, 0x1406

    const/16 v19, 0x0

    move/from16 v16, v5

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const v10, 0x84c0

    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v11, 0xde1

    invoke-static {v11, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v4, v3, LSu/a;->d:I

    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v4, v3, LSu/a;->b:I

    iget-object v5, v9, LIu/x$a;->b:LNu/h;

    invoke-virtual {v5}, LNu/h;->a()[F

    move-result-object v5

    const/4 v12, 0x1

    invoke-static {v4, v12, v8, v5, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v4, v3, LSu/a;->c:I

    iget-object v5, v9, LIu/x$a;->b:LNu/h;

    iget-object v5, v5, LNu/h;->e:[F

    invoke-static {v4, v12, v8, v5, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v4, v3, LSu/a;->k:I

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v13, 0x5

    const/4 v14, 0x4

    invoke-static {v13, v8, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v3, LSu/a;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v1, v3, LSu/a;->f:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v8}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v1, v0, LUu/b;->f:LSu/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LIu/x;->b()I

    move-result v3

    const/4 v15, 0x2

    div-int/lit8 v4, v3, 0x2

    invoke-virtual {v2}, LIu/x;->a()I

    move-result v3

    div-int/lit8 v5, v3, 0x2

    iget-object v3, v9, LIu/x$a;->d:LJu/b;

    invoke-virtual {v3}, LJu/b;->c()I

    move-result v7

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v7}, LSu/d;->f(LIu/x;FIIII)V

    invoke-virtual/range {p1 .. p1}, LIu/x;->b()I

    move-result v2

    div-int/lit8 v4, v2, 0x4

    invoke-virtual/range {p1 .. p1}, LIu/x;->a()I

    move-result v2

    div-int/lit8 v5, v2, 0x4

    iget-object v2, v1, LSu/a;->s:[I

    aget v7, v2, v12

    const/high16 v3, 0x3e800000    # 0.25f

    const/4 v6, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, LSu/d;->f(LIu/x;FIIII)V

    invoke-virtual/range {p1 .. p1}, LIu/x;->b()I

    move-result v2

    div-int/lit8 v4, v2, 0x8

    invoke-virtual/range {p1 .. p1}, LIu/x;->a()I

    move-result v2

    div-int/lit8 v5, v2, 0x8

    iget-object v2, v1, LSu/a;->s:[I

    aget v7, v2, v15

    const/high16 v3, 0x3e000000    # 0.125f

    const/4 v6, 0x3

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, LSu/d;->f(LIu/x;FIIII)V

    invoke-virtual/range {p1 .. p1}, LIu/x;->b()I

    move-result v2

    div-int/lit8 v4, v2, 0x4

    invoke-virtual/range {p1 .. p1}, LIu/x;->a()I

    move-result v2

    div-int/lit8 v5, v2, 0x4

    iget-object v2, v1, LSu/a;->s:[I

    const/4 v3, 0x3

    aget v7, v2, v3

    const/high16 v3, 0x3e800000    # 0.25f

    const/4 v6, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, LSu/d;->f(LIu/x;FIIII)V

    invoke-virtual/range {p1 .. p1}, LIu/x;->b()I

    move-result v2

    div-int/lit8 v4, v2, 0x2

    invoke-virtual/range {p1 .. p1}, LIu/x;->a()I

    move-result v2

    div-int/lit8 v5, v2, 0x2

    iget-object v2, v1, LSu/a;->s:[I

    aget v7, v2, v15

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, LSu/d;->f(LIu/x;FIIII)V

    iget-object v1, v9, LIu/x$a;->d:LJu/b;

    invoke-virtual {v1}, LJu/b;->a()I

    move-result v1

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v1, v0, LUu/b;->g:LSu/f;

    iget-object v0, v0, LUu/b;->i:[I

    aget v0, v0, v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LIu/x;->b()I

    move-result v3

    invoke-virtual {v2}, LIu/x;->a()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, LSu/a;->b(LIu/x;II)V

    iget v2, v1, LSu/a;->e:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v2, v1, LSu/a;->f:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v15, v1, LSu/a;->e:I

    iget-object v2, v1, LSu/a;->q:Ljava/nio/FloatBuffer;

    const/16 v16, 0x2

    const/16 v19, 0x8

    const/16 v17, 0x1406

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v2, v1, LSu/a;->f:I

    iget-object v3, v1, LSu/a;->r:Ljava/nio/FloatBuffer;

    const/16 v21, 0x2

    const/16 v24, 0x8

    const/16 v22, 0x1406

    const/16 v23, 0x0

    move/from16 v20, v2

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v2, v9, LIu/x$a;->c:LJu/b;

    invoke-virtual {v2}, LJu/b;->c()I

    move-result v2

    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v1, LSu/a;->d:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v2, 0x84c1

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v1, LSu/a;->p:I

    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v1, LSu/a;->b:I

    iget-object v2, v9, LIu/x$a;->b:LNu/h;

    invoke-virtual {v2}, LNu/h;->a()[F

    move-result-object v2

    invoke-static {v0, v12, v8, v2, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, v1, LSu/a;->c:I

    iget-object v2, v9, LIu/x$a;->b:LNu/h;

    iget-object v2, v2, LNu/h;->e:[F

    invoke-static {v0, v12, v8, v2, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v13, v8, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v1, LSu/a;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v1, LSu/a;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v8}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v0, v9, LIu/x$a;->b:LNu/h;

    invoke-virtual {v0}, LNu/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v9, LIu/x$a;->d:LJu/b;

    invoke-virtual {v0}, LJu/b;->c()I

    move-result v0

    return v0
.end method
