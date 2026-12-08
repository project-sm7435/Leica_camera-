.class public final Llw/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llw/c;

    const-string v1, "java.lang"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    const-string v1, "annotation"

    invoke-static {v1}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Llw/c;->c(Llw/f;)Llw/c;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Llw/b;
    .locals 2

    new-instance v0, Llw/b;

    sget-object v1, Llw/i;->a:Llw/c;

    sget-object v1, Llw/i;->a:Llw/c;

    invoke-static {p0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Llw/b;-><init>(Llw/c;Llw/f;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Llw/b;
    .locals 2

    new-instance v0, Llw/b;

    sget-object v1, Llw/i;->a:Llw/c;

    sget-object v1, Llw/i;->c:Llw/c;

    invoke-static {p0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Llw/b;-><init>(Llw/c;Llw/f;)V

    return-object v0
.end method

.method public static final c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lhv/C;->k(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final d(Llw/f;)Llw/b;
    .locals 3

    new-instance v0, Llw/b;

    sget-object v1, Llw/i;->a:Llw/c;

    sget-object v1, Llw/i;->h:Llw/b;

    invoke-virtual {v1}, Llw/b;->g()Llw/c;

    move-result-object v2

    invoke-virtual {p0}, Llw/f;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Llw/b;->i()Llw/f;

    move-result-object v1

    invoke-virtual {v1}, Llw/f;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Llw/b;-><init>(Llw/c;Llw/f;)V

    return-object v0
.end method

.method public static final e(Ljava/lang/String;)Llw/b;
    .locals 2

    new-instance v0, Llw/b;

    sget-object v1, Llw/i;->a:Llw/c;

    sget-object v1, Llw/i;->b:Llw/c;

    invoke-static {p0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Llw/b;-><init>(Llw/c;Llw/f;)V

    return-object v0
.end method

.method public static final f(Llw/b;)Llw/b;
    .locals 3

    new-instance v0, Llw/b;

    sget-object v1, Llw/i;->a:Llw/c;

    sget-object v1, Llw/i;->a:Llw/c;

    invoke-virtual {p0}, Llw/b;->i()Llw/f;

    move-result-object p0

    invoke-virtual {p0}, Llw/f;->e()Ljava/lang/String;

    move-result-object p0

    const-string v2, "U"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Llw/b;-><init>(Llw/c;Llw/f;)V

    return-object v0
.end method
