.class public LGv/a0;
.super Lwv/D;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwv/D;-><init>()V

    return-void
.end method

.method public static i(Lwv/d;)LGv/s;
    .locals 1

    invoke-virtual {p0}, Lwv/d;->e()LDv/e;

    move-result-object p0

    instance-of v0, p0, LGv/s;

    if-eqz v0, :cond_0

    check-cast p0, LGv/s;

    return-object p0

    :cond_0
    sget-object p0, LGv/e;->b:LGv/e;

    return-object p0
.end method


# virtual methods
.method public final a(Lwv/j;)LDv/f;
    .locals 6

    new-instance v0, LGv/x;

    invoke-static {p1}, LGv/a0;->i(Lwv/d;)LGv/s;

    move-result-object v1

    invoke-virtual {p1}, Lwv/d;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lwv/d;->f()Ljava/lang/String;

    move-result-object v3

    const-string p0, "container"

    invoke-static {v1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {v2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "signature"

    invoke-static {v3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, p1, Lwv/d;->b:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, LGv/x;-><init>(LGv/s;Ljava/lang/String;Ljava/lang/String;LMv/u;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Class;)LDv/c;
    .locals 0

    invoke-static {p1}, LGv/b;->a(Ljava/lang/Class;)LGv/n;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)LDv/e;
    .locals 1

    sget-object p0, LGv/b;->a:LGv/c;

    const-string p0, "jClass"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LGv/b;->b:LGv/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LGv/c;->b:Ljava/io/Serializable;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, LGv/c;->a:Ljava/io/Serializable;

    check-cast p0, Lwv/n;

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    check-cast v0, LDv/e;

    return-object v0
.end method

.method public final d(Lwv/o;)LDv/h;
    .locals 3

    new-instance p0, LGv/A;

    invoke-static {p1}, LGv/a0;->i(Lwv/d;)LGv/s;

    move-result-object v0

    iget-object v1, p1, Lwv/d;->e:Ljava/lang/String;

    iget-object v2, p1, Lwv/d;->b:Ljava/lang/Object;

    iget-object p1, p1, Lwv/d;->d:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1, v2}, LGv/A;-><init>(LGv/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Lwv/s;)LDv/k;
    .locals 3

    new-instance p0, LGv/G;

    invoke-static {p1}, LGv/a0;->i(Lwv/d;)LGv/s;

    move-result-object v0

    iget-object v1, p1, Lwv/d;->e:Ljava/lang/String;

    iget-object v2, p1, Lwv/d;->b:Ljava/lang/Object;

    iget-object p1, p1, Lwv/d;->d:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1, v2}, LGv/G;-><init>(LGv/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Lwv/u;)LDv/l;
    .locals 3

    new-instance p0, LGv/J;

    invoke-static {p1}, LGv/a0;->i(Lwv/d;)LGv/s;

    move-result-object v0

    iget-object v1, p1, Lwv/d;->d:Ljava/lang/String;

    iget-object v2, p1, Lwv/d;->e:Ljava/lang/String;

    iget-object p1, p1, Lwv/d;->b:Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2, p1}, LGv/J;-><init>(LGv/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(Lwv/i;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lkotlin/Metadata;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lkotlin/Metadata;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-nez v3, :cond_1

    move-object v2, v1

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lkw/h;->a:Lmw/f;

    const-string v3, "strings"

    invoke-static {v1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-static {v2}, Lkw/a;->a([Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Lkw/h;->a:Lmw/f;

    invoke-static {v3, v1}, Lkw/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lkw/f;

    move-result-object v6

    sget-object v1, Lgw/h;->L:Lgw/h$a;

    sget-object v2, Lkw/h;->a:Lmw/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmw/d;

    invoke-direct {v4, v3}, Lmw/d;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v1, v4, v2}, Lmw/r;->a(Lmw/d;Lmw/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw/p;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v4, v2}, Lmw/d;->a(I)V
    :try_end_0
    .catch Lmw/j; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lmw/b;->b(Lmw/p;)V

    move-object v5, v1

    check-cast v5, Lgw/h;

    new-instance v8, Lkw/e;

    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-direct {v8, v1, v2}, Lkw/e;-><init>([IZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v7, Liw/g;

    iget-object v0, v5, Lgw/h;->p:Lgw/s;

    const-string v1, "proto.typeTable"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Liw/g;-><init>(Lgw/s;)V

    sget-object v9, LFv/d;->i:LFv/d;

    invoke-static/range {v4 .. v9}, LGv/f0;->f(Ljava/lang/Class;Lmw/h$c;Liw/c;Liw/g;Liw/a;Lvv/p;)LMv/a;

    move-result-object v0

    check-cast v0, LMv/V;

    new-instance v1, LGv/x;

    sget-object v2, LGv/e;->b:LGv/e;

    invoke-direct {v1, v2, v0}, LGv/x;-><init>(LGv/s;LMv/u;)V

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1}, LGv/f0;->b(Ljava/lang/Object;)LGv/x;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object p0, LGv/b0;->a:Lnw/d;

    invoke-virtual {v0}, LGv/x;->o()LMv/u;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v1}, LGv/b0;->a(LMv/b;Ljava/lang/StringBuilder;)V

    invoke-interface {p0}, LMv/a;->h()Ljava/util/List;

    move-result-object v0

    const-string p1, "invoke.valueParameters"

    invoke-static {v0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ")"

    const/16 v6, 0x30

    const-string v2, ", "

    const-string v3, "("

    sget-object v5, LGv/c0;->a:LGv/c0;

    invoke-static/range {v0 .. v6}, Lhv/s;->a0(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)V

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LMv/a;->s()LCw/F;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LGv/b0;->d(LCw/F;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Lwv/D;->g(Lwv/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object v1, p0, Lmw/j;->a:Lmw/p;

    throw p0
.end method

.method public final h(Lwv/n;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LGv/a0;->g(Lwv/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
