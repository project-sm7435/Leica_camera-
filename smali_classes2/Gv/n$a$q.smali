.class public final LGv/n$a$q;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/n$a;-><init>(LGv/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/List<",
        "+",
        "LGv/U;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/n<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final synthetic b:LGv/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/n$a;LGv/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/n<",
            "TT;>.a;",
            "LGv/n<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LGv/n$a$q;->a:LGv/n$a;

    iput-object p2, p0, LGv/n$a$q;->b:LGv/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LGv/n$a$q;->a:LGv/n$a;

    invoke-virtual {v0}, LGv/n$a;->b()LMv/e;

    move-result-object v1

    invoke-interface {v1}, LMv/h;->k()LCw/d0;

    move-result-object v1

    invoke-interface {v1}, LCw/d0;->m()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "descriptor.typeConstructor.supertypes"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCw/F;

    new-instance v4, LGv/U;

    const-string v5, "kotlinType"

    invoke-static {v3, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LGv/o;

    iget-object v6, p0, LGv/n$a$q;->b:LGv/n;

    invoke-direct {v5, v3, v0, v6}, LGv/o;-><init>(LCw/F;LGv/n$a;LGv/n;)V

    invoke-direct {v4, v3, v5}, LGv/U;-><init>(LCw/F;Lvv/a;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LGv/n$a;->b()LMv/e;

    move-result-object p0

    sget-object v1, LJv/j;->e:Llw/f;

    sget-object v1, LJv/n$a;->a:Llw/d;

    invoke-static {p0, v1}, LJv/j;->b(LMv/e;Llw/d;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LJv/n$a;->b:Llw/d;

    invoke-static {p0, v1}, LJv/j;->b(LMv/e;Llw/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGv/U;

    iget-object v1, v1, LGv/U;->a:LCw/F;

    invoke-static {v1}, Low/i;->c(LCw/F;)LMv/e;

    move-result-object v1

    invoke-interface {v1}, LMv/e;->p()LMv/f;

    move-result-object v1

    const-string v3, "getClassDescriptorForType(it.type).kind"

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LMv/f;->b:LMv/f;

    if-eq v1, v3, :cond_3

    sget-object v3, LMv/f;->e:LMv/f;

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p0, LGv/U;

    invoke-virtual {v0}, LGv/n$a;->b()LMv/e;

    move-result-object v0

    invoke-static {v0}, Lsw/b;->e(LMv/k;)LJv/j;

    move-result-object v0

    invoke-virtual {v0}, LJv/j;->e()LCw/N;

    move-result-object v0

    sget-object v1, LGv/p;->a:LGv/p;

    invoke-direct {p0, v0, v1}, LGv/U;-><init>(LCw/F;Lvv/a;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-static {v2}, LAv/d;->f(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
