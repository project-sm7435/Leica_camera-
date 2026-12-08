.class public final LPv/G;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lvw/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/H;


# direct methods
.method public constructor <init>(LPv/H;)V
    .locals 0

    iput-object p1, p0, LPv/G;->a:LPv/H;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LPv/G;->a:LPv/H;

    invoke-virtual {p0}, LPv/H;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lvw/i$b;->b:Lvw/i$b;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LPv/H;->l0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMv/G;

    invoke-interface {v2}, LMv/G;->n()Lvw/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LPv/W;

    iget-object v2, p0, LPv/H;->c:LPv/L;

    iget-object p0, p0, LPv/H;->d:Llw/c;

    invoke-direct {v0, v2, p0}, LPv/W;-><init>(LMv/B;Llw/c;)V

    invoke-static {v0, v1}, Lhv/s;->m0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "package view scope for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LPv/s;->getName()Llw/f;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lvw/b$a;->a(Ljava/lang/String;Ljava/util/List;)Lvw/i;

    move-result-object p0

    return-object p0
.end method
