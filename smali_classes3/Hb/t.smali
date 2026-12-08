.class public final LHb/t;
.super LIb/d;
.source "SourceFile"


# instance fields
.field public final l:LKb/u;


# direct methods
.method public constructor <init>(LHb/t;LHb/j;)V
    .locals 1

    .line 7
    iget-object v0, p1, LIb/d;->g:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, LIb/d;-><init>(LIb/d;LHb/j;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p1, LHb/t;->l:LKb/u;

    iput-object p1, p0, LHb/t;->l:LKb/u;

    return-void
.end method

.method public constructor <init>(LHb/t;LHb/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LIb/d;-><init>(LIb/d;LHb/j;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p1, LHb/t;->l:LKb/u;

    iput-object p1, p0, LHb/t;->l:LKb/u;

    return-void
.end method

.method public constructor <init>(LHb/t;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/t;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, LIb/d;-><init>(LIb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    iget-object p1, p1, LHb/t;->l:LKb/u;

    iput-object p1, p0, LHb/t;->l:LKb/u;

    return-void
.end method

.method public constructor <init>(LHb/t;[LGb/c;[LGb/c;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, LIb/d;-><init>(LIb/d;[LGb/c;[LGb/c;)V

    .line 6
    iget-object p1, p1, LHb/t;->l:LKb/u;

    iput-object p1, p0, LHb/t;->l:LKb/u;

    return-void
.end method

.method public constructor <init>(LIb/d;LKb/u;)V
    .locals 2

    .line 9
    iget-object v0, p1, LIb/d;->d:[LGb/c;

    invoke-static {v0, p2}, LIb/d;->s([LGb/c;LKb/u;)[LGb/c;

    move-result-object v0

    iget-object v1, p1, LIb/d;->e:[LGb/c;

    invoke-static {v1, p2}, LIb/d;->s([LGb/c;LKb/u;)[LGb/c;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, LIb/d;-><init>(LIb/d;[LGb/c;[LGb/c;)V

    .line 10
    iput-object p2, p0, LHb/t;->l:LKb/u;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lib/f;->w(Ljava/lang/Object;)V

    iget-object v0, p0, LIb/d;->i:LHb/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LIb/d;->p(Ljava/lang/Object;Lib/f;Lsb/C;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LIb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LIb/d;->t(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LIb/d;->u(Ljava/lang/Object;Lib/f;Lsb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsb/B;->h:Lsb/B;

    iget-object v1, p3, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1, v0}, Lsb/A;->q(Lsb/B;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Lib/f;->w(Ljava/lang/Object;)V

    iget-object v0, p0, LIb/d;->i:LHb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LIb/d;->o(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void

    :cond_0
    iget-object p4, p0, LIb/d;->g:Ljava/lang/Object;

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LIb/d;->t(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LIb/d;->u(Ljava/lang/Object;Lib/f;Lsb/C;)V

    throw v1

    :cond_2
    const-string p1, "Unwrapped property requires use of type information: cannot serialize without disabling `SerializationFeature.FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS`"

    iget-object p0, p0, LIb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p3, p0, p1}, Lsb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final h(LKb/u;)Lsb/n;
    .locals 1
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

    new-instance v0, LHb/t;

    invoke-direct {v0, p0, p1}, LHb/t;-><init>(LIb/d;LKb/u;)V

    return-object v0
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

    const-string v0, "UnwrappingBeanSerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LIb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LIb/d;"
        }
    .end annotation

    new-instance v0, LHb/t;

    invoke-direct {v0, p0, p1, p2}, LHb/t;-><init>(LHb/t;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LIb/d;
    .locals 2

    new-instance v0, LHb/t;

    iget-object v1, p0, LIb/d;->i:LHb/j;

    invoke-direct {v0, p0, v1, p1}, LHb/t;-><init>(LHb/t;LHb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LHb/j;)LIb/d;
    .locals 1

    new-instance v0, LHb/t;

    invoke-direct {v0, p0, p1}, LHb/t;-><init>(LHb/t;LHb/j;)V

    return-object v0
.end method

.method public final y([LGb/c;[LGb/c;)LIb/d;
    .locals 1

    new-instance v0, LHb/t;

    invoke-direct {v0, p0, p1, p2}, LHb/t;-><init>(LHb/t;[LGb/c;[LGb/c;)V

    return-object v0
.end method
