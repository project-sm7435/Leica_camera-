.class public final LHb/b;
.super LIb/d;
.source "SourceFile"


# instance fields
.field public final l:LIb/d;


# direct methods
.method public constructor <init>(LGb/d;)V
    .locals 2

    .line 5
    iget-object v0, p1, LIb/d;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, LIb/d;-><init>(LIb/d;LHb/j;Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, LHb/b;->l:LIb/d;

    return-void
.end method

.method public constructor <init>(LHb/b;LHb/j;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, LIb/d;-><init>(LIb/d;LHb/j;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, LHb/b;->l:LIb/d;

    return-void
.end method

.method public constructor <init>(LHb/b;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LIb/d;-><init>(LIb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 2
    iput-object p1, p0, LHb/b;->l:LIb/d;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsb/B;->t:Lsb/B;

    iget-object v1, p3, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1, v0}, Lsb/A;->q(Lsb/B;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIb/d;->d:[LGb/c;

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LHb/b;->z(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lib/f;->I0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LHb/b;->z(Ljava/lang/Object;Lib/f;Lsb/C;)V

    invoke-virtual {p2}, Lib/f;->G()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/d;->i:LHb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LIb/d;->o(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void

    :cond_0
    sget-object v0, Lib/l;->l:Lib/l;

    invoke-virtual {p0, p4, p1, v0}, LIb/d;->q(LDb/g;Ljava/lang/Object;Lib/l;)Lqb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    invoke-virtual {p2, p1}, Lib/f;->w(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LHb/b;->z(Ljava/lang/Object;Lib/f;Lsb/C;)V

    invoke-virtual {p4, p2, v0}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

    return-void
.end method

.method public final h(LKb/u;)Lsb/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKb/u;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LHb/b;->l:LIb/d;

    invoke-virtual {p0, p1}, Lsb/n;->h(LKb/u;)Lsb/n;

    move-result-object p0

    return-object p0
.end method

.method public final r()LIb/d;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LIb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BeanAsArraySerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LIb/d;
    .locals 1

    new-instance v0, LHb/b;

    invoke-direct {v0, p0, p1, p2}, LHb/b;-><init>(LHb/b;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LIb/d;
    .locals 2

    new-instance v0, LHb/b;

    iget-object v1, p0, LIb/d;->i:LHb/j;

    invoke-direct {v0, p0, v1, p1}, LHb/b;-><init>(LHb/b;LHb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LHb/j;)LIb/d;
    .locals 0

    iget-object p0, p0, LHb/b;->l:LIb/d;

    invoke-virtual {p0, p1}, LIb/d;->x(LHb/j;)LIb/d;

    move-result-object p0

    return-object p0
.end method

.method public final y([LGb/c;[LGb/c;)LIb/d;
    .locals 0

    return-object p0
.end method

.method public final z(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/d;->e:[LGb/c;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, LIb/d;->d:[LGb/c;

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p0, v0

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lib/f;->K()V

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_1
    invoke-virtual {v2, p1, p2, p3}, LGb/c;->j(Ljava/lang/Object;Lib/f;Lsb/C;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :goto_2
    new-instance v1, Lsb/k;

    const-string v2, "Infinite recursion (StackOverflowError)"

    invoke-direct {v1, p2, v2, p3}, Lsb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    aget-object p0, p0, v0

    iget-object p0, p0, LGb/c;->c:Llb/j;

    iget-object p0, p0, Llb/j;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lsb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :goto_3
    aget-object p0, p0, v0

    iget-object p0, p0, LGb/c;->c:Llb/j;

    iget-object p0, p0, Llb/j;->a:Ljava/lang/String;

    invoke-static {p3, p2, p1, p0}, LIb/Q;->n(Lsb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
