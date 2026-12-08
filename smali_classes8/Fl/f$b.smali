.class public final LFl/f$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/f;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$onDotSlideExpand$1"
    f = "Zoom2FeatureModel.kt"
    l = {
        0x18e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LFl/f;

.field public final synthetic c:LGl/c;


# direct methods
.method public constructor <init>(LFl/f;LGl/c;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFl/f;",
            "LGl/c;",
            "Lkv/d<",
            "-",
            "LFl/f$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFl/f$b;->b:LFl/f;

    iput-object p2, p0, LFl/f$b;->c:LGl/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance p1, LFl/f$b;

    iget-object v0, p0, LFl/f$b;->b:LFl/f;

    iget-object p0, p0, LFl/f$b;->c:LGl/c;

    invoke-direct {p1, v0, p0, p2}, LFl/f$b;-><init>(LFl/f;LGl/c;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LFl/f$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LFl/f$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LFl/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LFl/f$b;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LFl/f$b;->b:LFl/f;

    iget-object v4, v2, LFl/f;->h:LHl/i;

    iget-object v5, v4, LHl/i;->c:LSw/j0;

    invoke-virtual {v5}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGl/c;

    invoke-virtual {v4}, LHl/i;->g()LIl/d;

    move-result-object v4

    invoke-virtual {v4}, LIl/d;->l()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v5, LGl/c;->s:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget v4, v5, LGl/c;->d:F

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v5, LGl/c;->s:Ljava/util/List;

    invoke-static {v7}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v9, v5, LGl/c;->e:F

    invoke-static {v8, v4, v9}, LCv/h;->d(FFF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lhv/s;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Lhv/s;->x0(Ljava/util/Collection;)[F

    move-result-object v4

    invoke-static {v4}, Lhv/k;->X([F)Ljava/util/List;

    move-result-object v9

    iget-object v4, v2, LFl/f;->h:LHl/i;

    iget-object v5, v4, LHl/i;->c:LSw/j0;

    invoke-virtual {v5}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGl/c;

    invoke-virtual {v4}, LHl/i;->g()LIl/d;

    move-result-object v6

    invoke-virtual {v6}, LIl/d;->l()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v5, v5, LGl/c;->a:Ljava/util/List;

    invoke-static {v5}, Lhv/s;->x0(Ljava/util/Collection;)[F

    move-result-object v5

    goto :goto_3

    :cond_4
    iget v6, v5, LGl/c;->d:F

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, LGl/c;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v12, v6, v11

    if-gtz v12, :cond_5

    iget v12, v5, LGl/c;->e:F

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lhv/s;->x0(Ljava/util/Collection;)[F

    move-result-object v5

    :goto_3
    invoke-static {v5}, Lhv/k;->X([F)Ljava/util/List;

    move-result-object v10

    iget-object v5, v0, LFl/f$b;->c:LGl/c;

    invoke-virtual {v4}, LHl/i;->g()LIl/d;

    move-result-object v6

    invoke-virtual {v6}, LIl/d;->l()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    :goto_4
    move v13, v6

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, LHl/i;->g()LIl/d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->G()Z

    move-result v6

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, LHl/i;->g()LIl/d;

    move-result-object v6

    invoke-virtual {v6}, LIl/d;->l()Z

    move-result v14

    invoke-virtual {v4}, LHl/i;->g()LIl/d;

    move-result-object v6

    invoke-virtual {v6}, LIl/d;->l()Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lhv/u;->a:Lhv/u;

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, LHl/i;->g()LIl/d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->u()I

    move-result v7

    invoke-virtual {v6, v7}, Lv6/e;->M(I)Ll9/g;

    move-result-object v6

    invoke-static {v6}, Ll9/h;->j0(Ll9/g;)[Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ll9/h;->i0(Ll9/g;)[Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v7, v6}, [[Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Integer;

    invoke-static {v7}, Lhv/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, LHl/i;->g()LIl/d;

    move-result-object v6

    invoke-virtual {v6}, LIl/d;->l()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    :goto_8
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v4}, LHl/i;->g()LIl/d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    sget-object v8, LPe/b$b;->a:LPe/b;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v8, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v15}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v6}, Lv6/e;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v6}, Lv6/e;->e()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LPe/b;->V1()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v6}, Lv6/e;->q()I

    move-result v15

    if-ltz v15, :cond_d

    invoke-virtual {v6}, Lv6/e;->q()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v8}, LPe/b;->M1()V

    const-class v6, Lrl/c;

    invoke-static {v6}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v6

    check-cast v6, Lrl/c;

    invoke-virtual {v6}, Lg7/a;->d()Li7/A;

    move-result-object v6

    check-cast v6, Lsl/c;

    iget-object v6, v6, Lsl/c;->c:Landroid/util/SparseArray;

    if-nez v6, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v8

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v8, v15, :cond_f

    goto :goto_8

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v7, Lgv/j;

    invoke-direct {v7, v8, v12}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    :goto_a
    invoke-virtual {v4}, LHl/i;->g()LIl/d;

    move-result-object v4

    invoke-virtual {v4}, LIl/d;->f()LJl/c;

    move-result-object v4

    invoke-interface {v4}, LJl/c;->c()Z

    move-result v16

    new-instance v4, Lol/c;

    iget v6, v5, LGl/c;->c:F

    iget v7, v5, LGl/c;->d:F

    iget v8, v5, LGl/c;->e:F

    iget-boolean v15, v5, LGl/c;->f:Z

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    invoke-direct/range {v5 .. v16}, Lol/c;-><init>(FFFLjava/util/List;Ljava/util/List;Ljava/util/List;Lgv/j;ZZZZ)V

    new-instance v6, LGl/b$a;

    iget v4, v4, LGl/c;->b:I

    invoke-direct {v6, v4, v5}, LGl/b$a;-><init>(ILol/c;)V

    iput v3, v0, LFl/f$b;->a:I

    invoke-virtual {v2, v6, v0}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_11
    :goto_b
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
