.class public final Lcj/b$e;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcj/b;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Laj/c;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectFragment$setupObservers$2"
    f = "FaceDetectFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcj/b;


# direct methods
.method public constructor <init>(Lcj/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj/b;",
            "Lkv/d<",
            "-",
            "Lcj/b$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcj/b$e;->b:Lcj/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcj/b$e;

    iget-object p0, p0, Lcj/b$e;->b:Lcj/b;

    invoke-direct {v0, p0, p2}, Lcj/b$e;-><init>(Lcj/b;Lkv/d;)V

    iput-object p1, v0, Lcj/b$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laj/c;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lcj/b$e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lcj/b$e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lcj/b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lcj/b$e;->a:Ljava/lang/Object;

    check-cast v5, Laj/c;

    sget-object v6, Llv/a;->a:Llv/a;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lcj/b$e;->b:Lcj/b;

    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v0

    check-cast v0, LYi/a;

    iget-object v0, v0, LYi/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    const-string v6, "state"

    invoke-static {v5, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->o:Laj/c;

    iput-object v5, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->o:Laj/c;

    iget-object v7, v6, Laj/c;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v5, Laj/c;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    if-eq v7, v9, :cond_0

    move v11, v4

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    if-nez v9, :cond_1

    if-lez v7, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->f()V

    sget-object v12, Lhv/u;->a:Lhv/u;

    iput-object v12, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->p:Ljava/util/List;

    invoke-virtual {v0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->g()V

    :cond_1
    const/4 v12, 0x0

    if-eqz v11, :cond_4

    iget-object v13, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->g:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lej/a;

    iput-object v12, v15, Lej/a;->g:Landroid/graphics/RectF;

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    move v14, v10

    :goto_2
    if-ge v14, v9, :cond_3

    new-instance v15, Lej/a;

    invoke-direct {v15, v10}, Lej/a;-><init>(I)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v4

    goto :goto_2

    :cond_3
    iget-object v13, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->h:Lej/a;

    iput-object v12, v13, Lej/a;->g:Landroid/graphics/RectF;

    :cond_4
    sget-object v13, LE1/i3;->f:LE1/i3;

    iget-boolean v13, v13, LE1/i3;->d:Z

    iget-object v14, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->c:LMm/e;

    const-string v15, "rect"

    if-eqz v13, :cond_e

    if-ne v9, v4, :cond_c

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll9/l0;

    const/16 v16, 0x3

    iget v3, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    if-eqz v3, :cond_5

    iget v3, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:I

    if-nez v3, :cond_6

    :cond_5
    :goto_3
    move/from16 v18, v2

    goto/16 :goto_6

    :cond_6
    iget-object v3, v13, Ll9/l0;->a:Landroid/graphics/Rect;

    invoke-static {v3, v15}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->q:Landroid/graphics/RectF;

    invoke-virtual {v14, v3, v13}, LMm/e;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v17

    if-eqz v3, :cond_5

    if-nez v17, :cond_7

    goto :goto_3

    :cond_7
    div-int/lit8 v3, v3, 0x3

    div-int/lit8 v1, v17, 0x3

    iget v10, v13, Landroid/graphics/RectF;->left:F

    iget v4, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v4

    int-to-float v4, v2

    div-float/2addr v10, v4

    move/from16 v18, v2

    iget v2, v13, Landroid/graphics/RectF;->top:F

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v13

    div-float/2addr v2, v4

    int-to-float v4, v3

    cmpg-float v4, v10, v4

    if-gez v4, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    cmpg-float v3, v10, v3

    if-gtz v3, :cond_9

    move/from16 v3, v18

    goto :goto_4

    :cond_9
    move/from16 v3, v16

    :goto_4
    int-to-float v4, v1

    cmpg-float v4, v2, v4

    if-gez v4, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_b

    move/from16 v1, v18

    goto :goto_5

    :cond_b
    move/from16 v1, v16

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->P:Ljava/lang/String;

    invoke-static {v1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0, v9, v1}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->m(ILjava/lang/String;)V

    goto :goto_6

    :cond_c
    move/from16 v18, v2

    const/16 v16, 0x3

    if-nez v9, :cond_d

    iput-object v12, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->P:Ljava/lang/String;

    iget-object v1, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->N:Landroid/os/Handler;

    sget-object v2, Ldj/e;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    if-eqz v11, :cond_f

    const-string v1, ""

    invoke-virtual {v0, v9, v1}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->m(ILjava/lang/String;)V

    goto :goto_6

    :cond_e
    move/from16 v18, v2

    const/16 v16, 0x3

    :cond_f
    :goto_6
    iget-object v1, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->r:Landroid/graphics/RectF;

    const/4 v2, 0x1

    if-ne v9, v2, :cond_10

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    if-lez v2, :cond_10

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:I

    if-lez v2, :cond_10

    invoke-virtual {v0, v5}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->l(Laj/c;)V

    const/4 v2, 0x0

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9/l0;

    iget-object v2, v3, Ll9/l0;->a:Landroid/graphics/Rect;

    invoke-static {v2, v15}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, LMm/e;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_7
    if-nez v9, :cond_11

    if-eqz v7, :cond_28

    :cond_11
    iget-object v1, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->e:LZi/b;

    iget-object v2, v1, LZi/b;->a:Laj/d;

    sget-object v3, Laj/d;->d:Laj/d;

    if-ne v2, v3, :cond_12

    goto/16 :goto_13

    :cond_12
    iget-boolean v2, v5, Laj/c;->k:Z

    if-eqz v2, :cond_19

    iget-object v2, v6, Laj/c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v4, v1, LZi/b;->a:Laj/d;

    sget-object v6, Laj/d;->a:Laj/d;

    if-eq v4, v6, :cond_13

    sget-object v6, Laj/d;->b:Laj/d;

    if-ne v4, v6, :cond_19

    :cond_13
    iget-object v4, v5, Laj/c;->d:Lbj/b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_18

    const/4 v6, 0x1

    if-eq v4, v6, :cond_16

    move/from16 v6, v18

    if-ne v4, v6, :cond_15

    const-string v4, "eyeInfo"

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9/l0;

    iget-object v2, v2, Ll9/l0;->c:Lr8/b;

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LZi/b;->a()V

    new-instance v3, Ldj/b;

    invoke-direct {v3, v0, v2}, Ldj/b;-><init>(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;Lr8/b;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9/l0;

    iget-object v2, v2, Ll9/l0;->c:Lr8/b;

    iget v2, v2, Lr8/b;->b:I

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll9/l0;

    iget-object v6, v6, Ll9/l0;->c:Lr8/b;

    iget v6, v6, Lr8/b;->b:I

    if-eq v2, v6, :cond_19

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9/l0;

    iget-object v2, v2, Ll9/l0;->c:Lr8/b;

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LZi/b;->a()V

    new-instance v3, Ldj/b;

    invoke-direct {v3, v0, v2}, Ldj/b;-><init>(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;Lr8/b;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_15
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    if-nez v3, :cond_17

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9/l0;

    iget-object v2, v2, Ll9/l0;->c:Lr8/b;

    iget-object v2, v2, Lr8/b;->a:Landroid/graphics/Rect;

    sget-object v3, Lr8/b;->c:Landroid/graphics/Rect;

    invoke-static {v2, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, LZi/b;->a()V

    new-instance v2, LAx/d;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, LAx/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    if-nez v2, :cond_19

    new-instance v2, LC4/v;

    const/4 v6, 0x2

    invoke-direct {v2, v0, v6}, LC4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_18
    iget-object v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->f:Ldj/a;

    const/4 v3, 0x4

    iput v3, v2, Ldj/a;->d:I

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_19
    :goto_8
    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->t:I

    const/4 v3, 0x5

    if-lt v2, v3, :cond_1a

    const/4 v2, 0x0

    goto :goto_9

    :cond_1a
    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_9
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    const/4 v3, 0x0

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ll9/l0;

    goto :goto_a

    :cond_1b
    const/4 v3, 0x0

    :goto_a
    iget-object v4, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->s:[Ll9/l0;

    aput-object v12, v4, v2

    iput v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->t:I

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    if-lez v2, :cond_1c

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:I

    if-lez v2, :cond_1c

    invoke-virtual {v0, v5}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->l(Laj/c;)V

    :cond_1c
    iget-object v2, v1, LZi/b;->a:Laj/d;

    sget-object v5, Laj/d;->c:Laj/d;

    if-eq v2, v5, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_1d
    sget-object v2, LZi/c;->a:Ljava/lang/Object;

    iget-object v6, v1, LZi/b;->b:Landroid/os/Handler;

    if-eqz v11, :cond_1e

    if-lez v9, :cond_1e

    sget-object v7, Laj/d;->a:Laj/d;

    iput-object v7, v1, LZi/b;->a:Laj/d;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v7, LG3/u;

    move/from16 v8, v16

    invoke-direct {v7, v1, v8}, LG3/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object v7, v1, LZi/b;->a:Laj/d;

    if-eq v7, v5, :cond_28

    iget-boolean v0, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->H:Z

    if-eqz v0, :cond_28

    array-length v0, v4

    move v5, v3

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_b
    if-ge v5, v0, :cond_21

    aget-object v11, v4, v5

    if-nez v11, :cond_20

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x3

    if-lt v7, v11, :cond_1f

    goto :goto_10

    :cond_1f
    :goto_c
    const/16 v17, 0x1

    goto :goto_d

    :cond_20
    iget-object v11, v11, Ll9/l0;->a:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->right:I

    iget v13, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v13

    add-int/2addr v12, v8

    add-int/2addr v9, v13

    iget v8, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v8

    move v8, v12

    goto :goto_c

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_21
    rsub-int/lit8 v0, v7, 0x6

    div-int/2addr v8, v0

    div-int/2addr v9, v0

    div-int/2addr v10, v0

    const/16 v16, 0x3

    div-int/lit8 v0, v8, 0x3

    const/16 v5, 0x5a

    if-le v0, v5, :cond_22

    goto :goto_e

    :cond_22
    move v0, v5

    :goto_e
    array-length v5, v4

    :goto_f
    if-ge v3, v5, :cond_25

    aget-object v7, v4, v3

    if-eqz v7, :cond_23

    iget-object v11, v7, Ll9/l0;->a:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->right:I

    iget v11, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v11

    sub-int/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-gt v11, v0, :cond_24

    iget-object v11, v7, Ll9/l0;->a:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    const/16 v12, 0x78

    if-gt v11, v12, :cond_24

    iget-object v7, v7, Ll9/l0;->a:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v7, v12, :cond_23

    goto :goto_10

    :cond_23
    const/16 v17, 0x1

    goto :goto_11

    :cond_24
    :goto_10
    iget-object v0, v1, LZi/b;->a:Laj/d;

    sget-object v2, Laj/d;->a:Laj/d;

    if-eq v0, v2, :cond_28

    sget-object v2, Laj/d;->b:Laj/d;

    if-eq v0, v2, :cond_28

    invoke-virtual {v1}, LZi/b;->a()V

    goto :goto_13

    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_25
    iget-object v0, v1, LZi/b;->a:Laj/d;

    sget-object v3, Laj/d;->b:Laj/d;

    if-eq v0, v3, :cond_28

    sget v4, LSa/c;->L:I

    if-lez v4, :cond_26

    int-to-long v4, v4

    goto :goto_12

    :cond_26
    const-wide/16 v4, 0xbb8

    :goto_12
    sget-object v7, Laj/d;->c:Laj/d;

    if-ne v0, v7, :cond_27

    goto :goto_13

    :cond_27
    iput-object v3, v1, LZi/b;->a:Laj/d;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LJp/q;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3}, LJp/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    add-long/2addr v7, v4

    invoke-virtual {v6, v0, v2, v7, v8}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_28
    :goto_13
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
