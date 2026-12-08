.class public LTu/b;
.super LTu/w;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:J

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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LTu/w;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LTu/b;->d:I

    return-void
.end method


# virtual methods
.method public b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->a:LKu/d;

    return-object p0
.end method

.method public d(LIu/t;)V
    .locals 2

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "BaseBlurEffectRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    invoke-static {}, LTu/w;->a()J

    move-result-wide v0

    iput-wide v0, p0, LTu/b;->e:J

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->getShaderByType(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/xiaomi/gl/ShaderManager;->getShaderByType(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LNu/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/b;->d:I

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, LTu/b;->d:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/b;->f:I

    iget p1, p0, LTu/b;->d:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/b;->g:I

    iget p1, p0, LTu/b;->d:I

    const-string v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/b;->h:I

    iget p1, p0, LTu/b;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/b;->i:I

    iget p1, p0, LTu/b;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/b;->j:I

    iget p1, p0, LTu/b;->d:I

    const-string v0, "uAlpha"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/b;->k:I

    iget p1, p0, LTu/b;->d:I

    const-string v0, "scale"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/b;->l:I

    iget p1, p0, LTu/b;->d:I

    const-string v0, "uStep"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/b;->m:I

    iget-object p1, p0, LTu/b;->n:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_1

    sget-object p1, LNu/i;->b:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/b;->n:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object p1, p0, LTu/b;->o:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LNu/i;->d:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/b;->o:Ljava/nio/FloatBuffer;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": mProgram = 0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()V
    .locals 3

    iget-boolean v0, p0, LTu/w;->b:Z

    const-string v1, "BaseBlurEffectRenderer"

    if-nez v0, :cond_0

    const-string p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->b:Z

    iget v2, p0, LTu/b;->d:I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, LTu/b;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LTu/b;->e:J

    return-void
.end method

.method public final g(LIu/x;)I
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClassSimpleName"
        }
    .end annotation

    iget-boolean v0, p0, LTu/w;->b:Z

    const/4 v1, -0x1

    const-string v2, "BaseBlurEffectRenderer"

    if-eqz v0, :cond_1

    iget-wide v3, p0, LTu/b;->e:J

    invoke-static {v3, v4}, LTu/w;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LTu/b;->d:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LIu/x;->a:LIu/x$c;

    iget v0, v0, LIu/x$c;->d:I

    if-nez v0, :cond_0

    const-string p0, " invalid textureId, normal render fail !!!"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "::onRender"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p1, LIu/x;->c:LIu/x$a;

    iget-object v1, v0, LIu/x$a;->b:LNu/h;

    invoke-virtual {v1}, LNu/h;->e()V

    iget-object v1, v0, LIu/x$a;->b:LNu/h;

    invoke-virtual {v1}, LNu/h;->b()V

    iget-object v1, v0, LIu/x$a;->d:LJu/b;

    invoke-virtual {v1}, LJu/b;->a()I

    move-result v1

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, p0, LTu/b;->d:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, LTu/b;->i:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, p0, LTu/b;->j:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v1, p1, LIu/x;->e:LIu/x$b;

    iget v2, v1, LIu/x$b;->a:I

    iget v3, v1, LIu/x$b;->b:I

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v2, v0, LIu/x$a;->b:LNu/h;

    iget v3, v1, LIu/x$b;->a:I

    int-to-float v3, v3

    iget v5, v1, LIu/x$b;->b:I

    int-to-float v5, v5

    invoke-virtual {v2, v3, v5}, LNu/h;->c(FF)V

    iget-object v2, v0, LIu/x$a;->b:LNu/h;

    iget v3, v1, LIu/x$b;->a:I

    int-to-float v3, v3

    iget v5, v1, LIu/x$b;->b:I

    int-to-float v5, v5

    invoke-virtual {v2, v3, v5}, LNu/h;->f(FF)V

    iget-object p1, p1, LIu/x;->a:LIu/x$c;

    iget p1, p1, LIu/x$c;->d:I

    iget-object v2, v0, LIu/x$a;->b:LNu/h;

    iget v3, v1, LIu/x$b;->a:I

    iget v1, v1, LIu/x$b;->b:I

    invoke-virtual {p0, p1, v2, v3, v1}, LTu/b;->j(ILNu/h;II)V

    const/4 p1, 0x5

    const/4 v1, 0x4

    invoke-static {p1, v4, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget p1, p0, LTu/b;->i:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p0, p0, LTu/b;->j:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object p0, v0, LIu/x$a;->b:LNu/h;

    invoke-virtual {p0}, LNu/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, v0, LIu/x$a;->d:LJu/b;

    invoke-virtual {p0}, LJu/b;->c()I

    move-result p0

    return p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onRender skip, renderer or shader not ready. initialized="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LTu/w;->b:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " program="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LTu/b;->d:I

    invoke-static {p1, v2, p0}, LE1/x3;->d(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    return v1
.end method

.method public j(ILNu/h;II)V
    .locals 12

    iget v0, p0, LTu/b;->i:I

    const/16 v4, 0x8

    iget-object v5, p0, LTu/b;->n:Ljava/nio/FloatBuffer;

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v6, p0, LTu/b;->j:I

    const/16 v10, 0x8

    iget-object v11, p0, LTu/b;->o:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    const/16 v8, 0x1406

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, LTu/b;->f:I

    invoke-virtual {p2}, LNu/h;->a()[F

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LTu/b;->g:I

    iget-object v1, p2, LNu/h;->e:[F

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, LTu/b;->h:I

    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, LTu/b;->l:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p0, LTu/b;->k:I

    iget p1, p2, LNu/h;->g:F

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
