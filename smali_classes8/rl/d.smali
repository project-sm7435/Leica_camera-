.class public final Lrl/d;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Lsl/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li7/A;
    .locals 1

    new-instance p0, Lsl/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsl/d;-><init>(I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "modeState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Lsl/d;

    iget v1, v1, Lsl/d;->a:I

    iget v2, v0, Li7/C;->a:I

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Lsl/d;

    iget v1, v1, Lsl/d;->b:I

    iget v3, v0, Li7/C;->b:I

    if-ne v1, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v1, Lg7/a$a;->a:Lg7/a$a;

    const-class v3, Lv2/l0;

    invoke-static {v3, v1}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Lv2/l0;

    if-eqz v1, :cond_4

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    iget-object v3, v0, Li7/C;->c:Ll9/g;

    const-string v4, "capabilities"

    invoke-static {v3, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ll9/g;->o()Lsh/a;

    move-result-object v3

    iput-object v3, v1, Lv2/l0;->a:Lsh/a;

    iput v2, v1, Lv2/l0;->b:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lg7/a;->c()LSw/U;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lg7/a;->c()LSw/U;

    move-result-object v5

    invoke-interface {v5}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsl/d;

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Lv2/l0;->q()[F

    move-result-object v6

    :goto_1
    move-object v9, v6

    goto :goto_2

    :cond_2
    new-array v6, v4, [F

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v1}, Lv2/l0;->p()[F

    move-result-object v6

    :goto_3
    move-object v10, v6

    goto :goto_4

    :cond_3
    new-array v6, v4, [F

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v2}, Lv2/l0;->v(Z)[F

    move-result-object v11

    invoke-virtual {v1, v4}, Lv2/l0;->v(Z)[F

    move-result-object v12

    invoke-virtual {v1}, Lv2/l0;->w()Ljava/util/ArrayList;

    move-result-object v13

    const-class v1, Lrl/b;

    invoke-static {v1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v1

    check-cast v1, Lrl/b;

    invoke-virtual {v1}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Lsl/b;

    iget-boolean v14, v1, Lsl/b;->c:Z

    iget-boolean v15, v5, Lsl/d;->j:Z

    new-instance v1, Lsl/d;

    iget v6, v0, Li7/C;->a:I

    iget v7, v0, Li7/C;->b:I

    iget-boolean v0, v5, Lsl/d;->k:Z

    move/from16 v16, v0

    move-object v5, v1

    invoke-direct/range {v5 .. v16}, Lsl/d;-><init>(IIZ[F[F[F[FLjava/util/List;ZZZ)V

    invoke-interface {v3, v5}, LSw/U;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_5
    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 0

    check-cast p1, Lsl/d;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
