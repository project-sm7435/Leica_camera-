.class public final LCd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/b;


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/xiaomi/continuity/netbus/c;
    .locals 1

    const-string v0, "NetBusManager"

    invoke-static {v0, p0, p1}, Lcs/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/xiaomi/continuity/netbus/c;

    invoke-direct {p0}, Lcom/xiaomi/continuity/netbus/c;-><init>()V

    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "null value in entry: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "=null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null key in entry: null="

    invoke-static {p1, v0}, LH2/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(ILjava/lang/String;)V
    .locals 2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " cannot be negative but was: "

    invoke-static {p0, p1, v1}, LAc/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(LCw/b0;LNv/g;)LCw/b0;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LCw/m;->a(LCw/b0;)LNv/g;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LCw/m;->a:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, LCw/m;->b:LIw/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "property"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIw/e;->c()LIw/c;

    move-result-object v0

    iget v1, v1, LIw/a$a;->b:I

    invoke-virtual {v0, v1}, LIw/c;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCw/l;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LIw/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LIw/e;->a:LIw/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LCw/Z;

    invoke-static {v4, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LIw/e;->a:LIw/c;

    invoke-virtual {v1}, LIw/c;->c()I

    move-result v1

    if-ne v0, v1, :cond_4

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_4
    sget-object v0, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LCw/b0$a;->c(Ljava/util/List;)LCw/b0;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v0

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, LNv/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, LCw/l;

    invoke-direct {v0, p1}, LCw/l;-><init>(LNv/g;)V

    invoke-virtual {v0}, LCw/l;->b()LDv/c;

    move-result-object p1

    sget-object v1, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {v1, p1}, LIw/y;->b(LDv/c;)I

    move-result p1

    iget-object v1, p0, LIw/e;->a:LIw/c;

    invoke-virtual {v1, p1}, LIw/c;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    :goto_4
    return-object p0

    :cond_8
    invoke-virtual {p0}, LIw/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p0, LCw/b0;

    invoke-static {v0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LCw/b0;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lhv/s;->m0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LCw/b0$a;->c(Ljava/util/List;)LCw/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final f(LNv/g;)LCw/b0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LNv/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LCw/b0;->c:LCw/b0;

    return-object p0

    :cond_0
    sget-object v0, LCw/b0;->b:LCw/b0$a;

    new-instance v1, LCw/l;

    invoke-direct {v1, p0}, LCw/l;-><init>(LNv/g;)V

    invoke-static {v1}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LCw/b0$a;->c(Ljava/util/List;)LCw/b0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Loe/t;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lye/c$a;

    const-class v0, Lxe/a;

    invoke-virtual {p1, v0}, Loe/t;->d(Ljava/lang/Class;)Lue/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lye/c$a;-><init>(Lue/a;)V

    return-object p0
.end method
