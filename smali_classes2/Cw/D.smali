.class public final LCw/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/d0;
.implements LFw/f;


# instance fields
.field public a:LCw/F;

.field public final b:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LCw/F;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/AbstractCollection;)V
    .locals 1

    const-string v0, "typesToIntersect"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LCw/D;->b:Ljava/util/LinkedHashSet;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, LCw/D;->c:I

    return-void
.end method


# virtual methods
.method public final c()LCw/N;
    .locals 7

    sget-object v0, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LCw/b0;->c:LCw/b0;

    sget-object v3, Lhv/u;->a:Lhv/u;

    iget-object v0, p0, LCw/D;->b:Ljava/util/LinkedHashSet;

    const-string v2, "member scope for intersection type"

    invoke-static {v0, v2}, Lvw/q$a;->a(Ljava/util/Collection;Ljava/lang/String;)Lvw/i;

    move-result-object v5

    new-instance v6, LCw/D$a;

    invoke-direct {v6, p0}, LCw/D$a;-><init>(LCw/D;)V

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, LCw/G;->g(LCw/b0;LCw/d0;Ljava/util/List;ZLvw/i;Lvv/l;)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvv/l;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/l<",
            "-",
            "LCw/F;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "getProperTypeRelatedToStringify"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCw/D;->b:Ljava/util/LinkedHashSet;

    new-instance v0, LCw/D$b;

    invoke-direct {v0, p1}, LCw/D$b;-><init>(Lvv/l;)V

    invoke-static {p0, v0}, Lhv/s;->u0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v5, LCw/D$c;

    invoke-direct {v5, p1}, LCw/D$c;-><init>(Lvv/l;)V

    const-string v3, "{"

    const-string v4, "}"

    const-string v2, " & "

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LCw/D;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, LCw/D;->b:Ljava/util/LinkedHashSet;

    check-cast p1, LCw/D;

    iget-object p1, p1, LCw/D;->b:Ljava/util/LinkedHashSet;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LCw/D;->c:I

    return p0
.end method

.method public final l()LJv/j;
    .locals 1

    iget-object p0, p0, LCw/D;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/F;

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->l()LJv/j;

    move-result-object p0

    const-string v0, "intersectedTypes.iterato\u2026xt().constructor.builtIns"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final m()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LCw/D;->b:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/b0;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final o()LMv/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LCw/E;->a:LCw/E;

    invoke-virtual {p0, v0}, LCw/D;->d(Lvv/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
