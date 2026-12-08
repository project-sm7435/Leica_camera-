.class public final LTu/r;
.super LTu/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTu/r$a;
    }
.end annotation


# instance fields
.field public d:LTu/r$a;

.field public e:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:LMu/g;


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->Q:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 1

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "PictureStyleRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    new-instance p1, LTu/r$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTu/r;->d:LTu/r$a;

    return-void
.end method

.method public final e(LMu/h;)V
    .locals 1

    instance-of v0, p1, LMu/g;

    if-eqz v0, :cond_0

    check-cast p1, LMu/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LTu/r;->j:LMu/g;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, LTu/w;->b:Z

    if-nez v0, :cond_0

    const-string p0, "PictureStyleRenderer"

    const-string v0, "skip onDetach, this renderer already be detached"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->b:Z

    iget-object v0, p0, LTu/r;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LTu/r;->f:Z

    :cond_1
    return-void
.end method

.method public final g(LIu/x;)I
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClassSimpleName",
            "UnclosedTrace"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "renderParams"

    invoke-static {v1, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LTu/r;->j:LMu/g;

    iget-object v6, v1, LIu/x;->c:LIu/x$a;

    if-nez v5, :cond_0

    const-string v0, "PictureStyleRenderer"

    const-string v1, "skip render because attribute not ready yet!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LIu/x$a;->c:LJu/b;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LJu/b;->c()I

    move-result v0

    return v0

    :cond_0
    const-class v7, LTu/r;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "::onRender"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v0, LTu/r;->d:LTu/r$a;

    if-eqz v7, :cond_1

    invoke-static {v5}, LTu/r$a;->a(LMu/g;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget v8, v5, LMu/g;->b:I

    if-lez v8, :cond_2

    move v8, v4

    goto :goto_1

    :cond_2
    move v8, v3

    :goto_1
    iget v5, v5, LMu/g;->j:I

    iget-boolean v9, v0, LTu/r;->i:Z

    if-eqz v9, :cond_4

    iget-boolean v9, v0, LTu/r;->g:Z

    if-ne v9, v8, :cond_3

    iget v9, v0, LTu/r;->h:I

    if-eq v9, v5, :cond_4

    :cond_3
    move v9, v4

    goto :goto_2

    :cond_4
    move v9, v3

    :goto_2
    iget-object v10, v0, LTu/r;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v11, 0x6

    if-nez v10, :cond_5

    new-instance v9, Lcom/xiaomi/milab/filtersdk/CandySDK;

    invoke-direct {v9, v11}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v9, v0, LTu/r;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    invoke-virtual {v9, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    iput-boolean v3, v0, LTu/r;->f:Z

    iput-boolean v8, v0, LTu/r;->g:Z

    iput v5, v0, LTu/r;->h:I

    iput-boolean v4, v0, LTu/r;->i:Z

    goto :goto_3

    :cond_5
    iget-boolean v12, v0, LTu/r;->f:Z

    if-nez v12, :cond_6

    if-eqz v9, :cond_7

    :cond_6
    invoke-virtual {v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    new-instance v9, Lcom/xiaomi/milab/filtersdk/CandySDK;

    invoke-direct {v9, v11}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v9, v0, LTu/r;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    invoke-virtual {v9, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    iput-boolean v3, v0, LTu/r;->f:Z

    iput-boolean v8, v0, LTu/r;->g:Z

    iput v5, v0, LTu/r;->h:I

    iput-boolean v4, v0, LTu/r;->i:Z

    :cond_7
    :goto_3
    iget-object v12, v0, LTu/r;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v12, :cond_8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :cond_8
    :try_start_1
    invoke-virtual {v1}, LIu/x;->b()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    int-to-float v5, v5

    const/4 v8, 0x4

    new-array v8, v8, [F

    aput v2, v8, v3

    aput v2, v8, v4

    const/4 v2, 0x2

    aput v0, v8, v2

    const/4 v0, 0x3

    aput v5, v8, v0

    invoke-virtual {v12, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object v0, v6, LIu/x$a;->d:LJu/b;

    if-nez v0, :cond_9

    iget-object v0, v6, LIu/x$a;->c:LJu/b;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LJu/b;->c()I

    move-result v14

    iget-object v0, v6, LIu/x$a;->b:LNu/h;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v13, v0, LNu/h;->e:[F

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v16

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v17

    const/4 v15, 0x0

    move-object/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :cond_9
    move-object/from16 v18, v8

    :try_start_2
    iget-object v0, v6, LIu/x$a;->c:LJu/b;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LJu/b;->c()I

    move-result v14

    iget-object v0, v6, LIu/x$a;->d:LJu/b;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LJu/b;->a()I

    move-result v15

    iget-object v0, v6, LIu/x$a;->b:LNu/h;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v13, v0, LNu/h;->e:[F

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v16

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v17

    invoke-virtual/range {v12 .. v18}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v0, v6, LIu/x$a;->d:LJu/b;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LJu/b;->c()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
