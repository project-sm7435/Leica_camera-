.class public final LHi/h;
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
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel$selectBeautyItem$2"
    f = "BeautyFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwv/B<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lwv/x;


# direct methods
.method public constructor <init>(Lwv/B;Lwv/x;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv/B<",
            "Ljava/lang/String;",
            ">;",
            "Lwv/x;",
            "Lkv/d<",
            "-",
            "LHi/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHi/h;->b:Lwv/B;

    iput-object p2, p0, LHi/h;->c:Lwv/x;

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

    new-instance v0, LHi/h;

    iget-object v1, p0, LHi/h;->b:Lwv/B;

    iget-object p0, p0, LHi/h;->c:Lwv/x;

    invoke-direct {v0, v1, p0, p2}, LHi/h;-><init>(Lwv/B;Lwv/x;Lkv/d;)V

    iput-object p1, v0, LHi/h;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKi/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LHi/h;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LHi/h;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LHi/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LHi/h;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LKi/a;

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, LKi/a;->d:Ljava/lang/String;

    iget-object v0, p0, LHi/h;->b:Lwv/B;

    iget-object v2, v0, Lwv/B;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "NONE"

    invoke-static {v2, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v1, LKi/a;->f:Ljava/util/List;

    if-eqz v4, :cond_c

    iget-object p0, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, LKi/a;->c()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LKi/b$b;

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lhv/s;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKi/b$b;

    if-nez p1, :cond_2

    goto/16 :goto_d

    :cond_2
    move v4, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKi/b;

    instance-of v3, v2, LKi/b$a;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, LKi/b$a;

    iget-object v5, v3, LKi/b$a;->b:Ljava/lang/String;

    iget-object v8, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3, v6, v4}, LKi/b$a;->b(LKi/b$a;ZI)LKi/b$a;

    move-result-object v2

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, p1, LKi/b$b;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v6, p1, LKi/b$b;->c:I

    const/4 v8, 0x0

    const/16 v11, 0xc7

    invoke-static/range {v1 .. v11}, LKi/a;->b(LKi/a;ZIZLjava/lang/String;ILjava/util/List;Ll9/g;Lx4/p;Ljava/util/ArrayList;I)LKi/a;

    move-result-object p0

    return-object p0

    :cond_5
    move v4, v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p0

    invoke-direct {v10, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKi/b;

    instance-of v2, p1, LKi/b$a;

    if-eqz v2, :cond_6

    check-cast p1, LKi/b$a;

    const/4 v2, 0x3

    invoke-static {p1, v6, v2}, LKi/b$a;->b(LKi/b$a;ZI)LKi/b$a;

    move-result-object p1

    goto :goto_3

    :cond_6
    instance-of v2, p1, LKi/b$b;

    if-eqz v2, :cond_7

    check-cast p1, LKi/b$b;

    const/4 v2, 0x7

    invoke-static {p1, v6, v2}, LKi/b$b;->b(LKi/b$b;II)LKi/b$b;

    move-result-object p1

    :goto_3
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p0

    invoke-direct {v7, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKi/b;

    instance-of v2, p1, LKi/b$a;

    if-eqz v2, :cond_9

    check-cast p1, LKi/b$a;

    iget-object v2, p1, LKi/b$a;->b:Ljava/lang/String;

    iget-object v3, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, v2, v4}, LKi/b$a;->b(LKi/b$a;ZI)LKi/b$a;

    move-result-object p1

    goto :goto_5

    :cond_9
    instance-of v2, p1, LKi/b$b;

    if-eqz v2, :cond_a

    check-cast p1, LKi/b$b;

    invoke-static {p1, v6, v5}, LKi/b$b;->b(LKi/b$b;II)LKi/b$b;

    move-result-object p1

    :goto_5
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    iget-object p0, v0, Lwv/B;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xd7

    invoke-static/range {v1 .. v11}, LKi/a;->b(LKi/a;ZIZLjava/lang/String;ILjava/util/List;Ll9/g;Lx4/p;Ljava/util/ArrayList;I)LKi/a;

    move-result-object p0

    return-object p0

    :cond_c
    move v4, v7

    const-string v7, "AI_BEAUTY"

    invoke-static {v2, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x0

    iget v10, v1, LKi/a;->e:I

    if-eqz v2, :cond_1b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v11, v3, LKi/b$a;

    if-eqz v11, :cond_d

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LKi/b$a;

    iget-object v3, v3, LKi/b$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_10
    move-object v2, v9

    :goto_7
    check-cast v2, LKi/b$a;

    if-eqz v2, :cond_11

    iget-boolean p1, v2, LKi/b$a;->c:Z

    goto :goto_8

    :cond_11
    move p1, v6

    :goto_8
    if-eqz p1, :cond_18

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v8}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKi/b;

    instance-of v3, v2, LKi/b$a;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, LKi/b$a;

    iget-object v5, v3, LKi/b$a;->b:Ljava/lang/String;

    iget-object v7, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v3, v6, v4}, LKi/b$a;->b(LKi/b$a;ZI)LKi/b$a;

    move-result-object v2

    :cond_12
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LKi/b$b;

    if-eqz v4, :cond_14

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {p1}, Lhv/s;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKi/b$b;

    if-nez p1, :cond_16

    goto :goto_d

    :cond_16
    iget-object p1, p1, LKi/b$b;->b:Ljava/lang/String;

    iput-object p1, v0, Lwv/B;->a:Ljava/lang/Object;

    :cond_17
    move-object v7, p0

    goto/16 :goto_11

    :cond_18
    iget-object p0, p0, LHi/h;->c:Lwv/x;

    iput-boolean v4, p0, Lwv/x;->a:Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v8}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKi/b;

    instance-of v3, v2, LKi/b$a;

    if-eqz v3, :cond_19

    check-cast v2, LKi/b$a;

    iget-object v3, v2, LKi/b$a;->b:Ljava/lang/String;

    iget-object v6, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v3, v4}, LKi/b$a;->b(LKi/b$a;ZI)LKi/b$a;

    move-result-object v2

    goto :goto_c

    :cond_19
    instance-of v3, v2, LKi/b$b;

    if-eqz v3, :cond_1a

    check-cast v2, LKi/b$b;

    iget v3, v2, LKi/b$b;->d:I

    invoke-static {v2, v3, v5}, LKi/b$b;->b(LKi/b$b;II)LKi/b$b;

    move-result-object v2

    :goto_c
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1b
    iget-object p0, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    :goto_d
    return-object v1

    :cond_1c
    invoke-static {p1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-virtual {v1}, LKi/a;->c()Ljava/util/List;

    move-result-object p0

    move-object p1, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKi/b;

    instance-of v5, v2, LKi/b$a;

    if-eqz v5, :cond_1d

    move-object v8, v2

    check-cast v8, LKi/b$a;

    iget-object v11, v8, LKi/b$a;->b:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-static {v8, v6, v4}, LKi/b$a;->b(LKi/b$a;ZI)LKi/b$a;

    move-result-object v2

    goto :goto_f

    :cond_1d
    if-eqz v5, :cond_1e

    move-object v5, v2

    check-cast v5, LKi/b$a;

    iget-object v8, v5, LKi/b$a;->b:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {}, Lcom/android/camera/data/data/p;->F()Z

    move-result v2

    invoke-static {v5, v2, v4}, LKi/b$a;->b(LKi/b$a;ZI)LKi/b$a;

    move-result-object v2

    :cond_1e
    :goto_f
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    iget-object p0, v0, Lwv/B;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LKi/b$b;

    if-eqz v3, :cond_20

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LKi/b$b;

    iget-object v2, v2, LKi/b$b;->b:Ljava/lang/String;

    iget-object v3, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v9, p1

    :cond_23
    check-cast v9, LKi/b$b;

    if-eqz v9, :cond_24

    iget v10, v9, LKi/b$b;->c:I

    :cond_24
    move v6, v10

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xc7

    invoke-static/range {v1 .. v11}, LKi/a;->b(LKi/a;ZIZLjava/lang/String;ILjava/util/List;Ll9/g;Lx4/p;Ljava/util/ArrayList;I)LKi/a;

    move-result-object p0

    return-object p0

    :cond_25
    move-object v7, v8

    :goto_11
    iget-object p0, v0, Lwv/B;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_26
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LKi/b$b;

    if-eqz v3, :cond_26

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LKi/b$b;

    iget-object v2, v2, LKi/b$b;->b:Ljava/lang/String;

    iget-object v3, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object v9, p1

    :cond_29
    check-cast v9, LKi/b$b;

    if-eqz v9, :cond_2a

    iget v10, v9, LKi/b$b;->c:I

    :cond_2a
    move v6, v10

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1c7

    invoke-static/range {v1 .. v11}, LKi/a;->b(LKi/a;ZIZLjava/lang/String;ILjava/util/List;Ll9/g;Lx4/p;Ljava/util/ArrayList;I)LKi/a;

    move-result-object p0

    return-object p0
.end method
