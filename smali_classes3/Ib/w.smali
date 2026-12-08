.class public abstract LIb/w;
.super LIb/P;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LIb/P<",
        "TT;>;",
        "LGb/i;"
    }
.end annotation


# virtual methods
.method public final b(Lsb/C;Lsb/c;)Lsb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/C;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, LIb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LIb/Q;->k(Lsb/C;Lsb/c;Ljava/lang/Class;)Lhb/k$d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lhb/k$d;->b:Lhb/k$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Ljava/math/BigDecimal;

    if-ne v0, p0, :cond_1

    sget-object p0, LIb/v;->c:LIb/v;

    sget-object p0, LIb/v$a;->c:LIb/v$a;

    return-object p0

    :cond_1
    sget-object p0, LIb/V;->c:LIb/V;

    :cond_2
    :goto_0
    return-object p0
.end method
