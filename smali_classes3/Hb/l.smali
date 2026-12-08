.class public abstract LHb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHb/l$c;,
        LHb/l$a;,
        LHb/l$e;,
        LHb/l$b;,
        LHb/l$f;,
        LHb/l$d;
    }
.end annotation


# virtual methods
.method public final a(Lsb/i;Lsb/C;Lsb/c;)LHb/l$d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    invoke-virtual {p2, p1, p3}, Lsb/C;->q(Lsb/i;Lsb/c;)Lsb/n;

    move-result-object p2

    new-instance p3, LHb/l$d;

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object p0

    invoke-direct {p3, p2, p0}, LHb/l$d;-><init>(Lsb/n;LHb/l;)V

    return-object p3
.end method

.method public abstract b(Ljava/lang/Class;Lsb/n;)LHb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;)",
            "LHb/l;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Class;)Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
