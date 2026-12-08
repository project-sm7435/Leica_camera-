.class public final LTu/l;
.super LTu/w;
.source "SourceFile"


# instance fields
.field public d:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public e:I

.field public f:LMu/e;

.field public g:Ljava/nio/FloatBuffer;

.field public h:Ljava/nio/FloatBuffer;


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->m:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 1

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "KaleidoscopeRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    const/4 p1, 0x7

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, LTu/l;->e:I

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, LTu/l;->e:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget p1, p0, LTu/l;->e:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget p1, p0, LTu/l;->e:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    iget p1, p0, LTu/l;->e:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    iget p1, p0, LTu/l;->e:I

    const-string v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget p1, p0, LTu/l;->e:I

    const-string v0, "uMode"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget p1, p0, LTu/l;->e:I

    const-string v0, "uResolution"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget-object p1, p0, LTu/l;->g:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_1

    sget-object p1, LNu/i;->b:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/l;->g:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object p1, p0, LTu/l;->h:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LNu/i;->d:[F

    invoke-static {p1}, LNu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LTu/l;->h:Ljava/nio/FloatBuffer;

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, LTu/l;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LBl/b;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(LMu/h;)V
    .locals 3

    iget-object v0, p1, LMu/h;->a:Ljava/lang/Object;

    check-cast v0, LKu/d;

    sget-object v1, LKu/d;->m:LKu/d;

    const-string v2, "KaleidoscopeRenderer"

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onAttributeUpdate exception, unsupported attr type:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LMu/h;->a:Ljava/lang/Object;

    check-cast p1, LKu/d;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, LMu/e;

    iput-object p1, p0, LTu/l;->f:LMu/e;

    const-string p0, "onAttributeUpdate"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, LTu/w;->b:Z

    const-string v1, "KaleidoscopeRenderer"

    if-nez v0, :cond_0

    const-string p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LTu/l;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, LTu/l;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->b:Z

    iget v2, p0, LTu/l;->e:I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, LTu/l;->e:I

    return-void
.end method

.method public final g(LIu/x;)I
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, LTu/l;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v9, 0x6

    if-nez v8, :cond_0

    new-instance v8, Lcom/xiaomi/milab/filtersdk/CandySDK;

    invoke-direct {v8, v9}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v8, v0, LTu/l;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v10, "Kaleidoscope"

    invoke-virtual {v8, v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v8, v0, LTu/l;->f:LMu/e;

    iget-object v8, v8, LMu/e;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, -0x1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v11, "6"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move v10, v2

    goto :goto_0

    :pswitch_1
    const-string v11, "5"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    move v10, v3

    goto :goto_0

    :pswitch_2
    const-string v11, "4"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    move v10, v4

    goto :goto_0

    :pswitch_3
    const-string v11, "3"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    move v10, v6

    goto :goto_0

    :pswitch_4
    const-string v11, "2"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    move v10, v7

    goto :goto_0

    :pswitch_5
    const-string v11, "1"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    move v10, v5

    :goto_0
    packed-switch v10, :pswitch_data_1

    move v2, v5

    goto :goto_2

    :pswitch_6
    move v2, v9

    goto :goto_2

    :pswitch_7
    iget-object v2, v0, LTu/l;->f:LMu/e;

    iget-boolean v2, v2, LMu/e;->c:Z

    if-eqz v2, :cond_8

    :cond_7
    move v2, v6

    goto :goto_2

    :cond_8
    :goto_1
    move v2, v7

    goto :goto_2

    :pswitch_8
    iget-object v2, v0, LTu/l;->f:LMu/e;

    iget-boolean v2, v2, LMu/e;->c:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :pswitch_9
    move v2, v4

    goto :goto_2

    :pswitch_a
    move v2, v3

    :goto_2
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, LIu/x;->b()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual/range {p1 .. p1}, LIu/x;->a()I

    move-result v9

    int-to-float v9, v9

    new-array v3, v3, [F

    aput v1, v3, v5

    aput v1, v3, v7

    aput v8, v3, v6

    aput v9, v3, v4

    iget-object v1, v0, LTu/l;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Kaleidoscope;uMode="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object v10, v0, LTu/l;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    move-object/from16 v0, p1

    iget-object v1, v0, LIu/x;->c:LIu/x$a;

    iget-object v2, v1, LIu/x$a;->c:LJu/b;

    invoke-virtual {v2}, LJu/b;->c()I

    move-result v12

    iget-object v2, v1, LIu/x$a;->d:LJu/b;

    invoke-virtual {v2}, LJu/b;->a()I

    move-result v13

    iget-object v2, v1, LIu/x$a;->b:LNu/h;

    iget-object v11, v2, LNu/h;->e:[F

    invoke-virtual {v0}, LIu/x;->b()I

    move-result v14

    invoke-virtual {v0}, LIu/x;->a()I

    move-result v15

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    const-string v0, "CandySDK"

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object v0, v1, LIu/x$a;->d:LJu/b;

    invoke-virtual {v0}, LJu/b;->c()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
