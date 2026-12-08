.class public final LTu/Z;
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

.field public l:Ljava/nio/FloatBuffer;

.field public m:Ljava/nio/FloatBuffer;


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->Z:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 2

    iget-boolean v0, p0, LTu/w;->b:Z

    const-string v1, "YuvFillRgbRenderer"

    if-eqz v0, :cond_0

    const-string p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    const/16 p1, 0x23

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, LTu/Z;->d:I

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, LTu/Z;->d:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/Z;->e:I

    iget p1, p0, LTu/Z;->d:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/Z;->f:I

    iget p1, p0, LTu/Z;->d:I

    const-string v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/Z;->g:I

    iget p1, p0, LTu/Z;->d:I

    const-string v0, "uSwapUV"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/Z;->j:I

    iget p1, p0, LTu/Z;->d:I

    const-string v0, "uSize"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/Z;->k:I

    iget p1, p0, LTu/Z;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/Z;->h:I

    iget p1, p0, LTu/Z;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/Z;->i:I

    iget p1, p0, LTu/Z;->d:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initShader Invalid shader program. shaderProgram:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LTu/Z;->d:I

    invoke-static {p1, v1, v0}, LE1/x3;->d(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, LTu/Z;->l:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LNu/i;->b:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/Z;->l:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object p1, p0, LTu/Z;->m:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_3

    sget-object p1, LNu/i;->d:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/Z;->m:Ljava/nio/FloatBuffer;

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, LTu/Z;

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

    iget v1, p0, LTu/Z;->d:I

    const-string v2, "YuvFillRgbRenderer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, LTu/Z;->d:I

    return-void
.end method

.method public final g(LIu/x;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-object v2, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v2}, LJu/b;->c()I

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "YuvFillRgbRenderer"

    const-string v1, " invalid textureId, normal render fail !!!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-object v3, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v3}, LNu/h;->e()V

    iget v4, v0, LTu/Z;->d:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v0, LTu/Z;->d:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v4, v0, LTu/Z;->h:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v4, v0, LTu/Z;->i:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, LNu/h;->c(FF)V

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, LNu/h;->f(FF)V

    iget v4, v0, LTu/Z;->e:I

    invoke-virtual {v3}, LNu/h;->a()[F

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v4, v7, v6, v5, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v4, v0, LTu/Z;->f:I

    iget-object v5, v3, LNu/h;->e:[F

    invoke-static {v4, v7, v6, v5, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v4, 0x84c0

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v2, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v2}, LJu/b;->c()I

    move-result v2

    const/16 v4, 0xde1

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v0, LTu/Z;->g:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v2, v0, LTu/Z;->j:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v2, v0, LTu/Z;->k:I

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    invoke-static {v2, v4, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v7, v0, LTu/Z;->h:I

    iget-object v12, v0, LTu/Z;->l:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    const/16 v11, 0x8

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v13, v0, LTu/Z;->i:I

    iget-object v1, v0, LTu/Z;->m:Ljava/nio/FloatBuffer;

    const/4 v14, 0x2

    const/16 v17, 0x8

    const/16 v15, 0x1406

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-static {v1, v6, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v0, LTu/Z;->h:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, LTu/Z;->i:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {v3}, LNu/h;->d()V

    return v6

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRender Invalid shader program. shaderProgram:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LTu/Z;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
