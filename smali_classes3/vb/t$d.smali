.class public final Lvb/t$d;
.super Lvb/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lvb/t;->b:LAb/j;

    check-cast p0, LAb/k;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lsb/j;)Lvb/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;)",
            "Lvb/t;"
        }
    .end annotation

    new-instance v0, Lvb/t$d;

    iget-object v1, p0, Lvb/t;->a:Lsb/c$a;

    iget-object v2, p0, Lvb/t;->b:LAb/j;

    iget-object v4, p0, Lvb/t;->f:Lsb/o;

    iget-object v6, p0, Lvb/t;->e:LDb/d;

    iget-object v3, p0, Lvb/t;->c:Lsb/i;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lvb/t;-><init>(Lsb/c$a;LAb/j;Lsb/i;Lsb/o;Lsb/j;LDb/d;)V

    return-object v0
.end method
