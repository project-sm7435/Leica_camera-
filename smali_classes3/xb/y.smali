.class public abstract Lxb/y;
.super Lxb/B;
.source "SourceFile"

# interfaces
.implements Lvb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxb/B<",
        "TT;>;",
        "Lvb/i;"
    }
.end annotation


# instance fields
.field public final d:LJb/j;

.field public final e:Lvb/x;

.field public final f:LDb/d;

.field public final g:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJb/j;Lvb/x;LDb/d;Lsb/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lxb/B;-><init>(Lsb/i;)V

    iput-object p2, p0, Lxb/y;->e:Lvb/x;

    iput-object p1, p0, Lxb/y;->d:LJb/j;

    iput-object p4, p0, Lxb/y;->g:Lsb/j;

    iput-object p3, p0, Lxb/y;->f:LDb/d;

    return-void
.end method


# virtual methods
.method public abstract a(Lsb/g;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation
.end method

.method public final c(Lsb/g;Lsb/c;)Lsb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/g;",
            "Lsb/c;",
            ")",
            "Lsb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lxb/y;->d:LJb/j;

    iget-object v1, p0, Lxb/y;->g:Lsb/j;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LJb/j;->z()Lsb/i;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LJb/j;->z()Lsb/i;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, Lsb/g;->z(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lxb/y;->f:LDb/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LDb/d;->f(Lsb/c;)LDb/d;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-ne p1, v1, :cond_2

    if-ne p2, v0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0, p2, p1}, Lxb/y;->q0(LDb/d;Lsb/j;)Lxb/y;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/i;",
            "Lsb/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxb/y;->e:Lvb/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxb/y;->f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lxb/y;->g:Lsb/j;

    iget-object v1, p0, Lxb/y;->f:LDb/d;

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, v1}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lxb/y;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/i;",
            "Lsb/g;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p2, Lsb/g;->c:Lsb/f;

    iget-object v1, p0, Lxb/y;->g:Lsb/j;

    invoke-virtual {v1, v0}, Lsb/j;->o(Lsb/f;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lxb/y;->f:LDb/d;

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p3}, Lxb/y;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p2, v2}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lxb/y;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Lsb/j;->f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {v1, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1, p2, v2}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p3, p1}, Lxb/y;->p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p3, Lib/l;->H:Lib/l;

    invoke-virtual {p1, p3}, Lib/i;->S0(Lib/l;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Lxb/y;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p3, p0, Lxb/y;->f:LDb/d;

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lxb/y;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p3, p1, p2}, LDb/d;->b(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxb/y;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()LKb/a;
    .locals 0

    sget-object p0, LKb/a;->c:LKb/a;

    return-object p0
.end method

.method public final i0()Lvb/x;
    .locals 0

    iget-object p0, p0, Lxb/y;->e:Lvb/x;

    return-object p0
.end method

.method public j(Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lxb/y;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j0()Lsb/i;
    .locals 0

    iget-object p0, p0, Lxb/y;->d:LJb/j;

    return-object p0
.end method

.method public final n()LJb/f;
    .locals 0

    iget-object p0, p0, Lxb/y;->g:Lsb/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsb/j;->n()LJb/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract n0(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public o(Lsb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lxb/y;->g:Lsb/j;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lsb/j;->o(Lsb/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract o0(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract q0(LDb/d;Lsb/j;)Lxb/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/d;",
            "Lsb/j<",
            "*>;)",
            "Lxb/y<",
            "TT;>;"
        }
    .end annotation
.end method
