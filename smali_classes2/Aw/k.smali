.class public final LAw/k;
.super LAw/j;
.source "SourceFile"


# instance fields
.field public final g:LMv/G;

.field public final h:Ljava/lang/String;

.field public final i:Llw/c;


# direct methods
.method public constructor <init>(LMv/G;Lgw/k;Liw/c;Liw/a;Lew/l;Lyw/k;Ljava/lang/String;Lvv/a;)V
    .locals 9

    move-object/from16 v7, p7

    const-string v0, "packageDescriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "components"

    move-object v3, p6

    invoke-static {p6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {v7, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classNames"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Liw/g;

    iget-object v0, p2, Lgw/k;->g:Lgw/s;

    const-string v4, "proto.typeTable"

    invoke-static {v0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Liw/g;-><init>(Lgw/s;)V

    sget-object v0, Liw/h;->b:Liw/h;

    iget-object v0, p2, Lgw/k;->h:Lgw/v;

    const-string v4, "proto.versionRequirementTable"

    invoke-static {v0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Liw/h$a;->a(Lgw/v;)Liw/h;

    move-result-object v4

    move-object v1, p1

    move-object v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v0, p6

    invoke-virtual/range {v0 .. v6}, Lyw/k;->a(LMv/G;Liw/c;Liw/g;Liw/h;Liw/a;Lew/l;)Lyw/m;

    move-result-object v0

    iget-object v2, p2, Lgw/k;->d:Ljava/util/List;

    const-string v1, "proto.functionList"

    invoke-static {v2, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lgw/k;->e:Ljava/util/List;

    const-string v1, "proto.propertyList"

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, Lgw/k;->f:Ljava/util/List;

    const-string v1, "proto.typeAliasList"

    invoke-static {v4, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    move-object v5, v8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LAw/j;-><init>(Lyw/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lvv/a;)V

    iput-object p1, p0, LAw/k;->g:LMv/G;

    iput-object v7, p0, LAw/k;->h:Ljava/lang/String;

    invoke-interface {p1}, LMv/G;->f()Llw/c;

    move-result-object v1

    iput-object v1, p0, LAw/k;->i:Llw/c;

    return-void
.end method


# virtual methods
.method public final d(Llw/f;LUv/b;)LMv/h;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAw/j;->b:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->i:LUv/a;

    iget-object v1, p0, LAw/k;->g:LMv/G;

    invoke-static {v0, p2, v1, p1}, Lpd/a;->f(LUv/a;LUv/b;LMv/G;Llw/f;)V

    invoke-super {p0, p1, p2}, LAw/j;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lvw/d;Lvv/l;)Ljava/util/Collection;
    .locals 3

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LAw/j;->i(Lvw/d;Lvv/l;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LAw/j;->b:Lyw/m;

    iget-object p2, p2, Lyw/m;->a:Lyw/k;

    iget-object p2, p2, Lyw/k;->k:Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOv/b;

    iget-object v2, p0, LAw/k;->i:Llw/c;

    invoke-interface {v1, v2}, LOv/b;->b(Llw/c;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v0}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lvv/l;)V
    .locals 0

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Llw/f;)Llw/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llw/b;

    iget-object p0, p0, LAw/k;->i:Llw/c;

    invoke-direct {v0, p0, p1}, Llw/b;-><init>(Llw/c;Llw/f;)V

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final o()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final p()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final q(Llw/f;)Z
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LAw/j;->q(Llw/f;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LAw/j;->b:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->k:Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOv/b;

    iget-object v2, p0, LAw/k;->i:Llw/c;

    invoke-interface {v1, v2, p1}, LOv/b;->a(Llw/c;Llw/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LAw/k;->h:Ljava/lang/String;

    return-object p0
.end method
