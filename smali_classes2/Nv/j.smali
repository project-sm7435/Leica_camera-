.class public final LNv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNv/g;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNv/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LNv/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LNv/j;->a:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([LNv/g;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lhv/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LNv/j;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d(Llw/c;)LNv/b;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNv/j;->a:Ljava/util/List;

    invoke-static {p0}, Lhv/s;->N(Ljava/lang/Iterable;)Lhv/r;

    move-result-object p0

    new-instance v0, LNv/j$a;

    invoke-direct {v0, p1}, LNv/j$a;-><init>(Llw/c;)V

    invoke-static {p0, v0}, LMw/r;->s1(LMw/h;Lvv/l;)LMw/e;

    move-result-object p0

    new-instance p1, LMw/e$a;

    invoke-direct {p1, p0}, LMw/e$a;-><init>(LMw/e;)V

    invoke-virtual {p1}, LMw/e$a;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LMw/e$a;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, LNv/b;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, LNv/j;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNv/g;

    invoke-interface {v1}, LNv/g;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LNv/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LNv/j;->a:Ljava/util/List;

    invoke-static {p0}, Lhv/s;->N(Ljava/lang/Iterable;)Lhv/r;

    move-result-object p0

    sget-object v0, LNv/j$b;->a:LNv/j$b;

    invoke-static {p0, v0}, LMw/r;->q1(LMw/h;Lvv/l;)LMw/f;

    move-result-object p0

    new-instance v0, LMw/f$a;

    invoke-direct {v0, p0}, LMw/f$a;-><init>(LMw/f;)V

    return-object v0
.end method

.method public final r(Llw/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNv/j;->a:Ljava/util/List;

    invoke-static {p0}, Lhv/s;->N(Ljava/lang/Iterable;)Lhv/r;

    move-result-object p0

    iget-object p0, p0, Lhv/r;->a:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNv/g;

    invoke-interface {v0, p1}, LNv/g;->r(Llw/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
