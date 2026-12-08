.class public final LTu/K;
.super LTu/w;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public f:Ljava/nio/FloatBuffer;

.field public g:Ljava/nio/FloatBuffer;

.field public h:LMu/m;

.field public final i:LTu/T;

.field public final j:LTu/W;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LTu/w;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LTu/K;->d:I

    new-instance v0, LTu/T;

    invoke-direct {v0}, LTu/T;-><init>()V

    iput-object v0, p0, LTu/K;->i:LTu/T;

    new-instance v0, LTu/W;

    invoke-direct {v0}, LTu/W;-><init>()V

    iput-object v0, p0, LTu/K;->j:LTu/W;

    return-void
.end method


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->k:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 2

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "TiltShiftCircleRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result v0

    iput v0, p0, LTu/K;->d:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p0, LTu/K;->d:I

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, LTu/K;->d:I

    const-string v1, "uSTMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, LTu/K;->d:I

    const-string v1, "sTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, LTu/K;->d:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    iget v0, p0, LTu/K;->d:I

    const-string v1, "aTexCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    iget v0, p0, LTu/K;->d:I

    const-string v1, "uAlpha"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, LTu/K;->d:I

    const-string v1, "uMaskAlpha"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, LTu/K;->d:I

    const-string v1, "uStep"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, LTu/K;->d:I

    const-string v1, "uInvertRect"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, LTu/K;->d:I

    const-string v1, "uEffectRect"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget-object v0, p0, LTu/K;->f:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_1

    sget-object v0, LNu/i;->b:[F

    invoke-static {v0}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LTu/K;->f:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object v0, p0, LTu/K;->g:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_2

    sget-object v0, LNu/i;->d:[F

    invoke-static {v0}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LTu/K;->g:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object v0, p0, LTu/K;->i:LTu/T;

    invoke-virtual {v0, p1}, LTu/T;->d(LIu/t;)V

    iget-object p0, p0, LTu/K;->j:LTu/W;

    invoke-virtual {p0, p1}, LTu/W;->d(LIu/t;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, LTu/K;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LBl/b;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(LMu/h;)V
    .locals 1

    check-cast p1, LMu/m;

    iput-object p1, p0, LTu/K;->h:LMu/m;

    iget-object v0, p0, LTu/K;->i:LTu/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LTu/T;->q:LMu/m;

    iget-object p0, p0, LTu/K;->j:LTu/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LTu/W;->q:LMu/m;

    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, LTu/w;->b:Z

    const-string v1, "TiltShiftCircleRenderer"

    if-nez v0, :cond_0

    const-string p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->b:Z

    iget v2, p0, LTu/K;->d:I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, LTu/K;->d:I

    iget-object v0, p0, LTu/K;->i:LTu/T;

    invoke-virtual {v0}, LTu/T;->f()V

    iget-object v0, p0, LTu/K;->j:LTu/W;

    invoke-virtual {v0}, LTu/W;->f()V

    iget-object v0, p0, LTu/K;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, LTu/K;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_1
    return-void
.end method

.method public final g(LIu/x;)I
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, LTu/K;->h:LMu/m;

    if-nez v1, :cond_0

    const-string p0, "TiltShiftCircleRenderer"

    const-string v0, "skip render because attribute not ready yet!"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LIu/x;->c:LIu/x$a;

    iget-object p0, p0, LIu/x$a;->c:LJu/b;

    invoke-virtual {p0}, LJu/b;->c()I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, LTu/K;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v1, :cond_1

    new-instance v1, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v1, p0, LTu/K;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v2, "TiltCircle;"

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, LIu/x;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, LIu/x;->a()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x4

    new-array v10, v3, [F

    const/4 v3, 0x0

    aput v0, v10, v3

    const/4 v3, 0x1

    aput v0, v10, v3

    const/4 v0, 0x2

    aput v1, v10, v0

    const/4 v0, 0x3

    aput v2, v10, v0

    iget-object v0, p0, LTu/K;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object v1, p0, LTu/K;->h:LMu/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TiltCircle;centerClear="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, LMu/m;->e:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v3, v5

    if-gez v3, :cond_2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ";left="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LMu/m;->b:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ";top="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ";right="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ";bottom="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ";maskAlpha="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LMu/m;->g:F

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object v4, p0, LTu/K;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object p0, p1, LIu/x;->c:LIu/x$a;

    iget-object v0, p0, LIu/x$a;->c:LJu/b;

    invoke-virtual {v0}, LJu/b;->c()I

    move-result v6

    iget-object v0, p0, LIu/x$a;->d:LJu/b;

    invoke-virtual {v0}, LJu/b;->a()I

    move-result v7

    iget-object v0, p0, LIu/x$a;->b:LNu/h;

    iget-object v5, v0, LNu/h;->e:[F

    invoke-virtual {p1}, LIu/x;->b()I

    move-result v8

    invoke-virtual {p1}, LIu/x;->a()I

    move-result v9

    invoke-virtual/range {v4 .. v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    const-string p1, "CandySDK"

    invoke-static {p1}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object p0, p0, LIu/x$a;->d:LJu/b;

    invoke-virtual {p0}, LJu/b;->c()I

    move-result p0

    return p0
.end method
