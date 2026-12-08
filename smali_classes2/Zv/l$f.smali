.class public final LZv/l$f;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZv/l;-><init>(LYv/g;LMv/e;Lcw/g;ZLZv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Llw/f;",
        "LMv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/l;

.field public final synthetic b:LYv/g;


# direct methods
.method public constructor <init>(LYv/g;LZv/l;)V
    .locals 0

    iput-object p2, p0, LZv/l$f;->a:LZv/l;

    iput-object p1, p0, LZv/l$f;->b:LYv/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Llw/f;

    const-string p1, "name"

    invoke-static {v2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LZv/l$f;->a:LZv/l;

    iget-object v0, p1, LZv/l;->r:LBw/j;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, LZv/l$f;->b:LYv/g;

    const/4 v1, 0x0

    iget-object v3, p1, LZv/l;->n:LMv/e;

    if-eqz v0, :cond_2

    iget-object p1, p0, LYv/g;->a:LYv/c;

    invoke-static {v3}, Lsw/b;->f(LMv/h;)Llw/b;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Llw/b;->d(Llw/f;)Llw/b;

    move-result-object v0

    iget-object p1, p1, LYv/c;->b:LRv/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v2

    const-string v4, "classId.packageFqName"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Llw/b;->h()Llw/c;

    move-result-object v0

    invoke-virtual {v0}, Llw/c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x2e

    const/16 v5, 0x24

    invoke-static {v0, v4, v5}, LNw/l;->v(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Llw/c;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Llw/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p1, p1, LRv/d;->a:Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, LSh/E;->B(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, LSv/r;

    invoke-direct {v0, p1}, LSv/r;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    new-instance p1, LZv/f;

    invoke-direct {p1, p0, v3, v0, v1}, LZv/f;-><init>(LYv/g;LMv/k;Lcw/g;LMv/e;)V

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->s:LVv/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_2
    iget-object v0, p1, LZv/l;->s:LBw/j;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LA8/O;->k()Liv/b;

    move-result-object p1

    iget-object v0, p0, LYv/g;->a:LYv/c;

    iget-object v0, v0, LYv/c;->x:Ltw/c;

    invoke-interface {v0, p0, v3, v2, p1}, Ltw/c;->b(LYv/g;LMv/e;Llw/f;Liv/b;)V

    invoke-static {p1}, LA8/O;->j(Ljava/util/List;)Liv/b;

    move-result-object p0

    invoke-virtual {p0}, Lhv/e;->c()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/e;

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple classes with same name are generated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v0, p1, LZv/l;->t:LBw/j;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcw/n;

    if-eqz v0, :cond_5

    iget-object v1, p0, LYv/g;->a:LYv/c;

    iget-object v1, v1, LYv/c;->a:LBw/d;

    new-instance v3, LZv/m;

    invoke-direct {v3, p1}, LZv/m;-><init>(LZv/l;)V

    invoke-virtual {v1, v3}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object v3

    iget-object v1, p0, LYv/g;->a:LYv/c;

    move-object v4, v0

    iget-object v0, v1, LYv/c;->a:LBw/d;

    invoke-static {p0, v4}, LMe/d;->B(LYv/g;Lcw/d;)LYv/e;

    move-result-object p0

    iget-object v1, v1, LYv/c;->j:LRv/j;

    invoke-virtual {v1, v4}, LRv/j;->a(Lcw/l;)LRv/j$a;

    move-result-object v5

    iget-object v1, p1, LZv/l;->n:LMv/e;

    move-object v4, p0

    invoke-static/range {v0 .. v5}, LPv/z;->S0(LBw/d;LMv/e;Llw/f;LBw/j;LNv/g;LMv/W;)LPv/z;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method
