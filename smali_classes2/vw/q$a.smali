.class public final Lvw/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvw/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/util/Collection;Ljava/lang/String;)Lvw/i;
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCw/F;

    invoke-virtual {v1}, LCw/F;->n()Lvw/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LKw/a;->b(Ljava/util/ArrayList;)LLw/d;

    move-result-object p0

    iget v0, p0, LLw/d;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    new-instance v0, Lvw/b;

    new-array v2, v2, [Lvw/i;

    invoke-virtual {p0, v2}, LLw/d;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lvw/i;

    invoke-direct {v0, p1, v2}, Lvw/b;-><init>(Ljava/lang/String;[Lvw/i;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, LLw/d;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lvw/i;

    goto :goto_1

    :cond_2
    sget-object v0, Lvw/i$b;->b:Lvw/i$b;

    :goto_1
    iget p0, p0, LLw/d;->a:I

    if-gt p0, v1, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Lvw/q;

    invoke-direct {p0, v0}, Lvw/q;-><init>(Lvw/i;)V

    return-object p0
.end method
