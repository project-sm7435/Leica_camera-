.class public final LTu/d;
.super LTu/w;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:Landroid/graphics/Rect;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/nio/FloatBuffer;

.field public o:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LTu/w;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LTu/d;->d:I

    iput v0, p0, LTu/d;->e:I

    return-void
.end method


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->e:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 1

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "ColorRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    const/16 p1, 0xf

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, LTu/d;->d:I

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, LTu/d;->d:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/d;->g:I

    iget p1, p0, LTu/d;->d:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/d;->h:I

    iget p1, p0, LTu/d;->d:I

    const-string v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/d;->i:I

    iget p1, p0, LTu/d;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/d;->j:I

    iget p1, p0, LTu/d;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/d;->k:I

    iget p1, p0, LTu/d;->d:I

    const-string v0, "uAlpha"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/d;->l:I

    iget p1, p0, LTu/d;->d:I

    const-string v0, "uPaintColor"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/d;->m:I

    iget-object p1, p0, LTu/d;->n:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_1

    sget-object p1, LNu/i;->b:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/d;->n:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object p1, p0, LTu/d;->o:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LNu/i;->d:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/d;->o:Ljava/nio/FloatBuffer;

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, LTu/d;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LBl/b;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, LTu/w;->b:Z

    const-string v1, "ColorRenderer"

    if-nez v0, :cond_0

    const-string p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->b:Z

    iget v2, p0, LTu/d;->d:I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, LTu/d;->d:I

    return-void
.end method

.method public final g(LIu/x;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ColorRenderer::onRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-object v2, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v2}, LNu/h;->e()V

    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-object v3, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v3}, LNu/h;->b()V

    iget-object v3, v2, LIu/x$a;->d:LJu/b;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LJu/b;->a()I

    move-result v3

    :goto_0
    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v3, v0, LTu/d;->d:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v0, LTu/d;->d:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v3, v0, LTu/d;->j:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v3, v0, LTu/d;->k:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v3

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    invoke-static {v4, v4, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v5, v6}, LNu/h;->c(FF)V

    iget-object v3, v0, LTu/d;->f:Landroid/graphics/Rect;

    if-eqz v3, :cond_1

    iget-object v1, v2, LIu/x$a;->b:LNu/h;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1, v5, v3}, LNu/h;->g(FF)V

    iget-object v1, v2, LIu/x$a;->b:LNu/h;

    iget-object v3, v0, LTu/d;->f:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v0, LTu/d;->f:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v3, v5}, LNu/h;->f(FF)V

    goto :goto_1

    :cond_1
    iget-object v3, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v5, v1}, LNu/h;->f(FF)V

    :goto_1
    iget-object v1, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v1}, LJu/b;->c()I

    move-result v1

    iget-object v3, v2, LIu/x$a;->b:LNu/h;

    iget v5, v0, LTu/d;->j:I

    iget-object v10, v0, LTu/d;->n:Ljava/nio/FloatBuffer;

    const/4 v6, 0x2

    const/16 v9, 0x8

    const/16 v7, 0x1406

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v11, v0, LTu/d;->k:I

    iget-object v5, v0, LTu/d;->o:Ljava/nio/FloatBuffer;

    const/4 v12, 0x2

    const/16 v15, 0x8

    const/16 v13, 0x1406

    const/4 v14, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v5, v0, LTu/d;->g:I

    invoke-virtual {v3}, LNu/h;->a()[F

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v5, v7, v4, v6, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v5, v0, LTu/d;->h:I

    iget-object v6, v3, LNu/h;->e:[F

    invoke-static {v5, v7, v4, v6, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v5, 0x84c0

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v5, 0xde1

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, LTu/d;->i:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, LTu/d;->l:I

    iget v3, v3, LNu/h;->g:F

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v0, LTu/d;->m:I

    iget v3, v0, LTu/d;->e:I

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    const v5, 0x3b808081

    mul-float/2addr v3, v5

    iget v6, v0, LTu/d;->e:I

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    iget v7, v0, LTu/d;->e:I

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    iget v8, v0, LTu/d;->e:I

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v5

    invoke-static {v1, v3, v6, v7, v8}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const/4 v1, 0x5

    const/4 v3, 0x4

    invoke-static {v1, v4, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v0, LTu/d;->j:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, LTu/d;->k:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v0, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v0}, LNu/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v2, LIu/x$a;->d:LJu/b;

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {v0}, LJu/b;->c()I

    move-result v0

    return v0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid shader program. shaderProgram:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LTu/d;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
