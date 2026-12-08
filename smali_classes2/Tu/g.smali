.class public final LTu/g;
.super LTu/w;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/nio/FloatBuffer;

.field public t:Ljava/nio/FloatBuffer;


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->s:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 2

    iget-boolean v0, p0, LTu/w;->b:Z

    const-string v1, "DynamicWatermarkRenderer"

    if-eqz v0, :cond_0

    const-string p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    const/16 p1, 0x24

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, LTu/g;->d:I

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, LTu/g;->d:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->e:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->f:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "sPreTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->g:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "sTextureArray"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->h:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "layerIndex"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->i:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "scale"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->j:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "left_offset"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->k:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "top_offset"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->l:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->m:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->n:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "orientation"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->o:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "mirrorType"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->p:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "needReSize"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->q:I

    iget p1, p0, LTu/g;->d:I

    const-string v0, "reSize"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/g;->r:I

    iget p1, p0, LTu/g;->d:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initShader Invalid shader program. shaderProgram:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LTu/g;->d:I

    invoke-static {p1, v1, v0}, LE1/x3;->d(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, LTu/g;->s:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LNu/i;->b:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/g;->s:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object p1, p0, LTu/g;->t:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_3

    sget-object p1, LNu/i;->d:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/g;->t:Ljava/nio/FloatBuffer;

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, LTu/g;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LBl/b;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->b:Z

    iget v1, p0, LTu/g;->d:I

    const-string v2, "DynamicWatermarkRenderer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, LTu/g;->d:I

    return-void
.end method

.method public final g(LIu/x;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-object v2, v2, LIu/x$a;->c:LJu/b;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LJu/b;->c()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-object v3, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v3}, LNu/h;->e()V

    iget v4, v0, LTu/g;->d:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, LIu/x;->d:LIu/x$e;

    iget-boolean v5, v4, LIu/x$e;->d:Z

    if-eqz v5, :cond_1

    iget-object v5, v2, LIu/x$a;->d:LJu/b;

    invoke-virtual {v5}, LJu/b;->a()I

    move-result v5

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    :cond_1
    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v6, 0x4000

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    iget v6, v0, LTu/g;->d:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v6, v0, LTu/g;->m:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v6, v0, LTu/g;->n:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v6, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v6}, LJu/b;->d()I

    move-result v6

    iget-object v7, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v7}, LJu/b;->b()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v8, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v6, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v6}, LJu/b;->d()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v7}, LJu/b;->b()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3, v6, v7}, LNu/h;->c(FF)V

    iget-object v6, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v6}, LJu/b;->d()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v7}, LJu/b;->b()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3, v6, v7}, LNu/h;->f(FF)V

    iget v6, v0, LTu/g;->e:I

    iget-object v7, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v7}, LNu/h;->a()[F

    move-result-object v7

    const/4 v9, 0x1

    invoke-static {v6, v9, v8, v7, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v6, v0, LTu/g;->f:I

    iget-object v7, v2, LIu/x$a;->b:LNu/h;

    iget-object v7, v7, LNu/h;->e:[F

    invoke-static {v6, v9, v8, v7, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v6, 0x84c0

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v6, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v6}, LJu/b;->c()I

    move-result v6

    const/16 v7, 0xde1

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v6, v0, LTu/g;->g:I

    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v6, 0x84c1

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v1, v1, LIu/x;->a:LIu/x$c;

    iget v1, v1, LIu/x$c;->c:I

    const v6, 0x8c1a

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, LTu/g;->h:I

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, LTu/g;->j:I

    iget-object v6, v4, LIu/x$e;->f:LMu/b;

    iget-object v6, v6, LMu/b;->c:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v6, v7, v6

    iget-object v10, v4, LIu/x$e;->f:LMu/b;

    iget-object v10, v10, LMu/b;->c:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float v10, v7, v10

    invoke-static {v1, v6, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v1, v4, LIu/x$e;->f:LMu/b;

    iget v6, v1, LMu/b;->a:I

    iget v10, v0, LTu/g;->i:I

    iget v1, v1, LMu/b;->b:I

    rem-int v1, v6, v1

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v1, v4, LIu/x$e;->f:LMu/b;

    add-int/2addr v6, v9

    iput v6, v1, LMu/b;->a:I

    iget-object v1, v1, LMu/b;->c:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v9, v0, LTu/g;->k:I

    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, v0, LTu/g;->l:I

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v0, LTu/g;->o:I

    iget v6, v4, LIu/x$e;->c:I

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, LTu/g;->p:I

    iget v6, v4, LIu/x$e;->g:I

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, LTu/g;->q:I

    iget-object v6, v4, LIu/x$e;->f:LMu/b;

    iget-boolean v6, v6, LMu/b;->i:Z

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v1, v4, LIu/x$e;->f:LMu/b;

    iget v6, v1, LMu/b;->f:I

    int-to-float v6, v6

    cmpg-float v9, v6, v5

    if-gtz v9, :cond_2

    move v6, v7

    :cond_2
    iget v1, v1, LMu/b;->g:I

    int-to-float v1, v1

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_3

    goto :goto_0

    :cond_3
    move v7, v1

    :goto_0
    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v1, v6

    div-float/2addr v7, v6

    iget-object v5, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v5}, LJu/b;->b()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v6}, LJu/b;->d()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    mul-float/2addr v5, v1

    mul-float/2addr v5, v7

    iget v4, v4, LIu/x$e;->c:I

    if-eqz v4, :cond_4

    const/16 v6, 0xb4

    if-ne v4, v6, :cond_5

    :cond_4
    move/from16 v21, v5

    move v5, v1

    move/from16 v1, v21

    :cond_5
    iget v4, v0, LTu/g;->r:I

    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v9, v0, LTu/g;->m:I

    iget-object v14, v0, LTu/g;->s:Ljava/nio/FloatBuffer;

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v11, 0x1406

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v15, v0, LTu/g;->n:I

    iget-object v1, v0, LTu/g;->t:Ljava/nio/FloatBuffer;

    const/16 v16, 0x2

    const/16 v19, 0x8

    const/16 v17, 0x1406

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    const/4 v4, 0x4

    invoke-static {v1, v8, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v8}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, v0, LTu/g;->m:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, LTu/g;->n:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {v3}, LNu/h;->d()V

    iget-object v0, v2, LIu/x$a;->d:LJu/b;

    if-nez v0, :cond_6

    return v8

    :cond_6
    invoke-virtual {v0}, LJu/b;->c()I

    move-result v0

    return v0

    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRender Invalid shader program. shaderProgram:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LTu/g;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_1
    const-string v0, "DynamicWatermarkRenderer"

    const-string v1, " invalid textureId, normal render fail !!!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method
