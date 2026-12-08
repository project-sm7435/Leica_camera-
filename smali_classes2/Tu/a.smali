.class public final LTu/a;
.super LTu/w;
.source "SourceFile"


# instance fields
.field public d:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public e:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public f:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public g:LTu/d;

.field public h:LJu/a;

.field public i:LTu/I;

.field public j:I

.field public k:J

.field public final l:Landroid/graphics/Rect;

.field public m:LMu/a;

.field public n:Landroid/graphics/Bitmap;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LTu/w;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LTu/a;->h:LJu/a;

    const/4 v1, 0x0

    iput v1, p0, LTu/a;->j:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LTu/a;->l:Landroid/graphics/Rect;

    iput-object v0, p0, LTu/a;->m:LMu/a;

    iput-object v0, p0, LTu/a;->n:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, p0, LTu/a;->o:Z

    return-void
.end method


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->U:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 2

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "AnimationRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    iget-object v0, p0, LTu/a;->g:LTu/d;

    invoke-virtual {v0, p1}, LTu/d;->d(LIu/t;)V

    iget-object v0, p0, LTu/a;->i:LTu/I;

    if-nez v0, :cond_1

    new-instance v0, LTu/I;

    invoke-direct {v0, p0}, LTu/I;-><init>(LTu/a;)V

    iput-object v0, p0, LTu/a;->i:LTu/I;

    const-string p0, "TiledImageRevealAnimator"

    const-string v1, "onAttach"

    invoke-static {p0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LIu/t;->G:LTu/x;

    sget-object v1, LKu/d;->f0:LKu/d;

    invoke-virtual {p0, v1}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object p0

    check-cast p0, LTu/J;

    iput-object p0, v0, LTu/I;->k:LTu/J;

    invoke-virtual {p0, p1}, LTu/J;->d(LIu/t;)V

    :cond_1
    return-void
.end method

.method public final e(LMu/h;)V
    .locals 3

    iget-object v0, p1, LMu/h;->a:Ljava/lang/Object;

    check-cast v0, LKu/d;

    sget-object v1, LKu/d;->U:LKu/d;

    const-string v2, "AnimationRenderer"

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
    check-cast p1, LMu/a;

    iput-object p1, p0, LTu/a;->m:LMu/a;

    iget-object p1, p1, LMu/a;->d:Landroid/graphics/Bitmap;

    iput-object p1, p0, LTu/a;->n:Landroid/graphics/Bitmap;

    const-string p0, "onAttributeUpdate"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, LTu/w;->b:Z

    if-nez v0, :cond_0

    const-string p0, "AnimationRenderer"

    const-string v0, "skip onDetach, this renderer already be detached"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->b:Z

    iget-object v0, p0, LTu/a;->g:LTu/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LTu/d;->f()V

    iput-object v1, p0, LTu/a;->g:LTu/d;

    :cond_1
    iget-object v0, p0, LTu/a;->i:LTu/I;

    if-eqz v0, :cond_8

    const-string v2, "TiledImageRevealAnimator"

    const-string v3, "onDetach"

    invoke-static {v2, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LTu/I;->k:LTu/J;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LTu/J;->f()V

    iput-object v1, v0, LTu/I;->k:LTu/J;

    :cond_2
    iget-object v2, v0, LTu/I;->g:LJu/b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LJu/b;->e()V

    iput-object v1, v0, LTu/I;->g:LJu/b;

    :cond_3
    iget-object v2, v0, LTu/I;->h:LJu/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LJu/b;->e()V

    iput-object v1, v0, LTu/I;->h:LJu/b;

    :cond_4
    iget-object v2, v0, LTu/I;->i:LJu/b;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LJu/b;->e()V

    iput-object v1, v0, LTu/I;->i:LJu/b;

    :cond_5
    iget-object v2, v0, LTu/I;->j:LJu/b;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LJu/b;->e()V

    iput-object v1, v0, LTu/I;->j:LJu/b;

    :cond_6
    iget-object v2, v0, LTu/I;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, v0, LTu/I;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_7
    iput-object v1, p0, LTu/a;->i:LTu/I;

    :cond_8
    iget-object v0, p0, LTu/a;->h:LJu/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LJu/a;->c()V

    iput-object v1, p0, LTu/a;->h:LJu/a;

    :cond_9
    iget-object v0, p0, LTu/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, p0, LTu/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_a
    iget-object v0, p0, LTu/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, p0, LTu/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_b
    iget-object v0, p0, LTu/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, p0, LTu/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_c
    return-void
.end method

.method public final g(LIu/x;)I
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v5, "clear error!"

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v5, v1, LIu/x;->c:LIu/x$a;

    iget-object v5, v5, LIu/x$a;->e:LKu/a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "switchModeAnimRender done"

    const/4 v7, 0x0

    const-string v9, "normalCaptureAnimRender done"

    const-wide/16 v10, 0x3c

    const-string v13, " cost="

    const-string v14, " count="

    const-string v15, "AnimationRenderer"

    const/16 v16, 0x3

    const/4 v3, 0x0

    const/4 v8, -0x1

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1b

    :pswitch_0
    iget-object v5, v0, LTu/a;->m:LMu/a;

    if-eqz v5, :cond_0

    iget v5, v5, LMu/a;->b:I

    int-to-long v5, v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    iget-object v11, v0, LTu/a;->i:LTu/I;

    iget v13, v11, LTu/I;->l:I

    sget v14, LTu/I;->B:F

    sget v15, LTu/I;->C:I

    const-wide/16 v17, 0x0

    iget-object v9, v11, LTu/I;->y:[J

    iget-object v10, v11, LTu/I;->x:[J

    const/16 v19, 0x1

    iget-object v12, v11, LTu/I;->z:[J

    const/16 v20, 0x2

    iget-object v4, v11, LTu/I;->w:[F

    const-string v2, "TiledImageRevealAnimator"

    if-nez v13, :cond_e

    const/high16 v13, -0x40800000    # -1.0f

    iput v13, v11, LTu/I;->p:F

    iput v3, v11, LTu/I;->q:I

    move/from16 v21, v3

    move-object/from16 v22, v4

    const-wide/16 v3, -0x1

    iput-wide v3, v11, LTu/I;->t:J

    iget v3, v11, LTu/I;->c:I

    int-to-long v3, v3

    iput-wide v3, v11, LTu/I;->u:J

    iput v7, v11, LTu/I;->s:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "fading in animation delay = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v11, LTu/I;->r:F

    iput v8, v11, LTu/I;->v:I

    move-object/from16 v3, v22

    invoke-static {v3, v13}, Ljava/util/Arrays;->fill([FF)V

    const-wide/16 v4, -0x1

    invoke-static {v10, v4, v5}, Ljava/util/Arrays;->fill([JJ)V

    invoke-static {v9, v4, v5}, Ljava/util/Arrays;->fill([JJ)V

    iget v4, v11, LTu/I;->b:I

    int-to-long v4, v4

    invoke-static {v12, v4, v5}, Ljava/util/Arrays;->fill([JJ)V

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    :goto_1
    mul-int v6, v4, v5

    const v13, 0x30d40

    if-le v6, v13, :cond_1

    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_1
    iget-object v6, v11, LTu/I;->g:LJu/b;

    const-string v13, " x "

    if-nez v6, :cond_2

    new-instance v6, LJu/b;

    invoke-direct {v6, v4, v5}, LJu/b;-><init>(II)V

    iput-object v6, v11, LTu/I;->g:LJu/b;

    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v22, v7

    const-string v7, "new framebuffer 0, size:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move/from16 v22, v7

    iget-object v6, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-ne v6, v4, :cond_3

    iget-object v6, v11, LTu/I;->g:LJu/b;

    iget-object v6, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-eq v6, v5, :cond_4

    :cond_3
    iget-object v6, v11, LTu/I;->g:LJu/b;

    invoke-virtual {v6}, LJu/b;->e()V

    new-instance v6, LJu/b;

    invoke-direct {v6, v4, v5}, LJu/b;-><init>(II)V

    iput-object v6, v11, LTu/I;->g:LJu/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resize framebuffer 0 to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    iget-object v6, v11, LTu/I;->h:LJu/b;

    if-nez v6, :cond_5

    new-instance v6, LJu/b;

    invoke-direct {v6, v4, v5}, LJu/b;-><init>(II)V

    iput-object v6, v11, LTu/I;->h:LJu/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "new framebuffer 1, size:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v6, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-ne v6, v4, :cond_6

    iget-object v6, v11, LTu/I;->h:LJu/b;

    iget-object v6, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-eq v6, v5, :cond_7

    :cond_6
    iget-object v6, v11, LTu/I;->h:LJu/b;

    invoke-virtual {v6}, LJu/b;->e()V

    new-instance v6, LJu/b;

    invoke-direct {v6, v4, v5}, LJu/b;-><init>(II)V

    iput-object v6, v11, LTu/I;->h:LJu/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resize framebuffer 1 to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    iget-object v6, v11, LTu/I;->i:LJu/b;

    if-nez v6, :cond_8

    new-instance v6, LJu/b;

    invoke-direct {v6, v4, v5}, LJu/b;-><init>(II)V

    iput-object v6, v11, LTu/I;->i:LJu/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "new framebuffer 2, size:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v6, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-ne v6, v4, :cond_9

    iget-object v6, v11, LTu/I;->i:LJu/b;

    iget-object v6, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-eq v6, v5, :cond_a

    :cond_9
    iget-object v6, v11, LTu/I;->i:LJu/b;

    invoke-virtual {v6}, LJu/b;->e()V

    new-instance v6, LJu/b;

    invoke-direct {v6, v4, v5}, LJu/b;-><init>(II)V

    iput-object v6, v11, LTu/I;->i:LJu/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resize framebuffer 2 to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    iget-object v6, v11, LTu/I;->j:LJu/b;

    if-nez v6, :cond_b

    new-instance v6, LJu/b;

    invoke-direct {v6, v4, v5}, LJu/b;-><init>(II)V

    iput-object v6, v11, LTu/I;->j:LJu/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "new framebuffer 3, size:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v6, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-ne v6, v4, :cond_c

    iget-object v6, v11, LTu/I;->j:LJu/b;

    iget-object v6, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-eq v6, v5, :cond_d

    :cond_c
    iget-object v6, v11, LTu/I;->j:LJu/b;

    invoke-virtual {v6}, LJu/b;->e()V

    new-instance v6, LJu/b;

    invoke-direct {v6, v4, v5}, LJu/b;-><init>(II)V

    iput-object v6, v11, LTu/I;->j:LJu/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resize framebuffer 3 to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    iget-object v4, v11, LTu/I;->h:LJu/b;

    iget-object v5, v11, LTu/I;->A:LTu/a;

    invoke-virtual {v5, v1, v4}, LTu/a;->j(LIu/x;LJu/b;)V

    iget-object v4, v11, LTu/I;->g:LJu/b;

    iget-object v4, v4, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v11, LTu/I;->g:LJu/b;

    iget-object v5, v5, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x4

    new-array v7, v6, [F

    aput v22, v7, v21

    aput v22, v7, v19

    aput v4, v7, v20

    aput v5, v7, v16

    invoke-virtual {v11, v14, v15}, LTu/I;->a(FI)Lcom/xiaomi/milab/filtersdk/CandySDK;

    move-result-object v23

    iget-object v4, v11, LTu/I;->h:LJu/b;

    iget-object v5, v4, LJu/b;->b:[I

    aget v25, v5, v21

    iget-object v5, v11, LTu/I;->g:LJu/b;

    iget-object v5, v5, LJu/b;->c:[I

    aget v26, v5, v21

    iget-object v5, v1, LIu/x;->c:LIu/x$a;

    iget-object v5, v5, LIu/x$a;->b:LNu/h;

    iget-object v5, v5, LNu/h;->e:[F

    iget-object v4, v4, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v27

    iget-object v4, v11, LTu/I;->h:LJu/b;

    iget-object v4, v4, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v28

    move-object/from16 v24, v5

    move-object/from16 v29, v7

    invoke-virtual/range {v23 .. v29}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    goto :goto_6

    :cond_e
    move/from16 v21, v3

    move-object v3, v4

    move/from16 v22, v7

    :goto_6
    iget v4, v11, LTu/I;->q:I

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v6, v20

    if-ne v4, v6, :cond_f

    iget v6, v11, LTu/I;->s:F

    cmpl-float v6, v6, v5

    if-ltz v6, :cond_f

    iput v8, v11, LTu/I;->q:I

    goto/16 :goto_13

    :cond_f
    if-nez v4, :cond_13

    iget v4, v11, LTu/I;->r:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move v4, v5

    move-wide/from16 v23, v6

    iget-wide v5, v11, LTu/I;->m:J

    sub-long v6, v23, v5

    iget v5, v11, LTu/I;->a:I

    move-wide/from16 v23, v6

    int-to-long v6, v5

    cmp-long v8, v23, v6

    if-lez v8, :cond_10

    goto :goto_7

    :cond_10
    move-wide/from16 v6, v23

    :goto_7
    long-to-float v6, v6

    int-to-float v5, v5

    div-float/2addr v6, v5

    iput v6, v11, LTu/I;->r:F

    :cond_11
    :goto_8
    move/from16 v5, v19

    goto :goto_9

    :cond_12
    move v4, v5

    iget-boolean v5, v11, LTu/I;->n:Z

    if-eqz v5, :cond_11

    move/from16 v5, v19

    iput v5, v11, LTu/I;->q:I

    goto :goto_9

    :cond_13
    move v4, v5

    goto :goto_8

    :goto_9
    iget v6, v11, LTu/I;->q:I

    if-ne v6, v5, :cond_1e

    sget-object v6, LTu/I;->G:[I

    array-length v7, v6

    sub-int/2addr v7, v5

    aget v5, v3, v7

    cmpg-float v5, v5, v4

    if-gez v5, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    move/from16 v5, v21

    :goto_a
    array-length v13, v6

    if-ge v5, v13, :cond_1b

    aget v13, v6, v5

    aget v23, v3, v13

    cmpg-float v23, v23, v4

    if-gez v23, :cond_1a

    aget-wide v23, v10, v13

    cmp-long v23, v23, v17

    if-gez v23, :cond_17

    aput-wide v7, v10, v13

    move/from16 v23, v4

    iget-boolean v4, v11, LTu/I;->o:Z

    if-eqz v4, :cond_16

    iget v4, v11, LTu/I;->p:F

    cmpg-float v4, v4, v22

    move-wide/from16 v24, v7

    if-gez v4, :cond_15

    iget-wide v7, v11, LTu/I;->d:J

    iget v4, v11, LTu/I;->a:I

    move-wide/from16 v26, v7

    int-to-long v7, v4

    sub-long v7, v26, v7

    iget v4, v11, LTu/I;->c:I

    move-wide/from16 v26, v7

    int-to-long v7, v4

    sub-long v7, v26, v7

    move-wide/from16 v26, v7

    int-to-long v7, v5

    iget v4, v11, LTu/I;->b:I

    move-wide/from16 v28, v7

    int-to-long v7, v4

    mul-long v7, v7, v28

    sub-long v7, v26, v7

    cmp-long v26, v7, v17

    if-lez v26, :cond_14

    array-length v4, v6

    sub-int/2addr v4, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    int-to-long v9, v4

    long-to-float v4, v7

    mul-float v4, v4, v23

    long-to-float v6, v9

    div-float/2addr v4, v6

    float-to-long v6, v4

    iget-wide v8, v11, LTu/I;->e:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    long-to-float v4, v6

    mul-float v4, v4, v23

    iget v6, v11, LTu/I;->b:I

    int-to-float v6, v6

    div-float/2addr v4, v6

    iput v4, v11, LTu/I;->p:F

    goto :goto_b

    :cond_14
    move-object/from16 v26, v9

    move-object/from16 v27, v10

    iget-wide v6, v11, LTu/I;->e:J

    long-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    iput v6, v11, LTu/I;->p:F

    :goto_b
    const-string v4, "force end received: i = "

    const-string v6, ", reduction = "

    invoke-static {v5, v4, v6}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v11, LTu/I;->p:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    move-object/from16 v26, v9

    move-object/from16 v27, v10

    :goto_c
    iget v4, v11, LTu/I;->b:I

    int-to-float v4, v4

    iget v5, v11, LTu/I;->p:F

    mul-float/2addr v4, v5

    float-to-long v4, v4

    aput-wide v4, v12, v13

    goto :goto_d

    :cond_16
    move-wide/from16 v24, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    iget v4, v11, LTu/I;->b:I

    int-to-long v4, v4

    aput-wide v4, v12, v13

    goto :goto_d

    :cond_17
    move/from16 v23, v4

    move-wide/from16 v24, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    :goto_d
    aget-wide v4, v27, v13

    cmp-long v6, v4, v17

    if-ltz v6, :cond_19

    aget-wide v6, v26, v13

    aget-wide v8, v12, v13

    cmp-long v6, v6, v8

    if-gez v6, :cond_19

    sub-long v4, v24, v4

    cmp-long v6, v4, v8

    if-lez v6, :cond_18

    goto :goto_e

    :cond_18
    move-wide v8, v4

    :goto_e
    aput-wide v8, v26, v13

    long-to-float v4, v8

    aget-wide v5, v12, v13

    long-to-float v5, v5

    div-float/2addr v4, v5

    aput v4, v3, v13

    :cond_19
    iput v13, v11, LTu/I;->v:I

    goto :goto_f

    :cond_1a
    move/from16 v23, v4

    move-wide/from16 v24, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_1b
    move/from16 v23, v4

    move-object/from16 v26, v9

    :goto_f
    iget v4, v11, LTu/I;->v:I

    aget v4, v3, v4

    const v5, 0x3e4ccccd    # 0.2f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_1c

    goto :goto_10

    :cond_1c
    sub-float v5, v23, v4

    mul-float/2addr v5, v14

    const v4, 0x3f4ccccd    # 0.8f

    div-float/2addr v5, v4

    iget-object v4, v11, LTu/I;->j:LJu/b;

    iget-object v4, v4, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v6, v11, LTu/I;->j:LJu/b;

    iget-object v6, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x4

    new-array v7, v7, [F

    aput v22, v7, v21

    const/16 v19, 0x1

    aput v22, v7, v19

    const/16 v20, 0x2

    aput v4, v7, v20

    aput v6, v7, v16

    invoke-virtual {v11, v5, v15}, LTu/I;->a(FI)Lcom/xiaomi/milab/filtersdk/CandySDK;

    move-result-object v27

    iget-object v4, v11, LTu/I;->h:LJu/b;

    iget-object v5, v4, LJu/b;->b:[I

    aget v29, v5, v21

    iget-object v5, v11, LTu/I;->j:LJu/b;

    iget-object v5, v5, LJu/b;->c:[I

    aget v30, v5, v21

    iget-object v5, v1, LIu/x;->c:LIu/x$a;

    iget-object v5, v5, LIu/x$a;->b:LNu/h;

    iget-object v5, v5, LNu/h;->e:[F

    iget-object v4, v4, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v31

    iget-object v4, v11, LTu/I;->h:LJu/b;

    iget-object v4, v4, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v32

    move-object/from16 v28, v5

    move-object/from16 v33, v7

    invoke-virtual/range {v27 .. v33}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    :goto_10
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tileIndex = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v11, LTu/I;->v:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tileAlphas = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tileElapsed = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    const/4 v6, 0x2

    goto :goto_12

    :cond_1d
    move/from16 v23, v4

    const/4 v6, 0x2

    iput v6, v11, LTu/I;->q:I

    goto :goto_12

    :cond_1e
    move/from16 v23, v4

    goto :goto_11

    :goto_12
    iget-boolean v2, v11, LTu/I;->o:Z

    if-eqz v2, :cond_21

    iget v2, v11, LTu/I;->q:I

    if-ne v2, v6, :cond_21

    iget v2, v11, LTu/I;->s:F

    cmpg-float v2, v2, v23

    if-gez v2, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v11, LTu/I;->t:J

    cmp-long v2, v6, v17

    if-gez v2, :cond_1f

    iput-wide v4, v11, LTu/I;->t:J

    iget v2, v11, LTu/I;->c:I

    int-to-long v6, v2

    iput-wide v6, v11, LTu/I;->u:J

    :cond_1f
    iget-wide v6, v11, LTu/I;->t:J

    sub-long/2addr v4, v6

    iget-wide v6, v11, LTu/I;->u:J

    cmp-long v2, v4, v6

    if-lez v2, :cond_20

    move-wide v4, v6

    :cond_20
    long-to-float v2, v4

    long-to-float v4, v6

    div-float/2addr v2, v4

    iput v2, v11, LTu/I;->s:F

    :cond_21
    iget-object v2, v11, LTu/I;->k:LTu/J;

    iget v4, v11, LTu/I;->r:F

    iget-object v5, v11, LTu/I;->g:LJu/b;

    iget-object v5, v5, LJu/b;->b:[I

    aget v5, v5, v21

    iget-object v6, v11, LTu/I;->h:LJu/b;

    iget-object v6, v6, LJu/b;->b:[I

    aget v6, v6, v21

    iget-object v7, v11, LTu/I;->i:LJu/b;

    iget-object v7, v7, LJu/b;->b:[I

    aget v7, v7, v21

    iget-object v8, v11, LTu/I;->j:LJu/b;

    iget-object v8, v8, LJu/b;->b:[I

    aget v8, v8, v21

    iget v9, v11, LTu/I;->q:I

    iget v10, v11, LTu/I;->v:I

    iget v12, v11, LTu/I;->s:F

    iget-object v13, v2, LTu/J;->d:[F

    aput v4, v13, v16

    iput v5, v2, LTu/J;->w:I

    iput v6, v2, LTu/J;->x:I

    iput v7, v2, LTu/J;->y:I

    iput v8, v2, LTu/J;->z:I

    iput v9, v2, LTu/J;->A:I

    iget-object v4, v2, LTu/J;->v:[F

    const/16 v5, 0x9

    move/from16 v6, v21

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v10, v2, LTu/J;->C:I

    iput v12, v2, LTu/J;->B:F

    iget-object v2, v11, LTu/I;->k:LTu/J;

    invoke-virtual {v2, v1}, LTu/J;->g(LIu/x;)I

    iget-object v1, v1, LIu/x;->c:LIu/x$a;

    iget-object v1, v1, LIu/x$a;->d:LJu/b;

    invoke-virtual {v1}, LJu/b;->c()I

    move-result v8

    :goto_13
    iget v1, v11, LTu/I;->l:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v11, LTu/I;->l:I

    goto/16 :goto_1b

    :pswitch_1
    move/from16 v22, v7

    iget v2, v0, LTu/a;->j:I

    if-nez v2, :cond_22

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v2

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v3, v6}, LTu/a;->l(IIZ)V

    :cond_22
    iget-object v2, v0, LTu/a;->h:LJu/a;

    iget-object v2, v2, LJu/a;->a:LJu/b;

    invoke-virtual {v0, v1, v2}, LTu/a;->j(LIu/x;LJu/b;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LTu/a;->k:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    const/high16 v3, 0x43c80000    # 400.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_3b

    const/high16 v4, 0x41000000    # 8.0f

    float-to-double v4, v4

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    double-to-float v2, v2

    iget-object v3, v0, LTu/a;->h:LJu/a;

    iget-object v3, v3, LJu/a;->a:LJu/b;

    invoke-virtual {v3}, LJu/b;->d()I

    move-result v3

    iget-object v4, v0, LTu/a;->h:LJu/a;

    iget-object v4, v4, LJu/a;->a:LJu/b;

    invoke-virtual {v4}, LJu/b;->b()I

    move-result v4

    iget-object v5, v1, LIu/x;->b:LIu/x$d;

    iget-object v5, v5, LIu/x$d;->a:Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v3

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    int-to-float v5, v5

    const/4 v7, 0x4

    new-array v14, v7, [F

    aput v22, v14, v6

    const/16 v19, 0x1

    aput v22, v14, v19

    const/16 v20, 0x2

    aput v4, v14, v20

    aput v5, v14, v16

    iget-object v4, v0, LTu/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v4, :cond_23

    new-instance v4, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v4, v0, LTu/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v5, "TiltBlurEffect;level=3"

    invoke-virtual {v4, v5}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_23
    iget-object v4, v0, LTu/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "TiltBlurEffect;;BlurRadius="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object v8, v0, LTu/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object v2, v0, LTu/a;->h:LJu/a;

    iget-object v4, v2, LJu/a;->a:LJu/b;

    iget-object v5, v4, LJu/b;->b:[I

    const/16 v21, 0x0

    aget v10, v5, v21

    iget-object v2, v2, LJu/a;->b:LJu/b;

    iget-object v2, v2, LJu/b;->c:[I

    aget v11, v2, v21

    iget-object v1, v1, LIu/x;->c:LIu/x$a;

    iget-object v2, v1, LIu/x$a;->b:LNu/h;

    iget-object v9, v2, LNu/h;->e:[F

    invoke-virtual {v4}, LJu/b;->d()I

    move-result v12

    iget-object v2, v0, LTu/a;->h:LJu/a;

    iget-object v2, v2, LJu/a;->a:LJu/b;

    invoke-virtual {v2}, LJu/b;->b()I

    move-result v13

    invoke-virtual/range {v8 .. v14}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const-string v2, "CandySDK"

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object v2, v0, LTu/a;->h:LJu/a;

    iget-object v3, v2, LJu/a;->a:LJu/b;

    iput-object v3, v1, LIu/x$a;->c:LJu/b;

    iget-object v3, v2, LJu/a;->b:LJu/b;

    iput-object v3, v1, LIu/x$a;->d:LJu/b;

    invoke-virtual {v2}, LJu/a;->d()V

    iget-object v1, v1, LIu/x$a;->d:LJu/b;

    invoke-virtual {v1}, LJu/b;->c()I

    move-result v8

    goto/16 :goto_1b

    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LTu/a;->k:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1e

    cmp-long v2, v2, v4

    if-lez v2, :cond_24

    const-string v1, "recordCaptureAnimRender done"

    invoke-static {v15, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_24
    iget v2, v0, LTu/a;->j:I

    if-nez v2, :cond_25

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v2

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v3, v6}, LTu/a;->l(IIZ)V

    iget-object v2, v0, LTu/a;->h:LJu/a;

    iget-object v2, v2, LJu/a;->a:LJu/b;

    invoke-virtual {v0, v1, v2}, LTu/a;->j(LIu/x;LJu/b;)V

    :cond_25
    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-object v3, v0, LTu/a;->h:LJu/a;

    iget-object v4, v3, LJu/a;->a:LJu/b;

    iput-object v4, v2, LIu/x$a;->c:LJu/b;

    iget-object v3, v3, LJu/a;->b:LJu/b;

    iput-object v3, v2, LIu/x$a;->d:LJu/b;

    iget-object v2, v0, LTu/a;->g:LTu/d;

    const/16 v3, 0xb2

    const/4 v6, 0x0

    invoke-static {v3, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iput v3, v2, LTu/d;->e:I

    const/4 v3, 0x0

    iput-object v3, v2, LTu/d;->f:Landroid/graphics/Rect;

    iget-object v2, v0, LTu/a;->g:LTu/d;

    invoke-virtual {v2, v1}, LTu/d;->g(LIu/x;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "recordCaptureAnimRender params="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LTu/a;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LIu/x;->c:LIu/x$a;

    iget-object v1, v1, LIu/x$a;->d:LJu/b;

    invoke-virtual {v1}, LJu/b;->c()I

    move-result v8

    goto/16 :goto_1b

    :pswitch_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LTu/a;->k:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-lez v2, :cond_26

    invoke-static {v15, v6}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v4, v0, LTu/a;->j:I

    if-nez v4, :cond_28

    iget-boolean v4, v0, LTu/a;->o:Z

    if-eqz v4, :cond_27

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v5, v6}, LTu/a;->l(IIZ)V

    goto :goto_14

    :cond_27
    const/4 v6, 0x0

    iget-object v4, v1, LIu/x;->b:LIu/x$d;

    iget v5, v4, LIu/x$d;->b:I

    iget v4, v4, LIu/x$d;->c:I

    invoke-virtual {v0, v5, v4, v6}, LTu/a;->l(IIZ)V

    :goto_14
    iget-object v4, v0, LTu/a;->h:LJu/a;

    iget-object v4, v4, LJu/a;->a:LJu/b;

    invoke-virtual {v0, v1, v4}, LTu/a;->j(LIu/x;LJu/b;)V

    invoke-virtual/range {p0 .. p1}, LTu/a;->k(LIu/x;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v4, v0, LTu/a;->h:LJu/a;

    iget-object v4, v4, LJu/a;->a:LJu/b;

    iget-object v5, v4, LJu/b;->c:[I

    const/16 v21, 0x0

    aget v5, v5, v21

    iget-object v4, v4, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v6, v0, LTu/a;->h:LJu/a;

    iget-object v6, v6, LJu/a;->a:LJu/b;

    iget-object v6, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v4, v6}, LAp/c;->f(II)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v5, v4}, Lms/f;->a(ILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0, v4}, LTu/a;->n(Landroid/graphics/Bitmap;)V

    :cond_28
    invoke-virtual/range {p0 .. p1}, LTu/a;->k(LIu/x;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "jumpGalleryAnimRender renderParams="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LTu/a;->j:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LTu/a;->h:LJu/a;

    iget-object v1, v1, LJu/a;->a:LJu/b;

    iget-object v1, v1, LJu/b;->b:[I

    const/16 v21, 0x0

    aget v8, v1, v21

    goto/16 :goto_1b

    :pswitch_4
    iget v2, v0, LTu/a;->j:I

    if-nez v2, :cond_29

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v2

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v3

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v3, v5}, LTu/a;->l(IIZ)V

    :cond_29
    iget-object v2, v0, LTu/a;->h:LJu/a;

    iget-object v2, v2, LJu/a;->a:LJu/b;

    invoke-virtual {v0, v1, v2}, LTu/a;->j(LIu/x;LJu/b;)V

    invoke-virtual/range {p0 .. p1}, LTu/a;->k(LIu/x;)V

    iget-object v1, v0, LTu/a;->h:LJu/a;

    iget-object v1, v1, LJu/a;->a:LJu/b;

    iget-object v1, v1, LJu/b;->b:[I

    const/16 v21, 0x0

    aget v8, v1, v21

    goto/16 :goto_1b

    :pswitch_5
    iget-object v2, v0, LTu/w;->c:LIu/t;

    iget-boolean v2, v2, LIu/t;->R:Z

    if-nez v2, :cond_2a

    goto/16 :goto_1b

    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v4, v0, LTu/a;->j:I

    if-nez v4, :cond_2c

    iget-boolean v4, v0, LTu/a;->o:Z

    if-eqz v4, :cond_2b

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v5, v6}, LTu/a;->l(IIZ)V

    goto :goto_15

    :cond_2b
    const/4 v6, 0x0

    iget-object v4, v1, LIu/x;->b:LIu/x$d;

    iget v5, v4, LIu/x$d;->b:I

    iget v4, v4, LIu/x$d;->c:I

    invoke-virtual {v0, v5, v4, v6}, LTu/a;->l(IIZ)V

    :goto_15
    iget-object v4, v0, LTu/a;->h:LJu/a;

    iget-object v4, v4, LJu/a;->a:LJu/b;

    invoke-virtual {v0, v1, v4}, LTu/a;->j(LIu/x;LJu/b;)V

    :cond_2c
    invoke-virtual/range {p0 .. p1}, LTu/a;->k(LIu/x;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v4, v0, LTu/a;->h:LJu/a;

    iget-object v4, v4, LJu/a;->a:LJu/b;

    iget-object v5, v4, LJu/b;->c:[I

    const/16 v21, 0x0

    aget v5, v5, v21

    iget-object v4, v4, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v6, v0, LTu/a;->h:LJu/a;

    iget-object v6, v6, LJu/a;->a:LJu/b;

    iget-object v6, v6, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v4, v6}, LAp/c;->f(II)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v5, v4}, Lms/f;->a(ILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0, v4}, LTu/a;->n(Landroid/graphics/Bitmap;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lastFrameBlurRender renderParams="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LTu/a;->j:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_6
    iget-object v2, v0, LTu/a;->m:LMu/a;

    if-eqz v2, :cond_2d

    iget v2, v2, LMu/a;->b:I

    int-to-long v10, v2

    :cond_2d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LTu/a;->k:J

    sub-long/2addr v2, v4

    cmp-long v2, v2, v10

    if-lez v2, :cond_2e

    invoke-static {v15, v9}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LIu/x;->c:LIu/x$a;

    iget-boolean v1, v1, LIu/x$a;->i:Z

    if-eqz v1, :cond_3b

    iget-object v1, v0, LTu/w;->c:LIu/t;

    iget-object v1, v1, LIu/t;->w:LIu/A;

    invoke-interface {v1}, LIu/A;->C()V

    goto/16 :goto_1b

    :cond_2e
    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-boolean v2, v2, LIu/x$a;->i:Z

    if-eqz v2, :cond_2f

    iget-object v1, v0, LTu/w;->c:LIu/t;

    iget-object v1, v1, LIu/t;->w:LIu/A;

    invoke-interface {v1}, LIu/A;->N()V

    :goto_16
    const v8, 0x7fffffff

    goto/16 :goto_1b

    :cond_2f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v4, v0, LTu/a;->j:I

    iget-object v5, v0, LTu/a;->l:Landroid/graphics/Rect;

    if-nez v4, :cond_31

    iget-boolean v4, v0, LTu/a;->o:Z

    iget-object v6, v1, LIu/x;->b:LIu/x$d;

    if-nez v4, :cond_30

    iget v4, v6, LIu/x$d;->b:I

    iget v7, v6, LIu/x$d;->c:I

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v7, v8}, LTu/a;->l(IIZ)V

    goto :goto_17

    :cond_30
    const/4 v8, 0x0

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v7

    invoke-virtual {v0, v4, v7, v8}, LTu/a;->l(IIZ)V

    :goto_17
    iget-object v4, v0, LTu/a;->h:LJu/a;

    iget-object v4, v4, LJu/a;->a:LJu/b;

    invoke-virtual {v0, v1, v4}, LTu/a;->j(LIu/x;LJu/b;)V

    iget-object v4, v6, LIu/x$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, LTu/a;->k:J

    sub-long/2addr v6, v8

    iget-object v4, v0, LTu/a;->m:LMu/a;

    if-eqz v4, :cond_32

    iget v4, v4, LMu/a;->c:F

    goto :goto_18

    :cond_32
    const v4, 0x3f333333    # 0.7f

    :goto_18
    long-to-float v6, v6

    mul-float/2addr v6, v4

    long-to-float v7, v10

    div-float/2addr v6, v7

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float/2addr v4, v6

    const-string v6, "rect"

    invoke-static {v5, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LIu/x;->b:LIu/x$d;

    iget-object v6, v6, LIu/x$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v6, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    neg-float v5, v4

    invoke-virtual {v0, v1, v5}, LTu/a;->m(LIu/x;F)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "nightCaptureAnimRender renderParams="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LTu/a;->j:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " darkLevel="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LTu/a;->h:LJu/a;

    iget-object v1, v1, LJu/a;->b:LJu/b;

    iget-object v1, v1, LJu/b;->b:[I

    const/16 v21, 0x0

    aget v8, v1, v21

    goto/16 :goto_1b

    :pswitch_7
    iget-object v2, v0, LTu/a;->m:LMu/a;

    if-eqz v2, :cond_33

    iget v2, v2, LMu/a;->b:I

    int-to-long v10, v2

    :cond_33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LTu/a;->k:J

    sub-long/2addr v2, v4

    cmp-long v2, v2, v10

    if-lez v2, :cond_34

    invoke-static {v15, v9}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LIu/x;->c:LIu/x$a;

    iget-boolean v1, v1, LIu/x$a;->i:Z

    if-eqz v1, :cond_3b

    iget-object v1, v0, LTu/w;->c:LIu/t;

    iget-object v1, v1, LIu/t;->w:LIu/A;

    invoke-interface {v1}, LIu/A;->C()V

    goto/16 :goto_1b

    :cond_34
    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-boolean v2, v2, LIu/x$a;->i:Z

    if-eqz v2, :cond_35

    iget-object v1, v0, LTu/w;->c:LIu/t;

    iget-object v1, v1, LIu/t;->w:LIu/A;

    invoke-interface {v1}, LIu/A;->N()V

    goto/16 :goto_16

    :cond_35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v4, v0, LTu/a;->j:I

    if-nez v4, :cond_37

    iget-boolean v4, v0, LTu/a;->o:Z

    if-eqz v4, :cond_36

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v5, v6}, LTu/a;->l(IIZ)V

    goto :goto_19

    :cond_36
    const/4 v6, 0x0

    iget-object v4, v1, LIu/x;->b:LIu/x$d;

    iget v5, v4, LIu/x$d;->b:I

    iget v4, v4, LIu/x$d;->c:I

    invoke-virtual {v0, v5, v4, v6}, LTu/a;->l(IIZ)V

    :goto_19
    iget-object v4, v0, LTu/a;->h:LJu/a;

    iget-object v4, v4, LJu/a;->a:LJu/b;

    invoke-virtual {v0, v1, v4}, LTu/a;->j(LIu/x;LJu/b;)V

    const v4, -0x40cccccd    # -0.7f

    invoke-virtual {v0, v1, v4}, LTu/a;->m(LIu/x;F)V

    :cond_37
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "normalCaptureAnimRender renderParams="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LTu/a;->j:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LTu/a;->h:LJu/a;

    iget-object v1, v1, LJu/a;->b:LJu/b;

    iget-object v1, v1, LJu/b;->b:[I

    const/16 v21, 0x0

    aget v8, v1, v21

    goto :goto_1b

    :pswitch_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LTu/a;->k:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-lez v2, :cond_38

    invoke-static {v15, v6}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v4, v0, LTu/a;->j:I

    if-nez v4, :cond_3a

    iget-boolean v4, v0, LTu/a;->o:Z

    if-eqz v4, :cond_39

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v5, v6}, LTu/a;->l(IIZ)V

    goto :goto_1a

    :cond_39
    const/4 v6, 0x0

    iget-object v4, v1, LIu/x;->b:LIu/x$d;

    iget v5, v4, LIu/x$d;->b:I

    iget v4, v4, LIu/x$d;->c:I

    invoke-virtual {v0, v5, v4, v6}, LTu/a;->l(IIZ)V

    :goto_1a
    iget-object v4, v0, LTu/a;->h:LJu/a;

    iget-object v4, v4, LJu/a;->a:LJu/b;

    invoke-virtual {v0, v1, v4}, LTu/a;->j(LIu/x;LJu/b;)V

    invoke-virtual/range {p0 .. p1}, LTu/a;->k(LIu/x;)V

    :cond_3a
    invoke-virtual/range {p0 .. p1}, LTu/a;->k(LIu/x;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "switchModeAnimRender renderParams="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LTu/a;->j:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LTu/a;->h:LJu/a;

    iget-object v1, v1, LJu/a;->a:LJu/b;

    iget-object v1, v1, LJu/b;->b:[I

    const/16 v21, 0x0

    aget v8, v1, v21

    :cond_3b
    :goto_1b
    const-string v1, "check error"

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget v1, v0, LTu/a;->j:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LTu/a;->j:I

    return v8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(LIu/x;LJu/b;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LTu/w;->c:LIu/t;

    iget-object v3, v2, LIu/t;->x:LIu/b;

    iget-boolean v2, v2, LIu/t;->R:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LIu/b;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p2 .. p2}, LJu/b;->a()I

    move-result v2

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    invoke-virtual/range {p2 .. p2}, LJu/b;->d()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, LJu/b;->b()I

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v3, v2, v6, v4, v7}, LIu/b;->c(IIZLandroid/util/Size;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-nez v2, :cond_2

    iget-object v2, v0, LIu/x;->a:LIu/x$c;

    iget-object v2, v2, LIu/x$c;->f:[F

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v13

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, LIu/x;->b()I

    move-result v3

    invoke-virtual {v0}, LIu/x;->a()I

    move-result v6

    invoke-direct {v2, v3, v6}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    invoke-virtual/range {p2 .. p2}, LJu/b;->d()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, LJu/b;->b()I

    move-result v7

    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-static {v13, v2, v3}, LAr/e;->d([FLandroid/util/Size;Landroid/util/Size;)V

    iget-object v2, v0, LIu/x;->c:LIu/x$a;

    iget-boolean v3, v2, LIu/x$a;->f:Z

    sget-object v16, LNu/i$a;->a:LNu/i$a;

    if-nez v3, :cond_1

    iget-object v1, v1, LTu/w;->c:LIu/t;

    iget-object v6, v1, LIu/t;->B:LRu/a;

    if-eqz v6, :cond_2

    iget-object v1, v0, LIu/x;->a:LIu/x$c;

    iget-object v1, v1, LIu/x$c;->b:LVu/h;

    iget v7, v1, LVu/h;->b:I

    iget-object v1, v0, LIu/x;->a:LIu/x$c;

    iget-object v8, v1, LIu/x$c;->e:LNu/a;

    invoke-virtual/range {p2 .. p2}, LJu/b;->a()I

    move-result v9

    iget-object v1, v0, LIu/x;->b:LIu/x$d;

    iget-object v10, v1, LIu/x$d;->d:LNu/a;

    invoke-virtual/range {p2 .. p2}, LJu/b;->d()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, LJu/b;->b()I

    move-result v12

    new-instance v14, Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, LJu/b;->d()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, LJu/b;->b()I

    move-result v2

    invoke-direct {v14, v5, v5, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v0, LIu/x;->c:LIu/x$a;

    iget-object v15, v0, LIu/x$a;->b:LNu/h;

    const/16 v17, 0x0

    invoke-virtual/range {v6 .. v17}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    return-void

    :cond_1
    iget-object v2, v2, LIu/x$a;->c:LJu/b;

    move-object/from16 v3, p2

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, LTu/w;->c:LIu/t;

    iget-object v2, v2, LIu/t;->C:LRu/a;

    if-eqz v2, :cond_2

    iget-object v2, v0, LIu/x;->c:LIu/x$a;

    iget-object v2, v2, LIu/x$a;->b:LNu/h;

    iget-object v2, v2, LNu/h;->i:[F

    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v0}, LIu/x;->b()I

    move-result v7

    invoke-virtual {v0}, LIu/x;->a()I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v3}, LJu/b;->d()I

    move-result v8

    invoke-virtual {v3}, LJu/b;->b()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    invoke-static {v2, v6, v7}, LAr/e;->d([FLandroid/util/Size;Landroid/util/Size;)V

    iget-object v6, v1, LTu/w;->c:LIu/t;

    iget-object v14, v6, LIu/t;->C:LRu/a;

    iput-boolean v4, v14, LRu/a;->v:Z

    :try_start_0
    iget-object v4, v0, LIu/x;->c:LIu/x$a;

    iget-object v4, v4, LIu/x$a;->c:LJu/b;

    invoke-virtual {v4}, LJu/b;->c()I

    move-result v15

    iget-object v4, v0, LIu/x;->b:LIu/x$d;

    iget-object v4, v4, LIu/x$d;->d:LNu/a;

    invoke-virtual {v3}, LJu/b;->a()I

    move-result v17

    iget-object v6, v0, LIu/x;->b:LIu/x$d;

    iget-object v6, v6, LIu/x$d;->d:LNu/a;

    invoke-virtual {v3}, LJu/b;->d()I

    move-result v19

    invoke-virtual {v3}, LJu/b;->b()I

    move-result v20

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v3}, LJu/b;->d()I

    move-result v8

    invoke-virtual {v3}, LJu/b;->b()I

    move-result v3

    invoke-direct {v7, v5, v5, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v0, LIu/x;->c:LIu/x$a;

    iget-object v0, v0, LIu/x$a;->b:LNu/h;

    const/16 v25, 0x0

    move-object/from16 v23, v0

    move-object/from16 v21, v2

    move-object/from16 v18, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v16

    move-object/from16 v16, v4

    invoke-virtual/range {v14 .. v25}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LTu/w;->c:LIu/t;

    iget-object v0, v0, LIu/t;->C:LRu/a;

    iput-boolean v5, v0, LRu/a;->v:Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v1, LTu/w;->c:LIu/t;

    iget-object v1, v1, LIu/t;->C:LRu/a;

    iput-boolean v5, v1, LRu/a;->v:Z

    throw v0

    :cond_2
    return-void
.end method

.method public final k(LIu/x;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    iget-object v6, v0, LTu/a;->h:LJu/a;

    iget-object v6, v6, LJu/a;->a:LJu/b;

    invoke-virtual {v6}, LJu/b;->d()I

    move-result v6

    iget-object v7, v0, LTu/a;->h:LJu/a;

    iget-object v7, v7, LJu/a;->a:LJu/b;

    invoke-virtual {v7}, LJu/b;->b()I

    move-result v7

    iget-object v8, v1, LIu/x;->b:LIu/x$d;

    iget-object v9, v8, LIu/x$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v9, v3, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v6

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x4

    new-array v10, v10, [F

    aput v2, v10, v3

    const/4 v11, 0x1

    aput v2, v10, v11

    const/4 v2, 0x2

    aput v7, v10, v2

    const/4 v2, 0x3

    aput v9, v10, v2

    iget-object v2, v0, LTu/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v2, :cond_0

    new-instance v2, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v7, 0x6

    invoke-direct {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v2, v0, LTu/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v7, "TiltBlurEffect;level=3"

    invoke-virtual {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LTu/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v7, "TiltBlurEffect;;BlurRadius=4.0"

    invoke-virtual {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object v11, v0, LTu/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object v2, v0, LTu/a;->h:LJu/a;

    iget-object v7, v2, LJu/a;->a:LJu/b;

    iget-object v9, v7, LJu/b;->b:[I

    aget v13, v9, v3

    iget-object v2, v2, LJu/a;->b:LJu/b;

    iget-object v2, v2, LJu/b;->c:[I

    aget v14, v2, v3

    iget-object v1, v1, LIu/x;->c:LIu/x$a;

    iget-object v2, v1, LIu/x$a;->b:LNu/h;

    iget-object v12, v2, LNu/h;->e:[F

    invoke-virtual {v7}, LJu/b;->d()I

    move-result v15

    iget-object v2, v0, LTu/a;->h:LJu/a;

    iget-object v2, v2, LJu/a;->a:LJu/b;

    invoke-virtual {v2}, LJu/b;->b()I

    move-result v16

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const-string v2, "CandySDK"

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object v0, v0, LTu/a;->h:LJu/a;

    iget-object v2, v0, LJu/a;->a:LJu/b;

    iput-object v2, v1, LIu/x$a;->c:LJu/b;

    iget-object v2, v0, LJu/a;->b:LJu/b;

    iput-object v2, v1, LIu/x$a;->d:LJu/b;

    invoke-virtual {v0}, LJu/a;->d()V

    iget v0, v1, LIu/x$a;->h:I

    if-eqz v0, :cond_1

    iget-object v0, v8, LIu/x$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    return-void
.end method

.method public final l(IIZ)V
    .locals 2

    if-eqz p3, :cond_0

    :goto_0
    mul-int p3, p1, p2

    const v0, 0x30d40

    if-le p3, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_0
    iget-object p3, p0, LTu/a;->h:LJu/a;

    const-string v0, "x"

    const-string v1, "AnimationRenderer"

    if-nez p3, :cond_1

    new-instance p3, LJu/a;

    invoke-direct {p3, p1, p2}, LJu/a;-><init>(II)V

    iput-object p3, p0, LTu/a;->h:LJu/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "new double buffer, size:"

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p3, p3, LJu/a;->a:LJu/b;

    invoke-virtual {p3}, LJu/b;->d()I

    move-result p3

    if-ne p3, p1, :cond_3

    iget-object p3, p0, LTu/a;->h:LJu/a;

    iget-object p3, p3, LJu/a;->a:LJu/b;

    invoke-virtual {p3}, LJu/b;->b()I

    move-result p3

    if-eq p3, p2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object p3, p0, LTu/a;->h:LJu/a;

    invoke-virtual {p3}, LJu/a;->c()V

    new-instance p3, LJu/a;

    invoke-direct {p3, p1, p2}, LJu/a;-><init>(II)V

    iput-object p3, p0, LTu/a;->h:LJu/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "resize double buffer to "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(LIu/x;F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v5

    iget-object v6, v0, LTu/a;->h:LJu/a;

    iget-object v6, v6, LJu/a;->a:LJu/b;

    invoke-virtual {v6}, LJu/b;->d()I

    move-result v6

    iget-object v7, v0, LTu/a;->h:LJu/a;

    iget-object v7, v7, LJu/a;->a:LJu/b;

    invoke-virtual {v7}, LJu/b;->b()I

    move-result v7

    iget-object v8, v1, LIu/x;->b:LIu/x$d;

    iget-object v9, v8, LIu/x$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v9, v3, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v6

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x4

    new-array v10, v10, [F

    aput v2, v10, v3

    const/4 v11, 0x1

    aput v2, v10, v11

    const/4 v2, 0x2

    aput v7, v10, v2

    const/4 v2, 0x3

    aput v9, v10, v2

    iget-object v2, v0, LTu/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v2, :cond_0

    new-instance v2, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v7, 0x6

    invoke-direct {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v2, v0, LTu/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v7, "ChangeLuminance"

    invoke-virtual {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LTu/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "ChangeLuminance;ratio="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v9, p2

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ";offset=0"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object v11, v0, LTu/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object v2, v0, LTu/a;->h:LJu/a;

    iget-object v7, v2, LJu/a;->a:LJu/b;

    iget-object v9, v7, LJu/b;->b:[I

    aget v13, v9, v3

    iget-object v2, v2, LJu/a;->b:LJu/b;

    iget-object v2, v2, LJu/b;->c:[I

    aget v14, v2, v3

    iget-object v1, v1, LIu/x;->c:LIu/x$a;

    iget-object v2, v1, LIu/x$a;->b:LNu/h;

    iget-object v12, v2, LNu/h;->e:[F

    invoke-virtual {v7}, LJu/b;->d()I

    move-result v15

    iget-object v2, v0, LTu/a;->h:LJu/a;

    iget-object v2, v2, LJu/a;->a:LJu/b;

    invoke-virtual {v2}, LJu/b;->b()I

    move-result v16

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const-string v2, "CandySDK"

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object v0, v0, LTu/a;->h:LJu/a;

    iget-object v2, v0, LJu/a;->a:LJu/b;

    iput-object v2, v1, LIu/x$a;->c:LJu/b;

    iget-object v0, v0, LJu/a;->b:LJu/b;

    iput-object v0, v1, LIu/x$a;->d:LJu/b;

    iget v0, v1, LIu/x$a;->h:I

    if-eqz v0, :cond_1

    iget-object v0, v8, LIu/x$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    return-void
.end method

.method public final n(Landroid/graphics/Bitmap;)V
    .locals 5

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_0
    mul-int v3, v1, v2

    const v4, 0x30d40

    if-le v3, v4, :cond_0

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v0

    :cond_1
    iput-object p1, p0, LTu/a;->n:Landroid/graphics/Bitmap;

    return-void
.end method
