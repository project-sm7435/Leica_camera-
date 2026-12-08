.class public LHb/s;
.super LGb/c;
.source "SourceFile"


# instance fields
.field public final s:LKb/u;


# direct methods
.method public constructor <init>(LGb/c;LKb/u;)V
    .locals 1

    .line 3
    iget-object v0, p1, LGb/c;->c:Llb/j;

    invoke-direct {p0, p1, v0}, LGb/c;-><init>(LGb/c;Llb/j;)V

    .line 4
    iput-object p2, p0, LHb/s;->s:LKb/u;

    return-void
.end method

.method public constructor <init>(LHb/s;LKb/u$a;Llb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, LGb/c;-><init>(LGb/c;Llb/j;)V

    .line 2
    iput-object p2, p0, LHb/s;->s:LKb/u;

    return-void
.end method


# virtual methods
.method public final b(LHb/l;Ljava/lang/Class;Lsb/C;)Lsb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lsb/C;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p1, p0, LGb/c;->g:Lsb/i;

    if-eqz p1, :cond_0

    invoke-virtual {p3, p2, p1}, Lsb/C;->n(Ljava/lang/Class;Lsb/i;)Lsb/i;

    move-result-object p1

    invoke-virtual {p3, p1, p0}, Lsb/C;->y(Lsb/i;Lsb/c;)Lsb/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2, p0}, Lsb/C;->x(Ljava/lang/Class;Lsb/c;)Lsb/n;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lsb/n;->e()Z

    move-result p3

    iget-object v0, p0, LHb/s;->s:LKb/u;

    if-eqz p3, :cond_1

    instance-of p3, p1, LHb/t;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, LHb/t;

    new-instance v1, LKb/u$a;

    iget-object p3, p3, LHb/t;->l:LKb/u;

    invoke-direct {v1, v0, p3}, LKb/u$a;-><init>(LKb/u;LKb/u;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Lsb/n;->h(LKb/u;)Lsb/n;

    move-result-object p1

    iget-object p3, p0, LGb/c;->n:LHb/l;

    invoke-virtual {p3, p2, p1}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object p2

    iput-object p2, p0, LGb/c;->n:LHb/l;

    return-object p1
.end method

.method public final g(Lsb/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lsb/n;->e()Z

    move-result v0

    iget-object v1, p0, LHb/s;->s:LKb/u;

    if-eqz v0, :cond_0

    instance-of v0, p1, LHb/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LHb/t;

    new-instance v2, LKb/u$a;

    iget-object v0, v0, LHb/t;->l:LKb/u;

    invoke-direct {v2, v1, v0}, LKb/u$a;-><init>(LKb/u;LKb/u;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Lsb/n;->h(LKb/u;)Lsb/n;

    move-result-object p1

    :cond_1
    invoke-super {p0, p1}, LGb/c;->g(Lsb/n;)V

    return-void
.end method

.method public final i(LKb/u;)LGb/c;
    .locals 3

    iget-object v0, p0, LGb/c;->c:Llb/j;

    iget-object v0, v0, Llb/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LKb/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LKb/u$a;

    iget-object v2, p0, LHb/s;->s:LKb/u;

    invoke-direct {v1, p1, v2}, LKb/u$a;-><init>(LKb/u;LKb/u;)V

    new-instance p1, Llb/j;

    invoke-direct {p1, v0}, Llb/j;-><init>(Ljava/lang/String;)V

    new-instance v0, LHb/s;

    invoke-direct {v0, p0, v1, p1}, LHb/s;-><init>(LHb/s;LKb/u$a;Llb/j;)V

    return-object v0
.end method

.method public k(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, LGb/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LGb/c;->k:Lsb/n;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LGb/c;->n:LHb/l;

    invoke-virtual {v2, v1}, LHb/l;->c(Ljava/lang/Class;)Lsb/n;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v2, v1, p3}, LHb/s;->b(LHb/l;Ljava/lang/Class;Lsb/C;)Lsb/n;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    :goto_0
    iget-object v2, p0, LGb/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_4

    sget-object v3, Lhb/r$a;->d:Lhb/r$a;

    if-ne v3, v2, :cond_3

    invoke-virtual {v1, p3, v0}, Lsb/n;->d(Lsb/C;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    if-ne v0, p1, :cond_5

    invoke-virtual {p0, p2, p3, v1}, LGb/c;->d(Lib/f;Lsb/C;Lsb/n;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-virtual {v1}, Lsb/n;->e()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, LGb/c;->c:Llb/j;

    invoke-virtual {p2, p1}, Lib/f;->I(Lib/o;)V

    :cond_6
    iget-object p0, p0, LGb/c;->m:LDb/g;

    if-nez p0, :cond_7

    invoke-virtual {v1, v0, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :cond_7
    invoke-virtual {v1, v0, p2, p3, p0}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void
.end method
