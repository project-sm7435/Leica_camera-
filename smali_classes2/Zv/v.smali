.class public final LZv/v;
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
        "Ljava/util/List<",
        "+",
        "LMv/O;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/p;


# direct methods
.method public constructor <init>(LZv/p;)V
    .locals 0

    iput-object p1, p0, LZv/v;->a:LZv/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llw/f;

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LZv/v;->a:LZv/p;

    iget-object v1, p0, LZv/p;->g:LBw/i;

    invoke-interface {v1, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LAv/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LZv/p;->n(Ljava/util/ArrayList;Llw/f;)V

    invoke-virtual {p0}, LZv/p;->q()LMv/k;

    move-result-object p1

    sget-object v1, LMv/f;->e:LMv/f;

    invoke-static {p1, v1}, Low/i;->n(LMv/k;LMv/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LZv/p;->b:LYv/g;

    iget-object p1, p0, LYv/g;->a:LYv/c;

    iget-object p1, p1, LYv/c;->r:Ldw/t;

    invoke-virtual {p1, p0, v0}, Ldw/t;->c(LYv/g;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
