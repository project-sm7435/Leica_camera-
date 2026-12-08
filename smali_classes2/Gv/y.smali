.class public final LGv/y;
.super LGv/G;
.source "SourceFile"

# interfaces
.implements LDv/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGv/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LGv/G<",
        "TV;>;",
        "LDv/g;"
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

    invoke-direct {p0, p1, p2}, LGv/G;-><init>(LGv/s;LPv/Q;)V

    sget-object p1, Lgv/g;->b:Lgv/g;

    new-instance p2, LGv/z;

    invoke-direct {p2, p0}, LGv/z;-><init>(LGv/y;)V

    invoke-static {p1, p2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p1

    iput-object p1, p0, LGv/y;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()LDv/g$a;
    .locals 0

    iget-object p0, p0, LGv/y;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/y$a;

    return-object p0
.end method
