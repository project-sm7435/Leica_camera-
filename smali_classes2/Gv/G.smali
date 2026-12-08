.class public LGv/G;
.super LGv/N;
.source "SourceFile"

# interfaces
.implements LDv/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGv/G$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LGv/N<",
        "TV;>;",
        "LDv/k<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGv/s;LPv/Q;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, LGv/N;-><init>(LGv/s;LPv/Q;)V

    .line 2
    sget-object p1, Lgv/g;->b:Lgv/g;

    new-instance p2, LGv/H;

    invoke-direct {p2, p0}, LGv/H;-><init>(LGv/G;)V

    invoke-static {p1, p2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p2

    iput-object p2, p0, LGv/G;->i:Ljava/lang/Object;

    .line 3
    new-instance p2, LGv/I;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LGv/I;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p1

    iput-object p1, p0, LGv/G;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LGv/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, LGv/N;-><init>(LGv/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sget-object p1, Lgv/g;->b:Lgv/g;

    new-instance p2, LGv/H;

    invoke-direct {p2, p0}, LGv/H;-><init>(LGv/G;)V

    invoke-static {p1, p2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p2

    iput-object p2, p0, LGv/G;->i:Ljava/lang/Object;

    .line 6
    new-instance p2, LGv/I;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LGv/I;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p1

    iput-object p1, p0, LGv/G;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()LDv/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, LGv/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/G$a;

    return-object p0
.end method

.method public final d()LDv/k$a;
    .locals 0

    .line 2
    iget-object p0, p0, LGv/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/G$a;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object p0, p0, LGv/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/G$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LGv/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()LGv/N$b;
    .locals 0

    iget-object p0, p0, LGv/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/G$a;

    return-object p0
.end method
