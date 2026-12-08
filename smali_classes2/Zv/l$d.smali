.class public final LZv/l$d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZv/l;->N(LMv/V;)Z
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
        "Ljava/util/Collection<",
        "+",
        "LMv/V;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMv/V;

.field public final synthetic b:LZv/l;


# direct methods
.method public constructor <init>(LMv/V;LZv/l;)V
    .locals 0

    iput-object p1, p0, LZv/l$d;->a:LMv/V;

    iput-object p2, p0, LZv/l$d;->b:LZv/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llw/f;

    const-string v0, "accessorName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZv/l$d;->a:LMv/V;

    invoke-interface {v0}, LMv/k;->getName()Llw/f;

    move-result-object v1

    invoke-static {v1, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LZv/l$d;->b:LZv/l;

    invoke-static {p0, p1}, LZv/l;->v(LZv/l;Llw/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, p1}, LZv/l;->w(LZv/l;Llw/f;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v0}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
