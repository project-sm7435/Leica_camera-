.class public final LXn/b;
.super LRq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRq/b;"
    }
.end annotation


# instance fields
.field public final d:LK5/j;

.field public final e:LQn/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LK5/j;)V
    .locals 0

    invoke-direct {p0, p1}, LRq/b;-><init>(Landroidx/lifecycle/t;)V

    iput-object p2, p0, LXn/b;->d:LK5/j;

    const-class p1, LQn/a;

    invoke-static {p1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p1

    check-cast p1, LQn/a;

    iput-object p1, p0, LXn/b;->e:LQn/a;

    return-void
.end method


# virtual methods
.method public final d()LSq/a;
    .locals 8

    sget-object v3, LSq/c;->c:LSq/c;

    iget-object v0, p0, LXn/b;->e:LQn/a;

    invoke-virtual {v0}, Lg7/b;->i()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMn/c;

    new-instance v2, LTq/c;

    iget-object v4, v1, LMn/c;->a:Ljava/lang/String;

    new-instance v6, LQq/a$c;

    iget v7, v1, LMn/c;->b:I

    invoke-direct {v6, v7}, LQq/a$c;-><init>(I)V

    new-instance v7, LQq/a$c;

    iget v1, v1, LMn/c;->c:I

    invoke-direct {v7, v1}, LQq/a$c;-><init>(I)V

    invoke-direct {v2, v4, v6, v7}, LTq/c;-><init>(Ljava/lang/String;LQq/a$c;LQq/a$c;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LSq/c;->a:LSq/c;

    sget-object v4, LSq/b;->b:LSq/b;

    new-instance v0, LTq/b;

    new-instance v6, LXn/a;

    invoke-direct {v6, p0}, LXn/a;-><init>(LXn/b;)V

    const/4 v2, 0x1

    const-string v1, "doc_slide_switch"

    invoke-direct/range {v0 .. v6}, LTq/b;-><init>(Ljava/lang/String;ZLSq/c;LSq/b;Ljava/util/List;Lvv/p;)V

    return-object v0
.end method

.method public final e()Lg7/a;
    .locals 0

    iget-object p0, p0, LXn/b;->e:LQn/a;

    return-object p0
.end method
