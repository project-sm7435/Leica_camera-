.class public final Lwb/u;
.super Lvb/u;
.source "SourceFile"


# instance fields
.field public final m:Lwb/s;


# direct methods
.method public constructor <init>(Lwb/s;Lsb/w;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lwb/s;->b:Lsb/x;

    iget-object v1, p1, Lwb/s;->a:Lsb/i;

    iget-object v2, p1, Lwb/s;->e:Lsb/j;

    invoke-direct {p0, v0, v1, p2, v2}, Lvb/u;-><init>(Lsb/x;Lsb/i;Lsb/w;Lsb/j;)V

    .line 2
    iput-object p1, p0, Lwb/u;->m:Lwb/s;

    return-void
.end method

.method public constructor <init>(Lwb/u;Lsb/j;Lvb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/u;",
            "Lsb/j<",
            "*>;",
            "Lvb/r;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lvb/u;-><init>(Lvb/u;Lsb/j;Lvb/r;)V

    .line 4
    iget-object p1, p1, Lwb/u;->m:Lwb/s;

    iput-object p1, p0, Lwb/u;->m:Lwb/s;

    return-void
.end method

.method public constructor <init>(Lwb/u;Lsb/x;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lvb/u;-><init>(Lvb/u;Lsb/x;)V

    .line 6
    iget-object p1, p1, Lwb/u;->m:Lwb/s;

    iput-object p1, p0, Lwb/u;->m:Lwb/s;

    return-void
.end method


# virtual methods
.method public final B(Lsb/x;)Lvb/u;
    .locals 1

    new-instance v0, Lwb/u;

    invoke-direct {v0, p0, p1}, Lwb/u;-><init>(Lwb/u;Lsb/x;)V

    return-object v0
.end method

.method public final C(Lvb/r;)Lvb/u;
    .locals 2

    new-instance v0, Lwb/u;

    iget-object v1, p0, Lvb/u;->e:Lsb/j;

    invoke-direct {v0, p0, v1, p1}, Lwb/u;-><init>(Lwb/u;Lsb/j;Lvb/r;)V

    return-object v0
.end method

.method public final D(Lsb/j;)Lvb/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "*>;)",
            "Lvb/u;"
        }
    .end annotation

    iget-object v0, p0, Lvb/u;->e:Lsb/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lvb/u;->g:Lvb/r;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, Lwb/u;

    invoke-direct {v0, p0, p1, v1}, Lwb/u;-><init>(Lwb/u;Lsb/j;Lvb/r;)V

    return-object v0
.end method

.method public final g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lwb/u;->h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lib/l;->H:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lvb/u;->e:Lsb/j;

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lwb/u;->m:Lwb/s;

    iget-object v0, p0, Lwb/s;->c:Lhb/K;

    iget-object v1, p0, Lwb/s;->d:Lhb/N;

    invoke-virtual {p2, p1, v0, v1}, Lsb/g;->s(Ljava/lang/Object;Lhb/K;Lhb/N;)Lwb/z;

    move-result-object p2

    invoke-virtual {p2, p3}, Lwb/z;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lwb/s;->f:Lvb/u;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3, p1}, Lvb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method

.method public final t()LAb/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lwb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lwb/u;->m:Lwb/s;

    iget-object p0, p0, Lwb/s;->f:Lvb/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lvb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not call set() on ObjectIdProperty that has no SettableBeanProperty"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
