.class public final LHi/f;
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
        "LKi/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel$reset$2"
    f = "BeautyFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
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

    new-instance p0, LHi/f;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, LHi/f;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKi/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LHi/f;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LHi/f;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LHi/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, LHi/f;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LKi/a;

    sget-object p0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, v0, LKi/a;->f:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "AI_BEAUTY"

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKi/b;

    instance-of v4, v2, LKi/b$a;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move-object v7, v2

    check-cast v7, LKi/b$a;

    iget-object v8, v7, LKi/b$a;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v7, v5, v5}, LKi/b$a;->b(LKi/b$a;ZI)LKi/b$a;

    move-result-object v1

    goto :goto_2

    :cond_0
    if-eqz v4, :cond_1

    check-cast v2, LKi/b$a;

    invoke-static {v2, p1, v5}, LKi/b$a;->b(LKi/b$a;ZI)LKi/b$a;

    move-result-object v2

    :goto_1
    move v5, v1

    move-object v1, v2

    goto :goto_2

    :cond_1
    instance-of v3, v2, LKi/b$b;

    if-eqz v3, :cond_2

    check-cast v2, LKi/b$b;

    iget v3, v2, LKi/b$b;->d:I

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, LKi/b$b;->b(LKi/b$b;II)LKi/b$b;

    move-result-object v2

    goto :goto_1

    :goto_2
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_0

    :cond_2
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, LKi/b$b;

    if-eqz v4, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lhv/s;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKi/b$b;

    if-eqz v1, :cond_7

    :cond_6
    :goto_4
    move-object v4, v3

    goto :goto_5

    :cond_7
    iget-object v3, v0, LKi/a;->d:Ljava/lang/String;

    const-string p1, "NONE"

    invoke-static {v3, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    iget-object v3, p0, LKi/b$b;->b:Ljava/lang/String;

    goto :goto_4

    :goto_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LKi/b$b;

    if-eqz v2, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LKi/b$b;

    iget-object v1, v1, LKi/b$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_b
    const/4 p1, 0x0

    :goto_7
    check-cast p1, LKi/b$b;

    if-eqz p1, :cond_c

    iget p0, p1, LKi/b$b;->c:I

    :goto_8
    move v5, p0

    goto :goto_9

    :cond_c
    iget p0, v0, LKi/a;->e:I

    goto :goto_8

    :goto_9
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xc7

    invoke-static/range {v0 .. v10}, LKi/a;->b(LKi/a;ZIZLjava/lang/String;ILjava/util/List;Ll9/g;Lx4/p;Ljava/util/ArrayList;I)LKi/a;

    move-result-object p0

    return-object p0
.end method
