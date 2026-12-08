.class public abstract Lvw/f;
.super Lvw/j;
.source "SourceFile"


# static fields
.field public static final synthetic d:[LDv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LDv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LPv/e;

.field public final c:LBw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, Lvw/f;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v3, "allDescriptors"

    const-string v4, "getAllDescriptors()Ljava/util/List;"

    invoke-direct {v0, v2, v3, v4}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LDv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lvw/f;->d:[LDv/j;

    return-void
.end method

.method public constructor <init>(LBw/d;LPv/e;)V
    .locals 1

    invoke-direct {p0}, Lvw/j;-><init>()V

    iput-object p2, p0, Lvw/f;->b:LPv/e;

    new-instance p2, LGg/K;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LGg/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, Lvw/f;->c:LBw/j;

    return-void
.end method


# virtual methods
.method public final b(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 2

    const-string p2, "name"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lvw/f;->d:[LDv/j;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, Lvw/f;->c:LBw/j;

    invoke-static {p0, p2}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, LLw/d;

    invoke-direct {p2}, LLw/d;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LMv/O;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LMv/O;

    invoke-interface {v1}, LMv/k;->getName()Llw/f;

    move-result-object v1

    invoke-static {v1, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, LLw/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final e(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/f;",
            "LUv/b;",
            ")",
            "Ljava/util/Collection<",
            "LMv/V;",
            ">;"
        }
    .end annotation

    const-string p2, "name"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lvw/f;->d:[LDv/j;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, Lvw/f;->c:LBw/j;

    invoke-static {p0, p2}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, LLw/d;

    invoke-direct {p2}, LLw/d;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LMv/V;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LMv/V;

    invoke-interface {v1}, LMv/k;->getName()Llw/f;

    move-result-object v1

    invoke-static {v1, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, LLw/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final f(Lvw/d;Lvv/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw/d;",
            "Lvv/l<",
            "-",
            "Llw/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LMv/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lvw/d;->n:Lvw/d;

    iget p2, p2, Lvw/d;->b:I

    invoke-virtual {p1, p2}, Lvw/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0

    :cond_0
    sget-object p1, Lvw/f;->d:[LDv/j;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p0, p0, Lvw/f;->c:LBw/j;

    invoke-static {p0, p1}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public abstract h()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/u;",
            ">;"
        }
    .end annotation
.end method
