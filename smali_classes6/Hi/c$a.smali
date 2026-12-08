.class public final LHi/c$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHi/c;->h(ILjava/lang/String;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel$applyBeautyValueOption$2"
    f = "BeautyFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkv/d;)V
    .locals 0

    iput-object p2, p0, LHi/c$a;->b:Ljava/lang/String;

    iput p1, p0, LHi/c$a;->c:I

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

    new-instance v0, LHi/c$a;

    iget-object v1, p0, LHi/c$a;->b:Ljava/lang/String;

    iget p0, p0, LHi/c$a;->c:I

    invoke-direct {v0, p0, v1, p2}, LHi/c$a;-><init>(ILjava/lang/String;Lkv/d;)V

    iput-object p1, v0, LHi/c$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKi/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LHi/c$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LHi/c$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LHi/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LHi/c$a;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LKi/a;

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, LKi/a;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKi/b;

    instance-of v4, v2, LKi/b$b;

    iget-object v5, p0, LHi/c$a;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, LKi/b$b;

    iget-object v6, v4, LKi/b$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v2, 0x5

    iget v3, p0, LHi/c$a;->c:I

    invoke-static {v4, v3, v2}, LKi/b$b;->b(LKi/b$b;II)LKi/b$b;

    move-result-object v2

    goto :goto_1

    :cond_0
    instance-of v4, v2, LKi/b$a;

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, LKi/b$a;

    iget-object v6, v4, LKi/b$a;->b:Ljava/lang/String;

    const-string v7, "NONE"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v2, v4, LKi/b$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v2, v3}, LKi/b$a;->b(LKi/b$a;ZI)LKi/b$a;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/p;->F()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LKi/b$b;

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKi/b$b;

    iget v4, v2, LKi/b$b;->c:I

    iget v2, v2, LKi/b$b;->d:I

    if-eq v4, v2, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKi/b;

    instance-of v4, v2, LKi/b$a;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, LKi/b$a;

    iget-object v5, v4, LKi/b$a;->b:Ljava/lang/String;

    const-string v6, "AI_BEAUTY"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v2, 0x0

    invoke-static {v4, v2, v3}, LKi/b$a;->b(LKi/b$a;ZI)LKi/b$a;

    move-result-object v2

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v7, p1

    goto :goto_5

    :cond_9
    :goto_4
    move-object v7, v0

    :goto_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, LHi/c$a;->b:Ljava/lang/String;

    iget v6, p0, LHi/c$a;->c:I

    const/4 v8, 0x0

    const/16 v11, 0x1c7

    invoke-static/range {v1 .. v11}, LKi/a;->b(LKi/a;ZIZLjava/lang/String;ILjava/util/List;Ll9/g;Lx4/p;Ljava/util/ArrayList;I)LKi/a;

    move-result-object p0

    return-object p0
.end method
