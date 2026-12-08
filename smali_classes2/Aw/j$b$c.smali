.class public final LAw/j$b$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/j$b;-><init>(LAw/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
.field public final synthetic a:LAw/j$b;


# direct methods
.method public constructor <init>(LAw/j$b;)V
    .locals 0

    iput-object p1, p0, LAw/j$b$c;->a:LAw/j$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Llw/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAw/j$b$c;->a:LAw/j$b;

    iget-object v1, p0, LAw/j$b;->a:Ljava/util/LinkedHashMap;

    sget-object v2, Lgw/h;->L:Lgw/h$a;

    const-string v3, "PARSER"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object p0, p0, LAw/j$b;->i:LAw/j;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, LAw/j$b$a;

    invoke-direct {v1, v2, v3, p0}, LAw/j$b$a;-><init>(Lmw/b;Ljava/io/ByteArrayInputStream;LAw/j;)V

    invoke-static {v1}, LMw/l;->k1(Lvv/a;)LMw/h;

    move-result-object v1

    invoke-static {v1}, LMw/r;->t1(LMw/h;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lhv/u;->a:Lhv/u;

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/h;

    iget-object v4, p0, LAw/j;->b:Lyw/m;

    iget-object v4, v4, Lyw/m;->i:Lyw/u;

    invoke-static {v3, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lyw/u;->e(Lgw/h;)LAw/m;

    move-result-object v3

    invoke-virtual {p0, v3}, LAw/j;->r(LAw/m;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2, p1}, LAw/j;->j(Ljava/util/ArrayList;Llw/f;)V

    invoke-static {v2}, LAv/d;->f(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
