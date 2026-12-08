.class public final LLl/e$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLl/e$e;->c(LSw/h;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/h;


# direct methods
.method public constructor <init>(LSw/h;LLl/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLl/e$e$a;->a:LSw/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, LLl/e$e$a$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LLl/e$e$a$a;

    iget v3, v2, LLl/e$e$a$a;->b:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LLl/e$e$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v2, LLl/e$e$a$a;

    invoke-direct {v2, v0, v1}, LLl/e$e$a$a;-><init>(LLl/e$e$a;Lkv/d;)V

    :goto_0
    iget-object v1, v2, LLl/e$e$a$a;->a:Ljava/lang/Object;

    sget-object v3, Llv/a;->a:Llv/a;

    iget v4, v2, LLl/e$e$a$a;->b:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, LGl/c;

    iget-object v7, v1, LGl/c;->a:Ljava/util/List;

    iget-boolean v4, v1, LGl/c;->f:Z

    if-eqz v4, :cond_3

    sget-object v6, LTl/f;->b:LTl/f;

    :goto_1
    move-object v12, v6

    goto :goto_2

    :cond_3
    sget-object v6, LTl/f;->a:LTl/f;

    goto :goto_1

    :goto_2
    iget v13, v1, LGl/c;->c:F

    iget-object v14, v1, LGl/c;->i:LPl/b;

    if-eqz v4, :cond_4

    iget v4, v1, LGl/c;->k:F

    const/16 v17, 0x1

    iget-object v15, v1, LGl/c;->j:Ljava/util/List;

    const/16 v18, 0x1

    const/16 v19, 0x1

    move/from16 v16, v4

    invoke-static/range {v13 .. v19}, LLl/e;->m(FLPl/b;Ljava/util/List;FZZZ)LPl/a;

    move-result-object v4

    invoke-static {v4}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget v15, v1, LGl/c;->b:I

    if-ne v9, v15, :cond_5

    move/from16 v20, v5

    goto :goto_4

    :cond_5
    move/from16 v20, v8

    :goto_4
    if-eqz v20, :cond_6

    iget v10, v1, LGl/c;->c:F

    :cond_6
    move/from16 v16, v10

    if-ltz v9, :cond_7

    iget-object v10, v1, LGl/c;->l:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ge v9, v15, :cond_7

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_7
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v9, v1, LGl/c;->j:Ljava/util/List;

    iget v10, v1, LGl/c;->k:F

    iget-object v15, v1, LGl/c;->i:LPl/b;

    const/16 v22, 0x0

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v22}, LLl/e;->m(FLPl/b;Ljava/util/List;FZZZ)LPl/a;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_3

    :cond_8
    invoke-static {}, Lhv/m;->C()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_6
    new-instance v6, LLl/g;

    iget v8, v1, LGl/c;->b:I

    iget-boolean v10, v1, LGl/c;->h:Z

    move v9, v13

    move-object v11, v14

    move-object v13, v4

    invoke-direct/range {v6 .. v13}, LLl/g;-><init>(Ljava/util/List;IFZLPl/b;LTl/f;Ljava/util/List;)V

    iput v5, v2, LLl/e$e$a$a;->b:I

    iget-object v0, v0, LLl/e$e$a;->a:LSw/h;

    invoke-interface {v0, v6, v2}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_7
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
