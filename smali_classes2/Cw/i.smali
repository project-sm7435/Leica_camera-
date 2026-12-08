.class public abstract LCw/i;
.super LCw/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCw/i$a;
    }
.end annotation


# instance fields
.field public final b:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "LCw/i$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/o;)V
    .locals 3

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LCw/i$b;

    invoke-direct {v0, p0}, LCw/i$b;-><init>(LCw/i;)V

    sget-object v1, LCw/i$c;->a:LCw/i$c;

    new-instance v2, LCw/i$d;

    invoke-direct {v2, p0}, LCw/i$d;-><init>(LCw/i;)V

    invoke-interface {p1, v0, v1, v2}, LBw/o;->b(LCw/i$b;LCw/i$c;LCw/i$d;)LBw/f;

    move-result-object p1

    iput-object p1, p0, LCw/i;->b:LBw/j;

    return-void
.end method


# virtual methods
.method public abstract d()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LCw/F;",
            ">;"
        }
    .end annotation
.end method

.method public e()LCw/F;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Z)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Collection<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public abstract g()LMv/Z;
.end method

.method public final h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LCw/i;->b:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/i$a;

    iget-object p0, p0, LCw/i$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public i(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LCw/F;",
            ">;)",
            "Ljava/util/List<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public j(LCw/F;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic m()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, LCw/i;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
