.class public final Lkv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/f;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lkv/f;

.field public final b:Lkv/f$a;


# direct methods
.method public constructor <init>(Lkv/f$a;Lkv/f;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkv/c;->a:Lkv/f;

    iput-object p1, p0, Lkv/c;->b:Lkv/f$a;

    return-void
.end method


# virtual methods
.method public final F(Lkv/f$b;)Lkv/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f$b<",
            "*>;)",
            "Lkv/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkv/c;->b:Lkv/f$a;

    invoke-interface {v0, p1}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v1

    iget-object v2, p0, Lkv/c;->a:Lkv/f;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, Lkv/f;->F(Lkv/f$b;)Lkv/f;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkv/g;->a:Lkv/g;

    if-ne p1, p0, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Lkv/c;

    invoke-direct {p0, v0, p1}, Lkv/c;-><init>(Lkv/f$a;Lkv/f;)V

    return-object p0
.end method

.method public final N(Lkv/f$b;)Lkv/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkv/f$a;",
            ">(",
            "Lkv/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lkv/c;->b:Lkv/f$a;

    invoke-interface {v0, p1}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lkv/c;->a:Lkv/f;

    instance-of v0, p0, Lkv/c;

    if-eqz v0, :cond_1

    check-cast p0, Lkv/c;

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lvv/p<",
            "-TR;-",
            "Lkv/f$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lkv/c;->a:Lkv/f;

    invoke-interface {v0, p1, p2}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lkv/c;->b:Lkv/f$a;

    invoke-interface {p2, p1, p0}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_7

    instance-of v0, p1, Lkv/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lkv/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    move-object v2, p1

    move v3, v0

    :goto_0
    iget-object v2, v2, Lkv/c;->a:Lkv/f;

    instance-of v4, v2, Lkv/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Lkv/c;

    goto :goto_1

    :cond_0
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    move-object v2, p0

    :goto_2
    iget-object v2, v2, Lkv/c;->a:Lkv/f;

    instance-of v4, v2, Lkv/c;

    if-eqz v4, :cond_1

    check-cast v2, Lkv/c;

    goto :goto_3

    :cond_1
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_4

    if-ne v3, v0, :cond_6

    :goto_4
    iget-object v0, p0, Lkv/c;->b:Lkv/f$a;

    invoke-interface {v0}, Lkv/f$a;->getKey()Lkv/f$b;

    move-result-object v2

    invoke-virtual {p1, v2}, Lkv/c;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v2

    invoke-static {v2, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move p0, v1

    goto :goto_5

    :cond_2
    iget-object p0, p0, Lkv/c;->a:Lkv/f;

    instance-of v0, p0, Lkv/c;

    if-eqz v0, :cond_3

    check-cast p0, Lkv/c;

    goto :goto_4

    :cond_3
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {p0, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkv/f$a;

    invoke-interface {p0}, Lkv/f$a;->getKey()Lkv/f$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkv/c;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object p1

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_5
    if-eqz p0, :cond_6

    goto :goto_6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_6
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lkv/f;)Lkv/f;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkv/g;->a:Lkv/g;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LVw/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LVw/x;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkv/f;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkv/c;->a:Lkv/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lkv/c;->b:Lkv/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, LVw/w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LVw/w;-><init>(I)V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lkv/c;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, LE1/m0;->e(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
