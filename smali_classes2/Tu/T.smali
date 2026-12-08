.class public final LTu/T;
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

.field public n:Ljava/nio/FloatBuffer;

.field public o:Ljava/nio/FloatBuffer;

.field public final p:[F

.field public q:LMu/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LTu/w;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LTu/T;->d:I

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LTu/T;->p:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->k:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 1

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "XTiltShiftCircleRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    const/16 p1, 0xb

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, LTu/T;->d:I

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, LTu/T;->d:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/T;->e:I

    iget p1, p0, LTu/T;->d:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/T;->f:I

    iget p1, p0, LTu/T;->d:I

    const-string v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/T;->g:I

    iget p1, p0, LTu/T;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/T;->h:I

    iget p1, p0, LTu/T;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/T;->i:I

    iget p1, p0, LTu/T;->d:I

    const-string v0, "uAlpha"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/T;->j:I

    iget p1, p0, LTu/T;->d:I

    const-string v0, "uStep"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/T;->k:I

    iget p1, p0, LTu/T;->d:I

    const-string v0, "uInvertRect"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/T;->l:I

    iget p1, p0, LTu/T;->d:I

    const-string v0, "uEffectRect"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/T;->m:I

    iget-object p1, p0, LTu/T;->n:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_1

    sget-object p1, LNu/i;->b:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/T;->n:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object p1, p0, LTu/T;->o:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LNu/i;->d:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/T;->o:Ljava/nio/FloatBuffer;

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, LTu/T;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LBl/b;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(LMu/h;)V
    .locals 0

    check-cast p1, LMu/m;

    iput-object p1, p0, LTu/T;->q:LMu/m;

    return-void
.end method

.method public final f()V
    .locals 2

    iget v0, p0, LTu/T;->d:I

    const-string v1, "XTiltShiftCircleRenderer"

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LTu/T;->d:I

    return-void
.end method

.method public final g(LIu/x;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-object v2, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v2}, LNu/h;->e()V

    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-object v3, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v3}, LNu/h;->b()V

    iget-object v3, v2, LIu/x$a;->d:LJu/b;

    invoke-virtual {v3}, LJu/b;->a()I

    move-result v3

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v3, v0, LTu/T;->d:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v0, LTu/T;->d:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v3, v0, LTu/T;->h:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v3, v0, LTu/T;->i:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v3

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v4, v6}, LNu/h;->c(FF)V

    iget-object v3, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v4, v6}, LNu/h;->f(FF)V

    iget-object v3, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v3}, LJu/b;->c()I

    move-result v3

    iget-object v4, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v6

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v1

    iget v7, v0, LTu/T;->h:I

    iget-object v12, v0, LTu/T;->n:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    const/16 v11, 0x8

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v13, v0, LTu/T;->i:I

    iget-object v7, v0, LTu/T;->o:Ljava/nio/FloatBuffer;

    const/4 v14, 0x2

    const/16 v17, 0x8

    const/16 v15, 0x1406

    const/16 v16, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v7, v0, LTu/T;->e:I

    invoke-virtual {v4}, LNu/h;->a()[F

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v7, v9, v5, v8, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v7, v0, LTu/T;->f:I

    iget-object v8, v4, LNu/h;->e:[F

    invoke-static {v7, v9, v5, v8, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v7, 0x84c0

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v7, 0xde1

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v3, v0, LTu/T;->g:I

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v3, v0, LTu/T;->j:I

    iget v4, v4, LNu/h;->g:F

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, LTu/T;->k:I

    int-to-float v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v4, v6, v4

    int-to-float v1, v1

    div-float v1, v6, v1

    invoke-static {v3, v4, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, v0, LTu/T;->l:I

    iget-object v3, v0, LTu/T;->q:LMu/m;

    iget v3, v3, LMu/m;->e:I

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, LTu/T;->m:I

    iget-object v3, v0, LTu/T;->q:LMu/m;

    iget-object v3, v3, LMu/m;->b:Landroid/graphics/RectF;

    iget-object v4, v0, LTu/T;->p:[F

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v3, :cond_0

    iget v6, v3, Landroid/graphics/RectF;->left:F

    aput v6, v4, v5

    iget v6, v3, Landroid/graphics/RectF;->top:F

    aput v6, v4, v9

    iget v6, v3, Landroid/graphics/RectF;->right:F

    aput v6, v4, v8

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    aput v3, v4, v7

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    aput v3, v4, v5

    aput v3, v4, v9

    aput v6, v4, v8

    aput v6, v4, v7

    :goto_0
    invoke-static {v1, v9, v4, v5}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    const/4 v1, 0x5

    const/4 v3, 0x4

    invoke-static {v1, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, v0, LTu/T;->h:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, LTu/T;->i:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v0, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v0}, LNu/h;->d()V

    iget-object v0, v2, LIu/x$a;->d:LJu/b;

    invoke-virtual {v0}, LJu/b;->c()I

    move-result v0

    return v0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid shader program. shaderProgram:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LTu/T;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
