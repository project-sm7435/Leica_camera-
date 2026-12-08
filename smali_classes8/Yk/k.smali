.class public final LYk/k;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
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
    c = "com.xiaomi.camera.features.timer.TimerFeatureViewModel$doStartCountdown$3"
    f = "TimerFeatureViewModel.kt"
    l = {
        0x73,
        0x7e,
        0x87
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LYk/g;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:LYk/g;


# direct methods
.method public constructor <init>(ILYk/g;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LYk/g;",
            "Lkv/d<",
            "-",
            "LYk/k;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LYk/k;->h:I

    iput-object p2, p0, LYk/k;->i:LYk/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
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

    new-instance v0, LYk/k;

    iget v1, p0, LYk/k;->h:I

    iget-object p0, p0, LYk/k;->i:LYk/g;

    invoke-direct {v0, v1, p0, p2}, LYk/k;-><init>(ILYk/g;Lkv/d;)V

    iput-object p1, v0, LYk/k;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LYk/k;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LYk/k;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LYk/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LYk/k;->g:Ljava/lang/Object;

    check-cast v1, LPw/E;

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, v0, LYk/k;->f:I

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_1

    if-ne v3, v5, :cond_0

    iget v3, v0, LYk/k;->e:I

    iget v10, v0, LYk/k;->d:I

    iget v11, v0, LYk/k;->c:I

    iget-object v12, v0, LYk/k;->b:Ljava/util/Iterator;

    iget-object v13, v0, LYk/k;->a:LYk/g;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, LYk/k;->e:I

    iget v10, v0, LYk/k;->d:I

    iget v11, v0, LYk/k;->c:I

    iget-object v12, v0, LYk/k;->b:Ljava/util/Iterator;

    iget-object v13, v0, LYk/k;->a:LYk/g;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    :cond_2
    move/from16 v16, v10

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-object v10, v13

    goto/16 :goto_3

    :cond_3
    iget v3, v0, LYk/k;->e:I

    iget v10, v0, LYk/k;->d:I

    iget v11, v0, LYk/k;->c:I

    iget-object v12, v0, LYk/k;->b:Ljava/util/Iterator;

    iget-object v13, v0, LYk/k;->a:LYk/g;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    :cond_4
    move/from16 v16, v10

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-object v10, v13

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget v3, v0, LYk/k;->h:I

    const/4 v10, -0x1

    invoke-static {v3, v9, v10}, LAp/f;->h(III)I

    move-result v11

    new-instance v12, LCv/e;

    invoke-direct {v12, v3, v11, v10}, LCv/e;-><init>(III)V

    iget-object v10, v0, LYk/k;->i:LYk/g;

    move v11, v3

    move-object v13, v10

    move v10, v6

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v11, :cond_7

    invoke-static {}, LE1/m4;->c()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object v14

    const/16 v15, 0x9

    invoke-virtual {v14, v15}, LE1/m4;->i(I)V

    :cond_6
    if-ne v3, v5, :cond_f

    new-instance v3, LYk/k$a;

    invoke-direct {v3, v8, v7}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v1, v7, v7, v3, v5}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto/16 :goto_7

    :cond_7
    const-wide/16 v14, 0x3e8

    if-lt v3, v5, :cond_b

    iput-object v1, v0, LYk/k;->g:Ljava/lang/Object;

    iput-object v13, v0, LYk/k;->a:LYk/g;

    iput-object v12, v0, LYk/k;->b:Ljava/util/Iterator;

    iput v11, v0, LYk/k;->c:I

    iput v10, v0, LYk/k;->d:I

    iput v3, v0, LYk/k;->e:I

    iput v9, v0, LYk/k;->f:I

    invoke-static {v14, v15, v0}, LPw/P;->b(JLkv/d;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_4

    goto/16 :goto_4

    :goto_1
    invoke-static {}, LE1/m4;->c()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object v11

    const/4 v12, 0x7

    invoke-virtual {v11, v12}, LE1/m4;->i(I)V

    :cond_8
    if-ne v3, v5, :cond_9

    new-instance v11, LYk/k$b;

    invoke-direct {v11, v8, v7}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v1, v7, v7, v11, v5}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    :cond_9
    iget-object v11, v10, LYk/g;->h:LSw/j0;

    :cond_a
    invoke-virtual {v11}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcl/e;

    invoke-virtual {v11}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcl/e;

    new-instance v14, Lcl/c$a;

    invoke-direct {v14, v3}, Lcl/c$a;-><init>(I)V

    invoke-static {v13, v14, v7, v6, v4}, Lcl/e;->a(Lcl/e;Lcl/c;Lcl/a;ZI)Lcl/e;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    :goto_2
    move-object v13, v10

    move/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v12, v18

    goto/16 :goto_7

    :cond_b
    if-ne v3, v9, :cond_d

    iput-object v1, v0, LYk/k;->g:Ljava/lang/Object;

    iput-object v13, v0, LYk/k;->a:LYk/g;

    iput-object v12, v0, LYk/k;->b:Ljava/util/Iterator;

    iput v11, v0, LYk/k;->c:I

    iput v10, v0, LYk/k;->d:I

    iput v3, v0, LYk/k;->e:I

    iput v8, v0, LYk/k;->f:I

    invoke-static {v14, v15, v0}, LPw/P;->b(JLkv/d;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_2

    goto :goto_4

    :goto_3
    iget-object v11, v10, LYk/g;->h:LSw/j0;

    :cond_c
    invoke-virtual {v11}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcl/e;

    invoke-virtual {v11}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcl/e;

    new-instance v14, Lcl/c$a;

    invoke-direct {v14, v3}, Lcl/c$a;-><init>(I)V

    invoke-static {v13, v14, v7, v6, v4}, Lcl/e;->a(Lcl/e;Lcl/c;Lcl/a;ZI)Lcl/e;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    new-instance v3, LYk/k$c;

    invoke-direct {v3, v10, v7}, LYk/k$c;-><init>(LYk/g;Lkv/d;)V

    invoke-static {v1, v7, v7, v3, v5}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto :goto_2

    :cond_d
    iput-object v1, v0, LYk/k;->g:Ljava/lang/Object;

    iput-object v13, v0, LYk/k;->a:LYk/g;

    iput-object v12, v0, LYk/k;->b:Ljava/util/Iterator;

    iput v11, v0, LYk/k;->c:I

    iput v10, v0, LYk/k;->d:I

    iput v3, v0, LYk/k;->e:I

    iput v5, v0, LYk/k;->f:I

    invoke-static {v14, v15, v0}, LPw/P;->b(JLkv/d;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_e

    :goto_4
    return-object v2

    :cond_e
    :goto_5
    iget-object v14, v13, LYk/g;->h:LSw/j0;

    :goto_6
    invoke-virtual {v14}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcl/e;

    invoke-virtual {v14}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcl/e;

    new-instance v8, Lcl/c$a;

    invoke-direct {v8, v3}, Lcl/c$a;-><init>(I)V

    invoke-static {v5, v8, v7, v6, v4}, Lcl/e;->a(Lcl/e;Lcl/c;Lcl/a;ZI)Lcl/e;

    move-result-object v5

    invoke-virtual {v14, v15, v5}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_f
    :goto_7
    const/4 v5, 0x3

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_10
    const/4 v5, 0x3

    const/4 v8, 0x2

    goto :goto_6

    :cond_11
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
