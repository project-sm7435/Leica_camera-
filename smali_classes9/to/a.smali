.class public final synthetic Lto/a;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/p<",
        "Landroid/media/Image;",
        "Lna/e;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/media/Image;

    check-cast p2, Lna/e;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, Lto/b;

    iget-object p0, p0, Lto/b;->n:LRw/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p2, LRw/p;

    invoke-direct {p2, p0}, LRw/p;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p0, p2, LRw/p;->a:Ljava/lang/Object;

    instance-of p0, p0, LRw/p$b;

    const/4 p2, 0x1

    xor-int/2addr p0, p2

    if-ne p0, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
