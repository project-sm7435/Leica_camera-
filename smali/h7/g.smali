.class public final Lh7/g;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Li7/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg7/a;-><init>()V

    return-void
.end method

.method public static i(Lna/d;Z)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()Li7/A;
    .locals 1

    new-instance p0, Li7/g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li7/g;-><init>(I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "modeState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Li7/g;

    iget v1, v1, Li7/g;->a:I

    iget v2, v0, Li7/C;->b:I

    iget v3, v0, Li7/C;->a:I

    if-ne v1, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Li7/g;

    iget v1, v1, Li7/g;->b:I

    if-eq v1, v2, :cond_5

    :cond_0
    sget-object v1, Lg7/a$a;->b:Lg7/a$a;

    const-class v4, Lr2/w;

    invoke-static {v4, v1}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Lr2/w;

    if-eqz v1, :cond_5

    new-instance v4, Lcom/android/camera/data/data/C;

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v10

    iget v8, v0, Li7/C;->d:I

    const/4 v9, 0x2

    iget v5, v0, Li7/C;->a:I

    iget v6, v0, Li7/C;->b:I

    iget-object v7, v0, Li7/C;->c:Ll9/g;

    invoke-direct/range {v4 .. v10}, Lcom/android/camera/data/data/C;-><init>(IILl9/g;IIZ)V

    invoke-virtual {v1, v4}, Lr2/w;->R(Lcom/android/camera/data/data/C;)V

    invoke-virtual/range {p0 .. p0}, Lg7/a;->d()Li7/A;

    move-result-object v4

    check-cast v4, Li7/g;

    iget v4, v4, Li7/g;->a:I

    const/16 v5, 0xa0

    if-ne v4, v5, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    invoke-virtual {v4}, LXh/a;->g()LXh/a;

    invoke-virtual {v1, v4}, Lr2/w;->T(Lbi/a$a;)V

    invoke-virtual {v4}, LXh/a;->c()V

    :cond_1
    invoke-virtual {v1, v3}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v5, Lna/d;->b:Lna/d$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lna/d$a;->a(I)Lna/d;

    move-result-object v4

    if-eqz v4, :cond_2

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_2
    sget-object v4, Lna/d;->c:Lna/d;

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    invoke-static {v12, v4}, Lh7/g;->i(Lna/d;Z)Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lg7/a;->c()LSw/U;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Li7/g;

    iget v6, v0, Li7/C;->a:I

    invoke-virtual {v1, v6}, Lr2/w;->I(I)Z

    move-result v9

    invoke-virtual {v1}, Lr2/w;->getItems()Ljava/util/List;

    move-result-object v10

    const-string v7, "getItems(...)"

    invoke-static {v10, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lr2/w;->U()Z

    move-result v8

    invoke-virtual {v1}, Lr2/w;->U()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v3, v2}, Lr2/w;->K(II)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    move v11, v7

    goto :goto_3

    :cond_3
    move v11, v4

    :goto_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v5

    new-instance v5, Li7/g;

    move-object/from16 v16, v7

    iget v7, v0, Li7/C;->b:I

    move-object/from16 v4, v16

    invoke-direct/range {v5 .. v14}, Li7/g;-><init>(IIZZLjava/util/List;ZLna/d;ZLi7/g;)V

    invoke-interface {v15, v4, v5}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    :goto_4
    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 7

    move-object v0, p1

    check-cast v0, Li7/g;

    const-string p1, "latestState"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg7/a$a;->b:Lg7/a$a;

    const-class v1, Lr2/w;

    invoke-static {v1, p1}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p1

    check-cast p1, Lr2/w;

    iget-object v1, v0, Li7/g;->g:Lna/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li7/g;

    iget v2, v2, Li7/g;->a:I

    iget v3, v1, Lna/d;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lr2/w;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Li7/g;

    iget-object p0, v5, Li7/g;->g:Lna/d;

    sget-object p1, Lna/d;->g:Lna/d;

    if-ne p0, p1, :cond_1

    iget-boolean p0, v5, Li7/g;->h:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {v1, p0}, Lh7/g;->i(Lna/d;Z)Z

    move-result v4

    const/4 v2, 0x0

    const/16 v6, 0x7f

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Li7/g;->a(Li7/g;IZLna/d;ZLi7/g;I)Li7/g;

    move-result-object p0

    return-object p0
.end method

.method public final j(Z)V
    .locals 8

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Li7/g;

    iget-object v2, v1, Li7/g;->g:Lna/d;

    invoke-static {v2, p1}, Lh7/g;->i(Lna/d;Z)Z

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x7f

    move-object v6, v1

    invoke-static/range {v1 .. v7}, Li7/g;->a(Li7/g;IZLna/d;ZLi7/g;I)Li7/g;

    move-result-object v1

    invoke-interface {p0, v0, v1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
