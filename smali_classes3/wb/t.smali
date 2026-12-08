.class public final Lwb/t;
.super Lvb/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb/t$a;
    }
.end annotation


# instance fields
.field public final m:Lvb/u;


# direct methods
.method public constructor <init>(Lvb/u;LAb/C;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvb/u;-><init>(Lvb/u;)V

    .line 2
    iput-object p1, p0, Lwb/t;->m:Lvb/u;

    .line 3
    iput-object p2, p0, Lvb/u;->i:LAb/C;

    return-void
.end method

.method public constructor <init>(Lwb/t;Lsb/j;Lvb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/t;",
            "Lsb/j<",
            "*>;",
            "Lvb/r;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lvb/u;-><init>(Lvb/u;Lsb/j;Lvb/r;)V

    .line 5
    iget-object p2, p1, Lwb/t;->m:Lvb/u;

    iput-object p2, p0, Lwb/t;->m:Lvb/u;

    .line 6
    iget-object p1, p1, Lvb/u;->i:LAb/C;

    iput-object p1, p0, Lvb/u;->i:LAb/C;

    return-void
.end method

.method public constructor <init>(Lwb/t;Lsb/x;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lvb/u;-><init>(Lvb/u;Lsb/x;)V

    .line 8
    iget-object p2, p1, Lwb/t;->m:Lvb/u;

    iput-object p2, p0, Lwb/t;->m:Lvb/u;

    .line 9
    iget-object p1, p1, Lvb/u;->i:LAb/C;

    iput-object p1, p0, Lvb/u;->i:LAb/C;

    return-void
.end method


# virtual methods
.method public final B(Lsb/x;)Lvb/u;
    .locals 1

    new-instance v0, Lwb/t;

    invoke-direct {v0, p0, p1}, Lwb/t;-><init>(Lwb/t;Lsb/x;)V

    return-object v0
.end method

.method public final C(Lvb/r;)Lvb/u;
    .locals 2

    new-instance v0, Lwb/t;

    iget-object v1, p0, Lvb/u;->e:Lsb/j;

    invoke-direct {v0, p0, v1, p1}, Lwb/t;-><init>(Lwb/t;Lsb/j;Lvb/r;)V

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
    new-instance v0, Lwb/t;

    invoke-direct {v0, p0, p1, v1}, Lwb/t;-><init>(Lwb/t;Lsb/j;Lvb/r;)V

    return-object v0
.end method

.method public final g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lwb/t;->h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lwb/t;->m:Lvb/u;

    invoke-virtual {v0, p3, p2}, Lvb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lvb/v; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    iget-object v0, p0, Lvb/u;->i:LAb/C;

    if-nez v0, :cond_1

    iget-object v0, p0, Lvb/u;->e:Lsb/j;

    invoke-virtual {v0}, Lsb/j;->k()Lwb/s;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lsb/k;

    const-string p3, "Unresolved forward reference but no identity info"

    invoke-direct {p0, p1, p3, p2}, Lsb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    new-instance p1, Lwb/t$a;

    iget-object v0, p0, Lvb/u;->d:Lsb/i;

    iget-object v0, v0, Lsb/i;->b:Ljava/lang/Class;

    invoke-direct {p1, p0, p2, v0, p3}, Lwb/t$a;-><init>(Lwb/t;Lvb/v;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object p0, p2, Lvb/v;->e:Lwb/z;

    invoke-virtual {p0, p1}, Lwb/z;->a(Lwb/z$a;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lsb/f;)V
    .locals 0

    iget-object p0, p0, Lwb/t;->m:Lvb/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lvb/u;->j(Lsb/f;)V

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lwb/t;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->k()I

    move-result p0

    return p0
.end method

.method public final t()LAb/j;
    .locals 0

    iget-object p0, p0, Lwb/t;->m:Lvb/u;

    invoke-interface {p0}, Lsb/c;->t()LAb/j;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lwb/t;->m:Lvb/u;

    invoke-virtual {p0, p1, p2}, Lvb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lwb/t;->m:Lvb/u;

    invoke-virtual {p0, p1, p2}, Lvb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
