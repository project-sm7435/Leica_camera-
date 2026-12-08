.class public final LNi/m;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LKi/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.beauty.ui.multi.BeautyMultiOptionsViewModel$observeBeautyDataChanged$1"
    f = "BeautyMultiOptionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LNi/l;


# direct methods
.method public constructor <init>(LNi/l;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNi/l;",
            "Lkv/d<",
            "-",
            "LNi/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNi/m;->b:LNi/l;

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

    new-instance v0, LNi/m;

    iget-object p0, p0, LNi/m;->b:LNi/l;

    invoke-direct {v0, p0, p2}, LNi/m;-><init>(LNi/l;Lkv/d;)V

    iput-object p1, v0, LNi/m;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKi/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LNi/m;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LNi/m;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LNi/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/4 v2, 0x0

    iget-object v3, v0, LNi/m;->a:Ljava/lang/Object;

    check-cast v3, LKi/a;

    sget-object v4, Llv/a;->a:Llv/a;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v4, v3, LKi/a;->g:Ll9/g;

    if-eqz v4, :cond_20

    iget-object v0, v0, LNi/m;->b:LNi/l;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LNi/h;

    instance-of v8, v7, LNi/h$a;

    const/4 v9, 0x0

    iget-object v10, v3, LKi/a;->f:Ljava/util/List;

    if-eqz v8, :cond_7

    move-object v11, v7

    check-cast v11, LNi/h$a;

    new-instance v7, LNi/j;

    invoke-direct {v7, v10, v2}, LNi/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LNi/l;->q(Ljava/util/List;)Lgv/j;

    move-result-object v8

    iget-object v10, v8, Lgv/j;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v8, v8, Lgv/j;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v8, v11, LNi/h$a;->f:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LNi/s;

    instance-of v13, v12, LNi/s$b;

    if-eqz v13, :cond_2

    check-cast v12, LNi/s$b;

    iget-object v13, v12, LNi/s$b;->a:Ljava/lang/String;

    invoke-virtual {v7, v13}, LNi/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, LKi/b$b;

    if-eqz v14, :cond_0

    check-cast v13, LKi/b$b;

    goto :goto_2

    :cond_0
    move-object v13, v9

    :goto_2
    if-eqz v13, :cond_1

    iget v13, v13, LKi/b$b;->c:I

    goto :goto_3

    :cond_1
    move v13, v2

    :goto_3
    const/16 v14, 0xfd

    invoke-static {v12, v13, v2, v9, v14}, LNi/s$b;->j(LNi/s$b;IZLNi/t;I)LNi/s$b;

    move-result-object v12

    goto :goto_6

    :cond_2
    instance-of v13, v12, LNi/s$a;

    if-eqz v13, :cond_5

    check-cast v12, LNi/s$a;

    iget-object v13, v12, LNi/s$a;->a:Ljava/lang/String;

    invoke-virtual {v7, v13}, LNi/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, LKi/b$a;

    if-eqz v14, :cond_3

    check-cast v13, LKi/b$a;

    goto :goto_4

    :cond_3
    move-object v13, v9

    :goto_4
    if-eqz v13, :cond_4

    iget-boolean v13, v13, LKi/b$a;->c:Z

    goto :goto_5

    :cond_4
    move v13, v2

    :goto_5
    const/16 v14, 0xbf

    invoke-static {v12, v2, v13, v9, v14}, LNi/s$a;->j(LNi/s$a;ZZLNi/t;I)LNi/s$a;

    move-result-object v12

    :goto_6
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v14, v3, LKi/a;->e:I

    const/16 v20, 0x1b

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v20}, LNi/h$a;->a(LNi/h$a;ZLjava/lang/String;ILjava/util/List;ILjava/util/List;ZZI)LNi/h$a;

    move-result-object v7

    move/from16 v21, v2

    move-object v1, v7

    const/4 v7, 0x1

    goto/16 :goto_10

    :cond_7
    instance-of v7, v7, LNi/h$b;

    if-eqz v7, :cond_1f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, LKi/b$b;

    if-eqz v12, :cond_8

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v13, v3, LKi/a;->d:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LKi/b$b;

    iget-object v11, v11, LKi/b$b;->b:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move-object v9, v8

    :cond_b
    check-cast v9, LKi/b$b;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    iget-object v7, v0, LNi/l;->n:LSw/W;

    iget-object v7, v7, LSw/W;->a:LSw/U;

    invoke-interface {v7}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNi/t;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LKi/b;

    const-string v14, "optionData"

    invoke-static {v12, v14}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LKi/b;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v1, 0x24a738

    if-eq v15, v1, :cond_10

    const v1, 0x4a4252f

    if-eq v15, v1, :cond_e

    const v1, 0x5a90fc73

    if-eq v15, v1, :cond_c

    goto :goto_9

    :cond_c
    const-string v1, "AI_BEAUTY"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    new-instance v1, Lcom/android/camera/data/data/G;

    sget v14, LFi/d;->ic_vector_beauty_ai:I

    sget v15, LFi/g;->beauty_extra_ai:I

    invoke-virtual {v12}, LKi/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v14, v15, v2}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_e
    const-string v1, "RESET"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    new-instance v1, Lcom/android/camera/data/data/G;

    sget v2, LFi/d;->ic_vector_beauty_reset:I

    sget v14, LFi/g;->beauty_reset:I

    invoke-virtual {v12}, LKi/b;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v2, v14, v15}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_10
    const-string v1, "NONE"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/android/camera/data/data/G;

    sget v2, LFi/d;->ic_effect_off:I

    sget v14, LFi/g;->beauty_ne:I

    invoke-virtual {v12}, LKi/b;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v2, v14, v15}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_11
    :goto_9
    invoke-virtual {v12}, LKi/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-static {v2, v1, v4}, LAd/m;->c(Ljava/lang/String;Ljava/lang/String;Ll9/g;)Lcom/android/camera/data/data/G;

    move-result-object v1

    :goto_a
    instance-of v2, v12, LKi/b$b;

    if-eqz v2, :cond_12

    new-instance v22, LNi/s$b;

    check-cast v12, LKi/b$b;

    iget v2, v1, Lcom/android/camera/data/data/G;->a:I

    iget v1, v1, Lcom/android/camera/data/data/G;->b:I

    new-instance v14, LNi/t;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, LNi/t;-><init>(Z)V

    iget-object v15, v12, LKi/b$b;->b:Ljava/lang/String;

    iget v12, v12, LKi/b$b;->c:I

    const/16 v28, 0x0

    move/from16 v27, v1

    move/from16 v26, v1

    move/from16 v25, v2

    move/from16 v24, v12

    move-object/from16 v29, v14

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v29}, LNi/s$b;-><init>(Ljava/lang/String;IIIIZLNi/t;)V

    :goto_b
    move-object/from16 v1, v22

    goto :goto_c

    :cond_12
    instance-of v2, v12, LKi/b$a;

    if-eqz v2, :cond_13

    check-cast v12, LKi/b$a;

    iget v2, v1, Lcom/android/camera/data/data/G;->a:I

    iget v1, v1, Lcom/android/camera/data/data/G;->b:I

    new-instance v22, LNi/s$a;

    new-instance v14, LNi/t;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, LNi/t;-><init>(Z)V

    iget-object v15, v12, LKi/b$a;->b:Ljava/lang/String;

    const/16 v27, 0x0

    iget-boolean v12, v12, LKi/b$a;->c:Z

    move/from16 v26, v1

    move/from16 v25, v1

    move/from16 v24, v2

    move/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v29}, LNi/s$a;-><init>(Ljava/lang/String;IIIZZLNi/t;)V

    goto :goto_b

    :goto_c
    invoke-virtual {v1}, LNi/s;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, LNi/s;->h(Z)LNi/s;

    move-result-object v1

    invoke-virtual {v1, v7}, LNi/s;->i(LNi/t;)LNi/s;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_13
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    invoke-static {v10}, LNi/l;->q(Ljava/util/List;)Lgv/j;

    move-result-object v1

    iget-object v2, v1, Lgv/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v1, v1, Lgv/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    new-instance v11, LNi/h$a;

    const-string v1, "beautyType"

    invoke-static {v13, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, -0x1

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_d

    :sswitch_0
    const-string v1, "pref_beautify_hairline_ratio_key"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_d

    :cond_15
    const/4 v15, 0x6

    goto :goto_d

    :sswitch_1
    const-string v1, "pref_beautify_nose_tip"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_d

    :cond_16
    const/4 v15, 0x5

    goto :goto_d

    :sswitch_2
    const-string v1, "pref_beautify_jaw"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_d

    :cond_17
    const/4 v15, 0x4

    goto :goto_d

    :sswitch_3
    const-string v1, "pref_beautify_temple"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_d

    :cond_18
    const/4 v15, 0x3

    goto :goto_d

    :sswitch_4
    const-string v1, "pref_beautify_chin_ratio_key"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_d

    :cond_19
    const/4 v15, 0x2

    goto :goto_d

    :sswitch_5
    const-string v1, "pref_beautify_cheekbone"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v15, 0x1

    goto :goto_d

    :sswitch_6
    const-string v1, "pref_beautify_lips_ratio_key"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v15, 0x0

    :goto_d
    packed-switch v15, :pswitch_data_0

    const/4 v15, 0x0

    goto :goto_e

    :pswitch_0
    const/16 v15, -0x64

    :goto_e
    new-instance v1, LCv/f;

    const/16 v2, 0x64

    const/4 v7, 0x1

    invoke-direct {v1, v15, v2, v7}, LCv/d;-><init>(III)V

    invoke-static {v1}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    if-eqz v9, :cond_1c

    iget v1, v9, LKi/b$b;->d:I

    move/from16 v16, v1

    goto :goto_f

    :cond_1c
    const/16 v16, 0x0

    :goto_f
    const/4 v12, 0x1

    iget v14, v3, LKi/a;->e:I

    move-object/from16 v17, v8

    const/16 v21, 0x0

    invoke-direct/range {v11 .. v19}, LNi/h$a;-><init>(ZLjava/lang/String;ILjava/util/List;ILjava/util/List;ZZ)V

    move-object v1, v11

    goto :goto_10

    :cond_1d
    move/from16 v21, v2

    const/4 v7, 0x1

    sget-object v1, LNi/h$b;->a:LNi/h$b;

    :goto_10
    invoke-interface {v5, v6, v1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_11

    :cond_1e
    move/from16 v2, v21

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    :goto_11
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12884130 -> :sswitch_6
        -0x11b7155a -> :sswitch_5
        -0x102a61a6 -> :sswitch_4
        -0x307ebcf -> :sswitch_3
        0x2e85dcbc -> :sswitch_2
        0x4a977d13 -> :sswitch_1
        0x62f067e6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
