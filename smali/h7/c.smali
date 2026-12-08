.class public final Lh7/c;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Li7/c;",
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

    new-instance p0, Li7/c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li7/c;-><init>(I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "modeState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Li7/c;

    iget v1, v1, Li7/c;->a:I

    iget v2, v0, Li7/C;->b:I

    iget v3, v0, Li7/C;->a:I

    if-ne v1, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Li7/c;

    iget v1, v1, Li7/c;->b:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lg7/a$a;->b:Lg7/a$a;

    const-class v4, Lr2/m;

    invoke-static {v4, v1}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Lr2/m;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v4, Lcom/android/camera/data/data/C;

    sget-boolean v5, LPe/b;->j:Z

    sget-object v11, LPe/b$b;->a:LPe/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v10

    iget v8, v0, Li7/C;->d:I

    const/4 v9, 0x1

    iget v5, v0, Li7/C;->a:I

    iget v6, v0, Li7/C;->b:I

    iget-object v7, v0, Li7/C;->c:Ll9/g;

    invoke-direct/range {v4 .. v10}, Lcom/android/camera/data/data/C;-><init>(IILl9/g;IIZ)V

    invoke-virtual {v1, v4}, Lr2/m;->u(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v1, v3}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "0"

    if-nez v3, :cond_2

    move-object v15, v4

    goto :goto_1

    :cond_2
    move-object v15, v3

    :goto_1
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lg7/a;->c()LSw/U;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lg7/a;->c()LSw/U;

    move-result-object v7

    invoke-interface {v7}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li7/c;

    invoke-virtual {v1}, Lr2/m;->getItems()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v8, Lhv/u;->a:Lhv/u;

    :cond_4
    move-object/from16 v16, v8

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v11, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    move/from16 v17, v5

    goto :goto_3

    :cond_5
    move/from16 v17, v3

    :goto_3
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Li7/c;

    iget v13, v0, Li7/C;->a:I

    iget v14, v0, Li7/C;->b:I

    invoke-direct/range {v12 .. v18}, Li7/c;-><init>(IILjava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v6, v12}, LSw/U;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 2

    check-cast p1, Li7/c;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lg7/a$a;->b:Lg7/a$a;

    const-class v0, Lr2/m;

    invoke-static {v0, p0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lr2/m;

    if-eqz p0, :cond_0

    iget v0, p1, Li7/c;->a:I

    iget-object v1, p1, Li7/c;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lr2/m;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method
