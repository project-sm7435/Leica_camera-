.class public final Lcom/android/camera/features/mode/ai/FragmentAi$a;
.super Lcom/android/camera/data/data/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/ai/FragmentAi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Lcom/android/camera/features/mode/ai/FragmentAi;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi$a;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-direct {p0}, Lcom/android/camera/data/data/c;-><init>()V

    sget-object p1, Lhv/u;->a:Lhv/u;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getDefaultValue(I)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getDisplayTitleString()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    const-string v0, "mItems"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getKey(I)Ljava/lang/String;
    .locals 0

    const-string p0, "ai_effect_recommend"

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "AiEffectComponentData"

    return-object p0
.end method

.method public final j(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lz3/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/q0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/q0;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/s0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/s0;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz3/c;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-class v7, Lr2/t;

    invoke-virtual {v6, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/t;

    if-nez v6, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-object v7, v0, Lcom/android/camera/features/mode/ai/FragmentAi$a;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {v7}, Lcom/android/camera/features/mode/ai/FragmentAi;->qs(Lcom/android/camera/features/mode/ai/FragmentAi;)I

    move-result v7

    invoke-virtual {v6, v7}, Lr2/t;->getKey(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    sget v6, Li3/b;->Q:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    iget-object v8, v0, Lcom/android/camera/features/mode/ai/FragmentAi$a;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {v8}, Lcom/android/camera/features/mode/ai/FragmentAi;->qs(Lcom/android/camera/features/mode/ai/FragmentAi;)I

    move-result v8

    invoke-virtual {v6, v8, v7}, Lr2/a;->checkValueValidByWorkspace(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    sget v6, Li3/b;->Q:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_2
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-object v8, v0, Lcom/android/camera/features/mode/ai/FragmentAi$a;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {v8}, Lcom/android/camera/features/mode/ai/FragmentAi;->qs(Lcom/android/camera/features/mode/ai/FragmentAi;)I

    move-result v8

    invoke-virtual {v2, v8}, Lr2/q0;->getKey(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v5, v8}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v7

    :goto_3
    if-eqz v3, :cond_5

    iget-object v9, v0, Lcom/android/camera/features/mode/ai/FragmentAi$a;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {v9}, Lcom/android/camera/features/mode/ai/FragmentAi;->qs(Lcom/android/camera/features/mode/ai/FragmentAi;)I

    move-result v9

    invoke-virtual {v3, v9}, Lr2/s0;->getKey(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v5, v9}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_5
    move-object v9, v7

    :goto_4
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v8, :cond_6

    invoke-static {v8}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_6
    move v8, v11

    :goto_5
    if-eqz v9, :cond_7

    invoke-static {v9}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_6

    :cond_7
    move v9, v11

    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v10

    iget-boolean v10, v10, Lv2/H0;->M:Z

    if-nez v10, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_7

    :cond_8
    int-to-float v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v7, v8

    const/high16 v10, 0x42c80000    # 100.0f

    div-float v15, v7, v10

    int-to-float v7, v9

    mul-float/2addr v7, v8

    div-float v16, v7, v10

    new-instance v7, LMu/g;

    sget-object v8, LKu/d;->Q:LKu/d;

    invoke-direct {v7, v8}, LMu/g;-><init>(LKu/d;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v18}, Lcom/xiaomi/camera/effect/EffectController;->i(FFFFFFF)I

    move-result v8

    move/from16 v9, v16

    iput v8, v7, LMu/g;->b:I

    iput v15, v7, LMu/g;->f:F

    iput v9, v7, LMu/g;->g:F

    :goto_7
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, -0x1

    iput v8, v7, Lcom/android/camera/data/data/d;->c:I

    iput v8, v7, Lcom/android/camera/data/data/d;->d:I

    iput v8, v7, Lcom/android/camera/data/data/d;->e:I

    iput v8, v7, Lcom/android/camera/data/data/d;->f:I

    iput v8, v7, Lcom/android/camera/data/data/d;->g:I

    iput v8, v7, Lcom/android/camera/data/data/d;->i:I

    iput v8, v7, Lcom/android/camera/data/data/d;->k:I

    iput v8, v7, Lcom/android/camera/data/data/d;->l:I

    iput v11, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object v5, v5, LU9/Q;->l:Ljava/lang/String;

    iput-object v5, v7, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    iput-object v1, v0, Lcom/android/camera/features/mode/ai/FragmentAi$a;->a:Ljava/lang/Object;

    return-void
.end method
