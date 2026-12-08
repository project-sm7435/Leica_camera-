.class public final synthetic LRw/g;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/q<",
        "Ljava/lang/Throwable;",
        "LRw/p<",
        "Ljava/lang/Object;",
        ">;",
        "Lkv/f;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, LRw/p;

    iget-object p1, p2, LRw/p;->a:Ljava/lang/Object;

    check-cast p3, Lkv/f;

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, LRw/e;

    iget-object p0, p0, LRw/e;->b:Lvv/l;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    instance-of p2, p1, LRw/p$b;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3}, LNa/f;->c(Lvv/l;Ljava/lang/Object;Lkv/f;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
