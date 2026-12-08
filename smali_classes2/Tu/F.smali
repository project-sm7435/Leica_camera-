.class public final LTu/F;
.super LTu/w;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Landroid/content/Context;

.field public f:Ljava/nio/FloatBuffer;

.field public g:Ljava/nio/FloatBuffer;

.field public h:LMu/l;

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

.field public final s:[I

.field public t:Ljava/lang/String;

.field public u:I

.field public v:LKu/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LTu/w;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LTu/F;->d:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LTu/F;->s:[I

    return-void
.end method


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->d0:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 4

    iget-boolean v0, p0, LTu/w;->b:Z

    const-string v1, "SoftLightRingRenderer"

    if-eqz v0, :cond_0

    const-string p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    const/16 p1, 0x18

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, LTu/F;->d:I

    if-eqz p1, :cond_5

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, LTu/F;->d:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/F;->i:I

    iget p1, p0, LTu/F;->d:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/F;->j:I

    iget p1, p0, LTu/F;->d:I

    const-string v0, "inputImageTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/F;->o:I

    iget p1, p0, LTu/F;->d:I

    const-string v0, "inputImageTexture2"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/F;->p:I

    iget p1, p0, LTu/F;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/F;->q:I

    iget p1, p0, LTu/F;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/F;->r:I

    iget p1, p0, LTu/F;->d:I

    const-string v0, "needFlip"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/F;->k:I

    iget p1, p0, LTu/F;->d:I

    const-string v0, "previewHeight"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/F;->l:I

    iget p1, p0, LTu/F;->d:I

    const-string v0, "screenHeight"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/F;->m:I

    iget p1, p0, LTu/F;->d:I

    const-string v0, "offset"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LTu/F;->n:I

    iget-object p1, p0, LTu/F;->f:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_1

    sget-object p1, LNu/i;->b:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/F;->f:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object p1, p0, LTu/F;->g:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LNu/i;->d:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/F;->g:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object p1, p0, LTu/w;->c:LIu/t;

    if-nez p1, :cond_3

    iget-object p1, p0, LTu/F;->e:Landroid/content/Context;

    goto :goto_0

    :cond_3
    iget-object p1, p1, LIu/t;->b:Landroid/content/Context;

    :goto_0
    iput-object p1, p0, LTu/F;->e:Landroid/content/Context;

    iget-object v0, p0, LTu/F;->t:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object p0, p0, LTu/F;->s:[I

    const/4 v2, 0x0

    aget v3, p0, v2

    if-nez v3, :cond_4

    invoke-static {p1, v0}, Lm3/b;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    aput p1, p0, v2

    :cond_4
    const-string p0, "start onAttach"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, LTu/F;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LBl/b;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(LMu/h;)V
    .locals 0

    check-cast p1, LMu/l;

    iput-object p1, p0, LTu/F;->h:LMu/l;

    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->b:Z

    iget v1, p0, LTu/F;->d:I

    const-string v2, "SoftLightRingRenderer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iget-object v1, p0, LTu/F;->s:[I

    aget v3, v1, v0

    invoke-static {v3, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iput v0, p0, LTu/F;->d:I

    aput v0, v1, v0

    const/4 v0, 0x0

    iput-object v0, p0, LTu/F;->h:LMu/l;

    const-string p0, "start onDetach"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(LIu/x;)I
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "SoftLightRingRenderer::onRender"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v0, LTu/F;->h:LMu/l;

    const-string v2, "SoftLightRingRenderer"

    const/4 v3, -0x1

    if-eqz v1, :cond_4

    iget-object v1, v1, LMu/l;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, LIu/x;->a()I

    move-result v1

    iput v1, v0, LTu/F;->u:I

    move-object/from16 v1, p1

    iget-object v4, v1, LIu/x;->c:LIu/x$a;

    iget-object v5, v4, LIu/x$a;->e:LKu/a;

    iput-object v5, v0, LTu/F;->v:LKu/a;

    iget-object v5, v4, LIu/x$a;->b:LNu/h;

    invoke-virtual {v5}, LNu/h;->e()V

    iget-object v5, v4, LIu/x$a;->b:LNu/h;

    invoke-virtual {v5}, LNu/h;->b()V

    iget-object v5, v4, LIu/x$a;->d:LJu/b;

    invoke-virtual {v5}, LJu/b;->a()I

    move-result v5

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v5, v0, LTu/F;->d:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v5

    if-nez v5, :cond_1

    return v3

    :cond_1
    iget v3, v0, LTu/F;->d:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v3, v0, LTu/F;->q:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v3, v0, LTu/F;->r:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v3

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v4, LIu/x$a;->b:LNu/h;

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3, v5, v7}, LNu/h;->c(FF)V

    iget-object v3, v4, LIu/x$a;->b:LNu/h;

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v5, v1}, LNu/h;->f(FF)V

    iget-object v1, v4, LIu/x$a;->c:LJu/b;

    invoke-virtual {v1}, LJu/b;->c()I

    move-result v1

    iget-object v3, v4, LIu/x$a;->b:LNu/h;

    iget v7, v0, LTu/F;->q:I

    iget-object v12, v0, LTu/F;->f:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    const/16 v11, 0x8

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v13, v0, LTu/F;->r:I

    iget-object v5, v0, LTu/F;->g:Ljava/nio/FloatBuffer;

    const/4 v14, 0x2

    const/16 v17, 0x8

    const/16 v15, 0x1406

    const/16 v16, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v5, v0, LTu/F;->i:I

    invoke-virtual {v3}, LNu/h;->a()[F

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v5, v8, v6, v7, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v5, v0, LTu/F;->j:I

    iget-object v3, v3, LNu/h;->e:[F

    invoke-static {v5, v8, v6, v3, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object v3, v0, LTu/F;->h:LMu/l;

    iget-object v3, v3, LMu/l;->b:Ljava/lang/String;

    iget-object v5, v0, LTu/F;->s:[I

    if-eqz v3, :cond_2

    iget-object v7, v0, LTu/F;->t:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    aget v3, v5, v6

    invoke-static {v3, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iget-object v2, v0, LTu/F;->h:LMu/l;

    iget-object v2, v2, LMu/l;->b:Ljava/lang/String;

    iput-object v2, v0, LTu/F;->t:Ljava/lang/String;

    iget-object v3, v0, LTu/F;->e:Landroid/content/Context;

    invoke-static {v3, v2}, Lm3/b;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    aput v2, v5, v6

    :cond_2
    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v2, 0xde1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, LTu/F;->o:I

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v1, 0x84c2

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v1, v5, v6

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, LTu/F;->p:I

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, LTu/F;->k:I

    iget-object v2, v0, LTu/F;->h:LMu/l;

    iget-boolean v2, v2, LMu/l;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LTu/F;->v:LKu/a;

    sget-object v3, LKu/a;->b:LKu/a;

    if-eq v2, v3, :cond_3

    goto :goto_0

    :cond_3
    move v8, v6

    :goto_0
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, LTu/F;->l:I

    iget-object v2, v0, LTu/F;->h:LMu/l;

    iget v2, v2, LMu/l;->e:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v0, LTu/F;->n:I

    iget-object v2, v0, LTu/F;->h:LMu/l;

    iget v2, v2, LMu/l;->d:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v0, LTu/F;->m:I

    iget v2, v0, LTu/F;->u:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-static {v1, v6, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, v0, LTu/F;->q:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, LTu/F;->r:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v0, v4, LIu/x$a;->b:LNu/h;

    invoke-virtual {v0}, LNu/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v4, LIu/x$a;->d:LJu/b;

    invoke-virtual {v0}, LJu/b;->c()I

    move-result v0

    return v0

    :cond_4
    :goto_1
    const-string v0, "skip render because attribute not ready yet!"

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
