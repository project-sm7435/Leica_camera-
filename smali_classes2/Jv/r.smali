.class public final LJv/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Llw/b;",
            "Llw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Llw/b;",
            "Llw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, LJv/q;->values()[LJv/q;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    iget-object v5, v5, LJv/q;->b:Llw/f;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lhv/s;->D0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LJv/r;->a:Ljava/util/Set;

    invoke-static {}, LJv/p;->values()[LJv/p;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    iget-object v5, v5, LJv/p;->a:Llw/f;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lhv/s;->D0(Ljava/lang/Iterable;)Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LJv/r;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LJv/r;->c:Ljava/util/HashMap;

    sget-object v0, LJv/p;->b:LJv/p;

    const-string v1, "ubyteArrayOf"

    invoke-static {v1}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v1

    new-instance v2, Lgv/j;

    invoke-direct {v2, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LJv/p;->c:LJv/p;

    const-string v1, "ushortArrayOf"

    invoke-static {v1}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v1

    new-instance v4, Lgv/j;

    invoke-direct {v4, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LJv/p;->d:LJv/p;

    const-string v1, "uintArrayOf"

    invoke-static {v1}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v1

    new-instance v5, Lgv/j;

    invoke-direct {v5, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LJv/p;->e:LJv/p;

    const-string v1, "ulongArrayOf"

    invoke-static {v1}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v1

    new-instance v6, Lgv/j;

    invoke-direct {v6, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v6}, [Lgv/j;

    move-result-object v0

    invoke-static {v0}, Lhv/D;->o([Lgv/j;)Ljava/util/HashMap;

    invoke-static {}, LJv/q;->values()[LJv/q;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    iget-object v5, v5, LJv/q;->c:Llw/b;

    invoke-virtual {v5}, Llw/b;->i()Llw/f;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sput-object v1, LJv/r;->d:Ljava/util/LinkedHashSet;

    invoke-static {}, LJv/q;->values()[LJv/q;

    move-result-object v0

    array-length v1, v0

    :goto_3
    if-ge v3, v1, :cond_3

    aget-object v2, v0, v3

    sget-object v4, LJv/r;->b:Ljava/util/HashMap;

    iget-object v5, v2, LJv/q;->c:Llw/b;

    iget-object v6, v2, LJv/q;->a:Llw/b;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LJv/r;->c:Ljava/util/HashMap;

    iget-object v2, v2, LJv/q;->c:Llw/b;

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static final a(LCw/F;)Z
    .locals 2

    invoke-static {p0}, LCw/s0;->n(LCw/F;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->o()LMv/h;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LMv/k;->e()LMv/k;

    move-result-object v0

    instance-of v1, v0, LMv/G;

    if-eqz v1, :cond_2

    check-cast v0, LMv/G;

    invoke-interface {v0}, LMv/G;->f()Llw/c;

    move-result-object v0

    sget-object v1, LJv/n;->k:Llw/c;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LJv/r;->a:Ljava/util/Set;

    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
