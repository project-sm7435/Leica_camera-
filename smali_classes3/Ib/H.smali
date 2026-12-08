.class public abstract LIb/H;
.super LIb/Q;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/util/Collection<",
        "*>;>",
        "LIb/Q<",
        "TT;>;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LIb/H;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/H<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, LIb/Q;-><init>(LIb/Q;)V

    .line 4
    iput-object p2, p0, LIb/H;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, LIb/Q;-><init>(ILjava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LIb/H;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final b(Lsb/C;Lsb/c;)Lsb/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/C;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1}, Lub/n;->d()Lsb/a;

    move-result-object v1

    invoke-interface {p2}, Lsb/c;->t()LAb/j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lsb/a;->d(LAb/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1}, Lsb/C;->H(LAb/b;Ljava/lang/Object;)Lsb/n;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, LIb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v2}, LIb/Q;->k(Lsb/C;Lsb/c;Ljava/lang/Class;)Lhb/k$d;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lhb/k$a;->c:Lhb/k$a;

    invoke-virtual {v2, v3}, Lhb/k$d;->b(Lhb/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {p1, p2, v1}, LIb/Q;->j(Lsb/C;Lsb/c;Lsb/n;)Lsb/n;

    move-result-object v1

    const-class v3, Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1, v3, p2}, Lsb/C;->p(Ljava/lang/Class;Lsb/c;)Lsb/n;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LKb/i;->v(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, p0, LIb/H;->c:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, p2, v2}, LIb/H;->o(Lsb/c;Ljava/lang/Boolean;)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, LIb/j;

    invoke-virtual {p1}, Lsb/C;->e()LJb/o;

    move-result-object p1

    invoke-virtual {p1, v3}, LJb/o;->k(Ljava/lang/reflect/Type;)Lsb/i;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, LIb/j;-><init>(Lsb/i;ZLDb/g;Lsb/n;)V

    return-object p0
.end method

.method public final d(Lsb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract o(Lsb/c;Ljava/lang/Boolean;)Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lsb/n<",
            "*>;"
        }
    .end annotation
.end method
