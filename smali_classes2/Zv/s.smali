.class public final LZv/s;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Llw/f;",
        "Ljava/util/Collection<",
        "+",
        "LMv/V;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/p;


# direct methods
.method public constructor <init>(LZv/p;)V
    .locals 0

    iput-object p1, p0, LZv/s;->a:LZv/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Llw/f;

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZv/s;->a:LZv/p;

    iget-object v0, p0, LZv/p;->c:LZv/l;

    if-eqz v0, :cond_0

    iget-object p0, v0, LZv/p;->f:LBw/h;

    check-cast p0, LBw/d$k;

    invoke-virtual {p0, p1}, LBw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LZv/p;->e:LBw/j;

    invoke-interface {v1}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZv/b;

    invoke-interface {v1, p1}, LZv/b;->d(Llw/f;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw/q;

    invoke-virtual {p0, v2}, LZv/p;->t(Lcw/q;)LXv/e;

    move-result-object v2

    invoke-virtual {p0, v2}, LZv/p;->r(LXv/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LZv/p;->b:LYv/g;

    iget-object v3, v3, LYv/g;->a:LYv/c;

    iget-object v3, v3, LYv/c;->g:LWv/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, LZv/p;->j(Ljava/util/ArrayList;Llw/f;)V

    return-object v0
.end method
