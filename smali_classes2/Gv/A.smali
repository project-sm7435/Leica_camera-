.class public final LGv/A;
.super LGv/J;
.source "SourceFile"

# interfaces
.implements LDv/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGv/A$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LGv/J<",
        "TT;TV;>;",
        "LDv/h<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGv/s;LPv/Q;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, LGv/J;-><init>(LGv/s;LPv/Q;)V

    .line 4
    sget-object p1, Lgv/g;->b:Lgv/g;

    new-instance p2, LGv/A$b;

    invoke-direct {p2, p0}, LGv/A$b;-><init>(LGv/A;)V

    invoke-static {p1, p2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p1

    iput-object p1, p0, LGv/A;->k:Ljava/lang/Object;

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

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LGv/J;-><init>(LGv/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lgv/g;->b:Lgv/g;

    new-instance p2, LGv/A$b;

    invoke-direct {p2, p0}, LGv/A$b;-><init>(LGv/A;)V

    invoke-static {p1, p2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p1

    iput-object p1, p0, LGv/A;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()LDv/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, LGv/A;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/A$a;

    return-object p0
.end method

.method public final g()LDv/h$a;
    .locals 0

    .line 2
    iget-object p0, p0, LGv/A;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/A$a;

    return-object p0
.end method
