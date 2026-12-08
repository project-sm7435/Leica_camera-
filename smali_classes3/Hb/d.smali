.class public final LHb/d;
.super LGb/c;
.source "SourceFile"


# instance fields
.field public final s:LGb/c;

.field public final t:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGb/c;[Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGb/c;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LGb/c;-><init>(LGb/c;)V

    iput-object p1, p0, LHb/d;->s:LGb/c;

    iput-object p2, p0, LHb/d;->t:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final f(Lsb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LHb/d;->s:LGb/c;

    invoke-virtual {p0, p1}, LGb/c;->f(Lsb/n;)V

    return-void
.end method

.method public final g(Lsb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LHb/d;->s:LGb/c;

    invoke-virtual {p0, p1}, LGb/c;->g(Lsb/n;)V

    return-void
.end method

.method public final i(LKb/u;)LGb/c;
    .locals 2

    new-instance v0, LHb/d;

    iget-object v1, p0, LHb/d;->s:LGb/c;

    invoke-virtual {v1, p1}, LGb/c;->i(LKb/u;)LGb/c;

    move-result-object p1

    iget-object p0, p0, LHb/d;->t:[Ljava/lang/Class;

    invoke-direct {v0, p1, p0}, LHb/d;-><init>(LGb/c;[Ljava/lang/Class;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LHb/d;->s:LGb/c;

    invoke-virtual {p0, p1, p2, p3}, LGb/c;->j(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LHb/d;->s:LGb/c;

    invoke-virtual {p0, p1, p2, p3}, LGb/c;->k(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void
.end method
