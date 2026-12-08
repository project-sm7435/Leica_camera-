.class public abstract LIb/a;
.super LGb/h;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LGb/h<",
        "TT;>;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final c:Lsb/c;

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LIb/a;Lsb/c;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/a<",
            "*>;",
            "Lsb/c;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, LIb/Q;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, p1}, LIb/Q;-><init>(ILjava/lang/Class;)V

    .line 6
    iput-object p2, p0, LIb/a;->c:Lsb/c;

    .line 7
    iput-object p3, p0, LIb/a;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LIb/Q;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LIb/a;->c:Lsb/c;

    .line 3
    iput-object p1, p0, LIb/a;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public b(Lsb/C;Lsb/c;)Lsb/n;
    .locals 1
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

    if-eqz p2, :cond_0

    iget-object v0, p0, LIb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LIb/Q;->k(Lsb/C;Lsb/c;Ljava/lang/Class;)Lhb/k$d;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lhb/k$a;->c:Lhb/k$a;

    invoke-virtual {p1, v0}, Lhb/k$d;->b(Lhb/k$a;)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, LIb/a;->d:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1}, LIb/a;->q(Lsb/c;Ljava/lang/Boolean;)Lsb/n;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lib/f;",
            "Lsb/C;",
            "LDb/g;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lib/l;->l:Lib/l;

    invoke-virtual {p4, v0, p1}, LDb/g;->d(Lib/l;Ljava/lang/Object;)Lqb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    move-result-object v0

    invoke-virtual {p2, p1}, Lib/f;->w(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LIb/a;->r(Ljava/lang/Object;Lib/f;Lsb/C;)V

    invoke-virtual {p4, p2, v0}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

    return-void
.end method

.method public final p(Lsb/C;)Z
    .locals 0

    iget-object p0, p0, LIb/a;->d:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object p0, Lsb/B;->t:Lsb/B;

    iget-object p1, p1, Lsb/C;->a:Lsb/A;

    invoke-virtual {p1, p0}, Lsb/A;->q(Lsb/B;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public abstract q(Lsb/c;Ljava/lang/Boolean;)Lsb/n;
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

.method public abstract r(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lib/f;",
            "Lsb/C;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
