.class public final LCw/j;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LCw/d0;",
        "Ljava/lang/Iterable<",
        "+",
        "LCw/F;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/i;


# direct methods
.method public constructor <init>(LCw/i;)V
    .locals 0

    iput-object p1, p0, LCw/j;->a:LCw/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LCw/d0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCw/j;->a:LCw/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, LCw/i;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, LCw/i;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p1, p0, LCw/i;->b:LBw/j;

    invoke-interface {p1}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCw/i$a;

    iget-object p1, p1, LCw/i$a;->a:Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LCw/i;->f(Z)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, p1}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, LCw/d0;->m()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "supertypes"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
