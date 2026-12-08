.class public final LAw/d$i;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/d;-><init>(Lyw/m;Lgw/b;Liw/c;Liw/a;LMv/W;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/Collection<",
        "+",
        "LMv/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAw/d;


# direct methods
.method public constructor <init>(LAw/d;)V
    .locals 0

    iput-object p1, p0, LAw/d$i;->a:LAw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LMv/A;->b:LMv/A;

    sget-object v1, Lhv/u;->a:Lhv/u;

    iget-object p0, p0, LAw/d$i;->a:LAw/d;

    iget-object v2, p0, LAw/d;->i:LMv/A;

    if-eq v2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LAw/d;->e:Lgw/b;

    iget-object v2, v2, Lgw/b;->H:Ljava/util/List;

    const-string v3, "fqNames"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, LAw/d;->l:Lyw/m;

    iget-object v4, v3, Lyw/m;->a:Lyw/k;

    const-string v5, "index"

    invoke-static {v2, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v3, Lyw/m;->b:Liw/c;

    invoke-static {v3, v2}, LEu/d2;->z(Liw/c;I)Llw/b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lyw/k;->b(Llw/b;)LMv/e;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    iget-object v2, p0, LAw/d;->i:LMv/A;

    if-eq v2, v0, :cond_4

    :goto_1
    return-object v1

    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, LAw/d;->q:LMv/k;

    instance-of v2, v1, LMv/G;

    if-eqz v2, :cond_5

    check-cast v1, LMv/G;

    invoke-interface {v1}, LMv/G;->n()Lvw/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Low/b;->J(LMv/e;Ljava/util/LinkedHashSet;Lvw/i;Z)V

    :cond_5
    invoke-virtual {p0}, LPv/e;->W()Lvw/i;

    move-result-object v1

    const-string v2, "sealedClass.unsubstitutedInnerClassesScope"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Low/b;->J(LMv/e;Ljava/util/LinkedHashSet;Lvw/i;Z)V

    new-instance p0, Low/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, Lhv/s;->u0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
