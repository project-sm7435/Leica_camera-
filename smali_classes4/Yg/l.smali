.class public final LYg/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf7/a<",
        "LYg/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lh7/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lh7/u;

    invoke-static {v0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v0

    check-cast v0, Lh7/u;

    iput-object v0, p0, LYg/l;->a:Lh7/u;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lmv/c;)Ljava/lang/Object;
    .locals 7

    instance-of p1, p3, LYg/k;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, LYg/k;

    iget v0, p1, LYg/k;->c:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, LYg/k;->c:I

    goto :goto_0

    :cond_0
    new-instance p1, LYg/k;

    invoke-direct {p1, p0, p3}, LYg/k;-><init>(LYg/l;Lmv/c;)V

    :goto_0
    iget-object p0, p1, LYg/k;->a:Ljava/lang/Object;

    sget-object p3, Llv/a;->a:Llv/a;

    iget v0, p1, LYg/k;->c:I

    const-string v1, "$this$setState"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p0}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->N()Ll9/g;

    move-result-object p0

    const-class v0, Lh7/p;

    invoke-static {v0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v0

    check-cast v0, Lh7/p;

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v4

    check-cast v4, Li7/p;

    iget-boolean v5, v4, Li7/p;->e:Z

    if-eqz v5, :cond_8

    const-string v5, "REARx7"

    invoke-static {p2, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v5, "Ultra RAW"

    iget-object v6, v4, Li7/p;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez p2, :cond_3

    invoke-static {p0}, Ll9/h;->T1(Ll9/g;)Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v5, :cond_8

    invoke-static {p0}, Ll9/h;->S4(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_3
    iget-object p0, v4, Li7/p;->c:Ljava/util/List;

    invoke-static {p0}, Lhv/s;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    if-nez p0, :cond_5

    :cond_4
    const-string p0, "JPEG"

    :cond_5
    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v4

    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li7/p;

    invoke-static {v4, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0, v2}, Li7/p;->a(Li7/p;Ljava/lang/String;Z)Li7/p;

    move-result-object p0

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Li7/A;

    invoke-virtual {v0, p0}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v6

    invoke-interface {v4, v5, v6}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz p2, :cond_8

    sget p0, LQg/n;->pixel_200M_mutex_raw_toast:I

    new-array p2, v2, [Ljava/lang/Object;

    iput v3, p1, LYg/k;->c:I

    const-class v0, Lxj/a;

    invoke-static {v0}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v0

    new-instance v3, Lxj/a$c;

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v3, p0, p2}, Lxj/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1}, Lrm/e;->e(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    if-ne p0, p3, :cond_8

    return-object p3

    :cond_8
    :goto_2
    const-class p0, Lh7/c;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lh7/c;

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Li7/c;

    iget-boolean p1, p1, Li7/c;->f:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7/c;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "0"

    invoke-static {p1, p2, v2}, Li7/c;->a(Li7/c;Ljava/lang/String;Z)Li7/c;

    move-result-object p1

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Li7/A;

    invoke-virtual {p0, p1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v0

    invoke-interface {p2, p3, v0}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_a
    const-class p0, Lh7/l;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lh7/l;

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Li7/l;

    iget-boolean p1, p1, Li7/l;->c:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7/l;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xf

    invoke-static {p1, v2, v2, v2, p2}, Li7/l;->a(Li7/l;IZZI)Li7/l;

    move-result-object p1

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Li7/A;

    invoke-virtual {p0, p1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v0

    invoke-interface {p2, p3, v0}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    :cond_c
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final b(ILYg/j;Lkv/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LYg/j;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, LYg/l$a;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LYg/l$a;

    iget v5, v4, LYg/l$a;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LYg/l$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, LYg/l$a;

    invoke-direct {v4, v0, v3}, LYg/l$a;-><init>(LYg/l;Lkv/d;)V

    :goto_0
    iget-object v3, v4, LYg/l$a;->d:Ljava/lang/Object;

    sget-object v5, Llv/a;->a:Llv/a;

    iget v6, v4, LYg/l$a;->f:I

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, LYg/l$a;->b:I

    iget v1, v4, LYg/l$a;->a:I

    iget-object v2, v4, LYg/l$a;->c:LYg/j;

    invoke-static {v3}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v0, v4, LYg/l$a;->b:I

    iget v1, v4, LYg/l$a;->a:I

    iget-object v2, v4, LYg/l$a;->c:LYg/j;

    invoke-static {v3}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LYg/l;->a:Lh7/u;

    invoke-virtual {v3}, Lg7/a;->d()Li7/A;

    move-result-object v6

    check-cast v6, Li7/u;

    iget-object v11, v6, Li7/u;->c:Ljava/lang/String;

    iget-object v12, v2, LYg/j;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget v6, v6, Li7/u;->a:I

    if-ne v6, v1, :cond_5

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_5
    const-string v6, "OFF"

    iget-object v11, v2, LYg/j;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v12, v6, 0x1

    invoke-virtual {v3}, Lg7/a;->c()LSw/U;

    move-result-object v13

    invoke-interface {v13}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li7/u;

    const-string v14, "$this$setState"

    invoke-static {v13, v14}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x1a

    invoke-static {v13, v1, v11, v12, v14}, Li7/u;->a(Li7/u;ILjava/lang/String;ZI)Li7/u;

    move-result-object v13

    invoke-virtual {v3}, Lg7/a;->c()LSw/U;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Li7/A;

    invoke-virtual {v3, v13}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v8

    invoke-interface {v14, v15, v8}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    if-nez v6, :cond_6

    iput-object v2, v4, LYg/l$a;->c:LYg/j;

    iput v1, v4, LYg/l$a;->a:I

    iput v12, v4, LYg/l$a;->b:I

    iput v7, v4, LYg/l$a;->f:I

    invoke-virtual {v0, v1, v11, v4}, LYg/l;->a(ILjava/lang/String;Lmv/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_5

    :cond_6
    move v0, v12

    :goto_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v6, Lr2/e0;

    invoke-virtual {v3, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/e0;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    iget-object v3, v3, Lr2/e0;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v3, v10

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_7

    iget-object v3, v3, Lr2/e0;->b:Ljava/lang/String;

    :goto_3
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    const-class v6, Lxj/a;

    invoke-static {v6}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v6

    new-instance v7, Lxj/a$b;

    invoke-direct {v7, v3}, Lxj/a$b;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LYg/l$a;->c:LYg/j;

    iput v1, v4, LYg/l$a;->a:I

    iput v0, v4, LYg/l$a;->b:I

    iput v9, v4, LYg/l$a;->f:I

    invoke-virtual {v6, v7, v4}, Lrm/e;->e(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    const-class v3, Lyi/e;

    invoke-static {v3}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v3

    new-instance v6, Lyi/e;

    iget-object v2, v2, LYg/j;->a:Ljava/lang/String;

    invoke-direct {v6, v1, v2}, Lyi/e;-><init>(ILjava/lang/String;)V

    iput-object v10, v4, LYg/l$a;->c:LYg/j;

    iput v1, v4, LYg/l$a;->a:I

    iput v0, v4, LYg/l$a;->b:I

    const/4 v8, 0x3

    iput v8, v4, LYg/l$a;->f:I

    invoke-virtual {v3, v6, v4}, Lrm/e;->e(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_5
    return-object v5

    :cond_b
    :goto_6
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_c
    const/4 v8, 0x3

    goto/16 :goto_1
.end method
