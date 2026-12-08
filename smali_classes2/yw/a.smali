.class public abstract Lyw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMv/J;


# instance fields
.field public final a:LBw/d;

.field public final b:LRv/f;

.field public final c:LPv/L;

.field public d:Lyw/k;

.field public final e:LBw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/i<",
            "Llw/c;",
            "LMv/G;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/d;LRv/f;LPv/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw/a;->a:LBw/d;

    iput-object p2, p0, Lyw/a;->b:LRv/f;

    iput-object p3, p0, Lyw/a;->c:LPv/L;

    new-instance p2, LPv/h;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LPv/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LBw/d;->e(Lvv/l;)LBw/d$j;

    move-result-object p1

    iput-object p1, p0, Lyw/a;->e:LBw/i;

    return-void
.end method


# virtual methods
.method public final a(Llw/c;)Z
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyw/a;->e:LBw/i;

    move-object v1, v0

    check-cast v1, LBw/d$j;

    iget-object v1, v1, LBw/d$j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LBw/d$l;->b:LBw/d$l;

    if-eq v1, v2, :cond_0

    invoke-interface {v0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/G;

    goto :goto_1

    :cond_0
    check-cast p0, LLv/u;

    iget-object v0, p0, Lyw/a;->b:LRv/f;

    sget-object v1, LJv/n;->j:Llw/f;

    invoke-virtual {p1, v1}, Llw/c;->h(Llw/f;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    sget-object v1, Lzw/a;->m:Lzw/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzw/a;->a(Llw/c;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LRv/f;->b:Lzw/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzw/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lyw/a;->a:LBw/d;

    iget-object p0, p0, Lyw/a;->c:LPv/L;

    invoke-static {p1, v1, p0, v0}, Lzw/c$a;->a(Llw/c;LBw/d;LMv/B;Ljava/io/InputStream;)Lzw/c;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Llw/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/c;",
            ")",
            "Ljava/util/List<",
            "LMv/G;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyw/a;->e:LBw/i;

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lhv/m;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Llw/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyw/a;->e:LBw/i;

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, LAv/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Llw/c;Lvv/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/c;",
            "Lvv/l<",
            "-",
            "Llw/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Llw/c;",
            ">;"
        }
    .end annotation

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method
