.class public final Lul/m;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lnl/c;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureViewModel$observeZoomConfigForUi$1"
    f = "ZoomFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lul/f;


# direct methods
.method public constructor <init>(Lul/f;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul/f;",
            "Lkv/d<",
            "-",
            "Lul/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul/m;->b:Lul/f;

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

    new-instance v0, Lul/m;

    iget-object p0, p0, Lul/m;->b:Lul/f;

    invoke-direct {v0, p0, p2}, Lul/m;-><init>(Lul/f;Lkv/d;)V

    iput-object p1, v0, Lul/m;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnl/c;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lul/m;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lul/m;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lul/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lul/m;->a:Ljava/lang/Object;

    check-cast v1, Lnl/c;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lul/m;->b:Lul/f;

    invoke-virtual {v0}, Lch/b;->j()Lah/e;

    move-result-object v2

    check-cast v2, Lml/d;

    if-nez v2, :cond_0

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_0
    iget-object v3, v0, Lul/f;->n:LSw/j0;

    invoke-virtual {v3}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzl/h;

    iget-object v6, v1, Lnl/c;->c:[F

    iget-object v7, v5, Lzl/h;->a:[F

    invoke-static {v7, v6}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v7

    array-length v8, v6

    const/16 v16, 0x1

    if-nez v8, :cond_1

    move/from16 v8, v16

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v2}, Lml/d;->j()Lpl/e;

    move-result-object v9

    invoke-virtual {v9}, Lpl/e;->j()Z

    iget v11, v1, Lnl/c;->a:F

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lul/f;->B()Lpl/e;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7, v11, v6}, Lpl/e;->g(F[F)I

    move-result v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget v7, v5, Lzl/h;->b:I

    :goto_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    iget-boolean v10, v1, Lnl/c;->e:Z

    const/16 v14, 0xc0

    invoke-static/range {v5 .. v14}, Lzl/h;->a(Lzl/h;[FIZZZFLjava/lang/String;Lzl/e;I)Lzl/h;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_4
    iget-object v3, v0, Lul/f;->o:LSw/j0;

    invoke-virtual {v3}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzl/b;

    invoke-virtual {v2}, Lml/d;->j()Lpl/e;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpl/e;->e()Lrl/f;

    move-result-object v6

    invoke-virtual {v6}, Lg7/a;->d()Li7/A;

    move-result-object v6

    check-cast v6, Lsl/f;

    iget-boolean v6, v6, Lsl/f;->c:Z

    invoke-virtual {v2}, Lml/d;->j()Lpl/e;

    move-result-object v7

    iget-object v7, v7, Lpl/e;->e:Lql/b;

    iget-object v7, v7, Lql/b;->a:Lql/o;

    invoke-interface {v7}, Lql/o;->p()Z

    move-result v7

    iget-object v8, v2, Lml/d;->f:LSw/j0;

    invoke-virtual {v8}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnl/c;

    iget-boolean v8, v8, Lnl/c;->e:Z

    iget-object v9, v2, Lah/e;->b:LZg/a;

    iget-object v9, v9, LZg/a;->l:LSw/i0;

    invoke-interface {v9}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lna/a;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lna/a;->S3:Ll9/g;

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9}, Ll9/h;->j(Ll9/g;)I

    move-result v11

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v12

    invoke-virtual {v12}, Lv6/e;->u()I

    move-result v12

    if-ne v11, v12, :cond_6

    invoke-virtual {v2}, Lml/d;->j()Lpl/e;

    move-result-object v13

    invoke-virtual {v13}, Lpl/e;->i()Z

    move-result v13

    if-nez v13, :cond_6

    move/from16 v13, v16

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    invoke-static {v9}, Ll9/h;->o5(Ll9/g;)Z

    move-result v9

    const-string v14, "supportInnerIndexButtons: policy="

    const-string v10, ", suppressed="

    const-string v15, ", isSatBack="

    invoke-static {v14, v10, v7, v8, v15}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, " (cam="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", sat="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "), vendorTag="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    const-string v14, "ZoomFeatureModel"

    invoke-static {v14, v10, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_7

    if-nez v8, :cond_7

    if-eqz v13, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Lul/f;->B()Lpl/e;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v7, v7, Lpl/e;->c:LSw/i0;

    invoke-interface {v7}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAr/q;

    iget-object v7, v7, LAr/q;->b:LAr/m;

    iget-object v7, v7, LAr/m;->a:LAr/n;

    sget-object v8, LAr/n;->a:LAr/n;

    if-ne v7, v8, :cond_7

    move/from16 v21, v16

    goto :goto_4

    :cond_7
    move/from16 v21, v11

    :goto_4
    invoke-virtual {v2}, Lml/d;->j()Lpl/e;

    move-result-object v7

    iget-object v7, v7, Lpl/e;->b:LSw/i0;

    invoke-interface {v7}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lna/a;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lna/a;->S3:Ll9/g;

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Ll9/h;->j0(Ll9/g;)[Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ll9/h;->i0(Ll9/g;)[Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v8, v7}, [[Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-virtual {v2}, Lml/d;->j()Lpl/e;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v9

    sget-object v10, LPe/b$b;->a:LPe/b;

    invoke-virtual {v7}, Lpl/e;->i()Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v10, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v12}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v9}, Lv6/e;->j()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v9}, Lv6/e;->e()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LPe/b;->V1()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v9}, Lv6/e;->q()I

    move-result v12

    if-ltz v12, :cond_a

    invoke-virtual {v9}, Lv6/e;->q()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v10}, LPe/b;->M1()V

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, LPe/b;->V()V

    :goto_6
    iget-object v7, v7, Lpl/e;->e:Lql/b;

    iget-object v7, v7, Lql/b;->a:Lql/o;

    invoke-interface {v7}, Lql/o;->n()Lql/c;

    move-result-object v7

    sget-object v9, Lql/c;->b:Lql/c;

    if-ne v7, v9, :cond_c

    move/from16 v7, v16

    goto :goto_7

    :cond_c
    move v7, v11

    :goto_7
    const-class v9, Lrl/c;

    invoke-static {v9}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v9

    check-cast v9, Lrl/c;

    invoke-virtual {v9}, Lg7/a;->d()Li7/A;

    move-result-object v9

    check-cast v9, Lsl/c;

    iget-object v9, v9, Lsl/c;->c:Landroid/util/SparseArray;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v10, v12, :cond_d

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    if-eqz v7, :cond_f

    invoke-static {v13}, LLr/T;->f(F)F

    move-result v13

    invoke-static {v13}, LJ/b;->j(F)I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_f
    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    :goto_a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_10

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_e

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eq v9, v12, :cond_12

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    :cond_12
    invoke-static {v10}, Lhv/s;->A0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v7, :cond_13

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "35mm"

    const-string v10, ""

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    move-object v7, v9

    goto :goto_c

    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    new-instance v9, Lgv/j;

    invoke-direct {v9, v7, v8}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lul/f;->z()I

    move-result v7

    invoke-static {v7}, Lcom/android/camera/data/data/i;->m1(I)Z

    move-result v22

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lnl/c;->b:Landroid/util/Range;

    const-string v7, "zoomRange"

    invoke-static {v5, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lnl/c;->c:[F

    const-string v8, "zoomArray"

    invoke-static {v7, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lzl/b;

    iget v8, v1, Lnl/c;->a:F

    move-object/from16 v18, v5

    move/from16 v20, v6

    move-object/from16 v25, v7

    move/from16 v19, v8

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v25}, Lzl/b;-><init>(Landroid/util/Range;FZZZLjava/util/List;Lgv/j;[F)V

    move-object/from16 v5, v17

    invoke-virtual {v3, v4, v5}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
