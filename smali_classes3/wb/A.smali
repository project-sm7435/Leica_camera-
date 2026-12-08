.class public final Lwb/A;
.super Lvb/u;
.source "SourceFile"


# instance fields
.field public final m:LAb/k;

.field public final n:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(LAb/t;Lsb/i;LDb/d;LKb/b;LAb/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lvb/u;-><init>(LAb/t;Lsb/i;LDb/d;LKb/b;)V

    .line 2
    iput-object p5, p0, Lwb/A;->m:LAb/k;

    .line 3
    iget-object p1, p5, LAb/k;->d:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lwb/A;->n:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Lwb/A;Lsb/j;Lvb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/A;",
            "Lsb/j<",
            "*>;",
            "Lvb/r;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lvb/u;-><init>(Lvb/u;Lsb/j;Lvb/r;)V

    .line 5
    iget-object p2, p1, Lwb/A;->m:LAb/k;

    iput-object p2, p0, Lwb/A;->m:LAb/k;

    .line 6
    iget-object p1, p1, Lwb/A;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lwb/A;->n:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Lwb/A;Lsb/x;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lvb/u;-><init>(Lvb/u;Lsb/x;)V

    .line 8
    iget-object p2, p1, Lwb/A;->m:LAb/k;

    iput-object p2, p0, Lwb/A;->m:LAb/k;

    .line 9
    iget-object p1, p1, Lwb/A;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lwb/A;->n:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final B(Lsb/x;)Lvb/u;
    .locals 1

    new-instance v0, Lwb/A;

    invoke-direct {v0, p0, p1}, Lwb/A;-><init>(Lwb/A;Lsb/x;)V

    return-object v0
.end method

.method public final C(Lvb/r;)Lvb/u;
    .locals 2

    new-instance v0, Lwb/A;

    iget-object v1, p0, Lvb/u;->e:Lsb/j;

    invoke-direct {v0, p0, v1, p1}, Lwb/A;-><init>(Lwb/A;Lsb/j;Lvb/r;)V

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
    new-instance v0, Lwb/A;

    invoke-direct {v0, p0, p1, v1}, Lwb/A;-><init>(Lwb/A;Lsb/j;Lvb/r;)V

    return-object v0
.end method

.method public final g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lib/l;->H:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lvb/u;->f:LDb/d;

    iget-object v2, p0, Lvb/u;->c:Lsb/x;

    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, p0, Lwb/A;->n:Ljava/lang/reflect/Method;

    invoke-virtual {v1, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_1

    iget-object p0, p0, Lvb/u;->e:Lsb/j;

    invoke-virtual {p0, p1, p2, p3}, Lsb/j;->f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, v2, Lsb/x;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Problem deserializing \'setterless\' property \'"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\': get method returned null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :catch_0
    move-exception p0

    invoke-static {p0}, LKb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, LKb/i;->E(Ljava/lang/Throwable;)V

    invoke-static {p0}, LKb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LKb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lsb/k;

    invoke-direct {p3, p1, p2, p0}, Lsb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_2
    iget-object p0, v2, Lsb/x;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Problem deserializing \'setterless\' property (\""

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"): no way to handle typed deser with setterless yet"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0
.end method

.method public final h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lwb/A;->g(Lib/i;Lsb/g;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final j(Lsb/f;)V
    .locals 1

    sget-object v0, Lsb/p;->q:Lsb/p;

    invoke-virtual {p1, v0}, Lub/n;->k(Lsb/p;)Z

    move-result p1

    iget-object p0, p0, Lwb/A;->m:LAb/k;

    invoke-virtual {p0, p1}, LAb/j;->J(Z)V

    return-void
.end method

.method public final t()LAb/j;
    .locals 0

    iget-object p0, p0, Lwb/A;->m:LAb/k;

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Should never call `set()` on setterless property (\'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvb/u;->c:Lsb/x;

    iget-object p0, p0, Lsb/x;->a:Ljava/lang/String;

    const-string v0, "\')"

    invoke-static {p2, p0, v0}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lwb/A;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
