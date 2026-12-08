.class public interface abstract LDb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LDb/f<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Class;)LEb/o;
.end method

.method public abstract b(Lhb/E$b;LDb/e;)LEb/o;
.end method

.method public abstract c(Lsb/f;Lsb/i;Ljava/util/ArrayList;)LEb/r;
.end method

.method public abstract d(Lsb/A;Lsb/i;Ljava/util/ArrayList;)LEb/u;
.end method

.method public e(Ljava/lang/Class;)LDb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, LDb/f;->a(Ljava/lang/Class;)LEb/o;

    move-result-object p0

    return-object p0
.end method

.method public abstract f()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
