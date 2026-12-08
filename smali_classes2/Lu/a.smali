.class public final LLu/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLu/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LIu/x;

.field public c:LRu/a;

.field public d:LRu/a;

.field public e:LJu/b;

.field public f:LNu/h;

.field public g:LIu/y;

.field public final h:Landroid/graphics/Rect;

.field public i:Landroid/util/Size;

.field public final j:Ljava/util/HashMap;

.field public k:Z

.field public l:LKu/a;

.field public m:J

.field public final n:Ljava/util/HashMap;

.field public o:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public p:LTu/r;

.field public q:LJu/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIu/x;

    invoke-direct {v0}, LIu/x;-><init>()V

    iput-object v0, p0, LLu/a;->b:LIu/x;

    sget-object v0, LIu/y;->a:LIu/y;

    iput-object v0, p0, LLu/a;->g:LIu/y;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LLu/a;->h:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LLu/a;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LLu/a;->n:Ljava/util/HashMap;

    const-string v0, "CoverRenderEngine"

    const-string v1, "New CoverRenderEngine instance"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LLu/a;->a:Landroid/content/Context;

    new-instance p1, LG4/f;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, LG4/f;-><init>(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    const-string p0, "postToGL: GL handler released!"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(ILMu/d;LMu/c;LJu/b;)V
    .locals 11

    iget-object v0, p0, LLu/a;->j:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTu/j;

    if-nez v1, :cond_0

    new-instance v1, LTu/j;

    invoke-direct {v1}, LTu/j;-><init>()V

    iget-object v2, p0, LLu/a;->a:Landroid/content/Context;

    iput-object v2, v1, LTu/h;->d:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LTu/j;->d(LIu/t;)V

    iput-object p2, v1, LTu/h;->G:LMu/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "add id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to map, size:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CoverRenderEngine"

    invoke-static {v0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean p1, p2, LMu/d;->k:Z

    if-eqz p1, :cond_1

    iput-object p2, v1, LTu/h;->G:LMu/d;

    :cond_1
    iget-object v2, p0, LLu/a;->b:LIu/x;

    iget p1, p3, LMu/c;->s:I

    iget p2, p3, LMu/c;->t:I

    iget-object v0, p0, LLu/a;->i:Landroid/util/Size;

    if-nez v0, :cond_2

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LLu/a;->i:Landroid/util/Size;

    :cond_2
    iget-object p1, p0, LLu/a;->i:Landroid/util/Size;

    iget-object p2, v2, LIu/x;->a:LIu/x$c;

    iput-object p1, p2, LIu/x$c;->g:Landroid/util/Size;

    iget-boolean p1, p3, LMu/c;->c:Z

    iput-boolean p1, v1, LTu/h;->Q:Z

    if-nez p4, :cond_3

    iget-object p1, p0, LLu/a;->e:LJu/b;

    iget-object p1, p1, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, LJu/b;->d()I

    move-result p1

    goto :goto_0

    :goto_1
    if-nez p4, :cond_4

    iget-object p1, p0, LLu/a;->e:LJu/b;

    iget-object p1, p1, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    :goto_2
    move v8, p1

    goto :goto_3

    :cond_4
    invoke-virtual {p4}, LJu/b;->b()I

    move-result p1

    goto :goto_2

    :goto_3
    iget-object v3, p3, LMu/c;->k:LNu/a;

    iget-object v4, p0, LLu/a;->e:LJu/b;

    iget-object v6, p3, LMu/c;->l:LNu/a;

    iget-object v9, p3, LMu/c;->m:[F

    iget-object v10, p0, LLu/a;->f:LNu/h;

    move-object v5, p4

    invoke-virtual/range {v2 .. v10}, LIu/x;->c(LNu/a;LJu/b;LJu/b;LNu/a;II[FLNu/h;)V

    invoke-virtual {v1, v2}, LTu/h;->g(LIu/x;)I

    return-void
.end method

.method public final b(LMu/c;LJu/b;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, LJu/b;->d()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, v0, LLu/a;->e:LJu/b;

    iget-object v2, v2, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, LJu/b;->b()I

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v3, v0, LLu/a;->e:LJu/b;

    iget-object v3, v3, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    :goto_1
    iget-object v4, v0, LLu/a;->h:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v6, v0, LLu/a;->d:LRu/a;

    iget-object v2, v0, LLu/a;->e:LJu/b;

    iget-object v2, v2, LJu/b;->b:[I

    aget v7, v2, v5

    iget-object v8, v1, LMu/c;->k:LNu/a;

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, LJu/b;->a()I

    move-result v5

    :cond_2
    move v9, v5

    iget-object v10, v1, LMu/c;->l:LNu/a;

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, LJu/b;->d()I

    move-result v2

    :goto_2
    move v11, v2

    goto :goto_3

    :cond_3
    iget v2, v1, LMu/c;->s:I

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, LJu/b;->b()I

    move-result v2

    :goto_4
    move v12, v2

    goto :goto_5

    :cond_4
    iget v2, v1, LMu/c;->t:I

    goto :goto_4

    :goto_5
    iget-object v13, v1, LMu/c;->m:[F

    iget-object v15, v0, LLu/a;->f:LNu/h;

    sget-object v16, LNu/i$a;->a:LNu/i$a;

    const/16 v17, 0x0

    iget-object v14, v0, LLu/a;->h:Landroid/graphics/Rect;

    invoke-virtual/range {v6 .. v17}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    return-void
.end method

.method public final c(LJu/b;LMu/g;LMu/c;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LLu/a;->p:LTu/r;

    if-nez v0, :cond_1

    new-instance v0, LTu/r;

    invoke-direct {v0}, LTu/w;-><init>()V

    iput-object v0, p0, LLu/a;->p:LTu/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LTu/r;->d(LIu/t;)V

    :cond_1
    iget-object v0, p0, LLu/a;->p:LTu/r;

    invoke-virtual {v0, p2}, LTu/r;->e(LMu/h;)V

    iget-object p2, p0, LLu/a;->e:LJu/b;

    iget-object p2, p2, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object p2, p0, LLu/a;->e:LJu/b;

    iget-object p2, p2, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget-object p2, p0, LLu/a;->p:LTu/r;

    iget-object v0, p0, LLu/a;->b:LIu/x;

    iget-object v1, p3, LMu/c;->k:LNu/a;

    iget-object v4, p3, LMu/c;->l:LNu/a;

    iget-object v7, p3, LMu/c;->m:[F

    iget-object v8, p0, LLu/a;->f:LNu/h;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v8}, LIu/x;->c(LNu/a;LJu/b;LJu/b;LNu/a;II[FLNu/h;)V

    invoke-virtual {p2, v0}, LTu/r;->g(LIu/x;)I

    return-void
.end method

.method public final d(LMu/c;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, LLu/a;->e:LJu/b;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, LLu/a;->m:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x12c

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    iget v7, v1, LMu/c;->a:I

    iget-object v8, v0, LLu/a;->n:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LE3/o;

    invoke-direct {v10, v3}, LE3/o;-><init>(I)V

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LLu/a$a;

    iget-object v9, v0, LLu/a;->e:LJu/b;

    iget-object v9, v9, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v14

    iget-object v9, v0, LLu/a;->e:LJu/b;

    iget-object v9, v9, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v15

    iget-object v9, v8, LLu/a$a;->a:LJu/a;

    if-eqz v9, :cond_2

    iget-object v9, v9, LJu/a;->a:LJu/b;

    invoke-virtual {v9}, LJu/b;->d()I

    move-result v9

    if-ne v9, v14, :cond_2

    iget-object v9, v8, LLu/a$a;->a:LJu/a;

    iget-object v9, v9, LJu/a;->a:LJu/b;

    invoke-virtual {v9}, LJu/b;->b()I

    move-result v9

    if-eq v9, v15, :cond_4

    :cond_2
    iget-object v9, v8, LLu/a$a;->a:LJu/a;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LJu/a;->c()V

    :cond_3
    new-instance v9, LJu/a;

    invoke-direct {v9, v14, v15}, LJu/a;-><init>(II)V

    iput-object v9, v8, LLu/a$a;->a:LJu/a;

    iput-boolean v5, v8, LLu/a$a;->b:Z

    :cond_4
    iget-boolean v9, v8, LLu/a$a;->b:Z

    if-nez v9, :cond_6

    iget-boolean v9, v1, LMu/c;->h:Z

    if-eqz v9, :cond_5

    iget-object v9, v1, LMu/c;->u:LMu/d;

    iget-object v10, v8, LLu/a$a;->a:LJu/a;

    iget-object v10, v10, LJu/a;->a:LJu/b;

    invoke-virtual {v0, v7, v9, v1, v10}, LLu/a;->a(ILMu/d;LMu/c;LJu/b;)V

    goto :goto_1

    :cond_5
    iget-object v7, v8, LLu/a$a;->a:LJu/a;

    iget-object v7, v7, LJu/a;->a:LJu/b;

    invoke-virtual {v0, v1, v7}, LLu/a;->b(LMu/c;LJu/b;)V

    :goto_1
    iput-boolean v4, v8, LLu/a$a;->b:Z

    :cond_6
    if-nez v6, :cond_8

    iget-object v6, v0, LLu/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v6, :cond_7

    new-instance v6, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v6, v0, LLu/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v7, "TiltBlurEffect;level=3"

    invoke-virtual {v6, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_7
    iget-object v6, v0, LLu/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v7, "TiltBlurEffect;;BlurRadius=1.0"

    invoke-virtual {v6, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v6

    int-to-float v7, v14

    int-to-float v9, v15

    const/4 v10, 0x4

    new-array v10, v10, [F

    aput v2, v10, v5

    aput v2, v10, v4

    aput v7, v10, v3

    const/4 v2, 0x3

    aput v9, v10, v2

    move-object/from16 v16, v10

    iget-object v10, v0, LLu/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object v2, v8, LLu/a$a;->a:LJu/a;

    iget-object v3, v2, LJu/a;->a:LJu/b;

    iget-object v3, v3, LJu/b;->b:[I

    aget v12, v3, v5

    iget-object v2, v2, LJu/a;->b:LJu/b;

    iget-object v2, v2, LJu/b;->c:[I

    aget v13, v2, v5

    iget-object v2, v0, LLu/a;->f:LNu/h;

    iget-object v11, v2, LNu/h;->e:[F

    invoke-virtual/range {v10 .. v16}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const-string v2, "CoverSwitchAnimBlur"

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object v2, v8, LLu/a$a;->a:LJu/a;

    invoke-virtual {v2}, LJu/a;->d()V

    :cond_8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5, v5, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v10, v0, LLu/a;->d:LRu/a;

    iget-object v3, v8, LLu/a$a;->a:LJu/a;

    iget-object v3, v3, LJu/a;->a:LJu/b;

    iget-object v3, v3, LJu/b;->b:[I

    aget v11, v3, v5

    iget-object v12, v1, LMu/c;->l:LNu/a;

    iget-object v1, v1, LMu/c;->m:[F

    iget-object v0, v0, LLu/a;->f:LNu/h;

    sget-object v20, LNu/i$a;->a:LNu/i$a;

    const/16 v21, 0x0

    const/4 v13, 0x0

    move/from16 v16, v15

    move v15, v14

    move-object v14, v12

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v10 .. v21}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-boolean v0, p0, LLu/a;->k:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LLu/a;->k:Z

    iget-object v1, p0, LLu/a;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLu/a$a;

    iget-object v5, v3, LLu/a$a;->a:LJu/a;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LJu/a;->c()V

    iput-object v4, v3, LLu/a$a;->a:LJu/a;

    :cond_1
    iput-boolean v0, v3, LLu/a$a;->b:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LLu/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v4, p0, LLu/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_3
    :goto_1
    return-void
.end method

.method public final f(II)V
    .locals 2

    iget-object v0, p0, LLu/a;->e:LJu/b;

    const-string v1, "CoverRenderEngine"

    if-nez v0, :cond_0

    new-instance v0, LJu/b;

    invoke-direct {v0, p1, p2}, LJu/b;-><init>(II)V

    iput-object v0, p0, LLu/a;->e:LJu/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "initFrameBuffer new: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LLu/a;->e:LJu/b;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LJu/b;->d()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LLu/a;->e:LJu/b;

    invoke-virtual {v0}, LJu/b;->b()I

    move-result v0

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, LLu/a;->e:LJu/b;

    invoke-virtual {v0}, LJu/b;->e()V

    new-instance v0, LJu/b;

    invoke-direct {v0, p1, p2}, LJu/b;-><init>(II)V

    iput-object v0, p0, LLu/a;->e:LJu/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "initFrameBuffer resize: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LLu/a;->e:LJu/b;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(LMu/c;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-boolean v1, p0, LLu/a;->k:Z

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LLu/a;->d(LMu/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "drawSwitchAnimRender failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CoverRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, LMu/c;->w:LMu/g;

    if-eqz v1, :cond_1

    iget v2, v1, LMu/g;->b:I

    if-lez v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-boolean v2, p1, LMu/c;->h:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, p0, LLu/a;->e:LJu/b;

    iget-object v0, v0, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, p0, LLu/a;->e:LJu/b;

    iget-object v2, v2, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v3, p0, LLu/a;->q:LJu/b;

    if-eqz v3, :cond_2

    iget-object v3, v3, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-ne v3, v0, :cond_2

    iget-object v3, p0, LLu/a;->q:LJu/b;

    iget-object v3, v3, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-eq v3, v2, :cond_4

    :cond_2
    iget-object v3, p0, LLu/a;->q:LJu/b;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LJu/b;->e()V

    :cond_3
    new-instance v3, LJu/b;

    invoke-direct {v3, v0, v2}, LJu/b;-><init>(II)V

    iput-object v3, p0, LLu/a;->q:LJu/b;

    :cond_4
    iget-object v0, p0, LLu/a;->q:LJu/b;

    iget v2, p1, LMu/c;->a:I

    iget-object v3, p1, LMu/c;->u:LMu/d;

    invoke-virtual {p0, v2, v3, p1, v0}, LLu/a;->a(ILMu/d;LMu/c;LJu/b;)V

    invoke-virtual {p0, v0, v1, p1}, LLu/a;->c(LJu/b;LMu/g;LMu/c;)V

    return-void

    :cond_5
    iget v0, p1, LMu/c;->a:I

    iget-object v1, p1, LMu/c;->u:LMu/d;

    invoke-virtual {p0, v0, v1, p1, v3}, LLu/a;->a(ILMu/d;LMu/c;LJu/b;)V

    return-void

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, p0, LLu/a;->e:LJu/b;

    invoke-virtual {p0, v0, v1, p1}, LLu/a;->c(LJu/b;LMu/g;LMu/c;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1, v3}, LLu/a;->b(LMu/c;LJu/b;)V

    return-void
.end method

.method public final h()V
    .locals 7

    const-string v0, "CoverRenderEngine"

    const-string v1, "release start"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "release start on PicGL Thread"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LIu/y;->a:LIu/y;

    iput-object v1, p0, LLu/a;->g:LIu/y;

    iget-object v1, p0, LLu/a;->e:LJu/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LJu/b;->e()V

    iput-object v2, p0, LLu/a;->e:LJu/b;

    :cond_0
    iget-object v1, p0, LLu/a;->q:LJu/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LJu/b;->e()V

    iput-object v2, p0, LLu/a;->q:LJu/b;

    :cond_1
    iget-object v1, p0, LLu/a;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLu/a$a;

    iget-object v6, v4, LLu/a$a;->a:LJu/a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LJu/a;->c()V

    iput-object v2, v4, LLu/a$a;->a:LJu/a;

    :cond_2
    iput-boolean v5, v4, LLu/a$a;->b:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iput-boolean v5, p0, LLu/a;->k:Z

    iget-object v1, p0, LLu/a;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTu/j;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LTu/h;->f()V

    goto :goto_1

    :cond_5
    iget-object v3, p0, LLu/a;->p:LTu/r;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LTu/r;->f()V

    iput-object v2, p0, LLu/a;->p:LTu/r;

    :cond_6
    iget-object v3, p0, LLu/a;->d:LRu/a;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LRu/a;->d()V

    iput-object v2, p0, LLu/a;->d:LRu/a;

    :cond_7
    iget-object v3, p0, LLu/a;->c:LRu/a;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LRu/a;->d()V

    iput-object v2, p0, LLu/a;->c:LRu/a;

    :cond_8
    iget-object v3, p0, LLu/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v2, p0, LLu/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const-string p0, "release end"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(I[FLNu/a;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const/4 v2, 0x1

    const/4 v3, -0x1

    move-object/from16 v11, p2

    invoke-static {v2, v3, v11}, LNu/i;->h(II[F)V

    iget-object v4, v0, LLu/a;->c:LRu/a;

    iget-object v2, v0, LLu/a;->e:LJu/b;

    iget-object v3, v2, LJu/b;->c:[I

    aget v7, v3, v1

    iget-object v1, v2, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v1, v0, LLu/a;->e:LJu/b;

    iget-object v1, v1, LJu/b;->d:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v13, v0, LLu/a;->f:LNu/h;

    sget-object v14, LNu/i$a;->a:LNu/i$a;

    const/4 v15, 0x0

    iget-object v12, v0, LLu/a;->h:Landroid/graphics/Rect;

    move-object/from16 v8, p3

    move/from16 v5, p1

    move-object/from16 v6, p3

    invoke-virtual/range {v4 .. v15}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    return-void
.end method
