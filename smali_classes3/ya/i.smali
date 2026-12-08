.class public final Lya/i;
.super LQa/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQa/g<",
        "Lta/f;",
        "Lwa/u<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public d:Lwa/m;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lwa/u;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Lwa/u;->getSize()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lta/f;

    check-cast p2, Lwa/u;

    iget-object p0, p0, Lya/i;->d:Lwa/m;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lwa/m;->e:Lwa/x;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lwa/x;->a(Lwa/u;Z)V

    :cond_0
    return-void
.end method
