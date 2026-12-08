.class public final synthetic Lef/c;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/l<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    check-cast p1, Ljava/lang/String;

    const-string v1, "p0"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, Lef/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "http://"

    invoke-static {p1, v1, v2}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unsupported content_url scheme"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v1, Lwv/B;

    invoke-direct {v1}, Lwv/B;-><init>()V

    new-instance v3, Lwv/B;

    invoke-direct {v3}, Lwv/B;-><init>()V

    sget-object v4, LUe/b;->b:LGu/b;

    sget-object v4, LUe/b;->j:LUe/b$a;

    if-eqz v4, :cond_2

    iget-boolean v2, v4, LUe/b$a;->c:Z

    :cond_2
    invoke-virtual {p0, v2}, Lef/b;->a(Z)Lhf/a;

    move-result-object v2

    invoke-interface {v2, p1}, Lhf/a;->a(Ljava/lang/String;)LQf/a;

    move-result-object p1

    iget-object v2, p1, LQf/a;->a:Lio/reactivex/q;

    new-instance v4, LQf/d;

    const-wide/16 v5, 0x1388

    invoke-direct {v4, v0, v5, v6}, LQf/d;-><init>(IJ)V

    new-instance v5, Lio/reactivex/internal/operators/observable/G;

    invoke-direct {v5, v2, v4}, Lio/reactivex/internal/operators/observable/G;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    iput-object v5, p1, LQf/a;->a:Lio/reactivex/q;

    new-instance v2, Lef/g;

    invoke-direct {v2, v1}, Lef/g;-><init>(Lwv/B;)V

    new-instance v4, LE1/C;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, LE1/C;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/android/camera/module/pano/a;

    invoke-direct {v2, v0, v3, p0}, Lcom/android/camera/module/pano/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, LQf/a;->a:Lio/reactivex/q;

    new-instance p1, LJ4/v;

    invoke-direct {p1, v2, v0}, LJ4/v;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$b;

    invoke-static {p0, v4, p1, v0}, Lio/reactivex/internal/operators/observable/b;->subscribe(Lio/reactivex/t;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    iget-object p0, v3, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_5

    iget-object p0, v1, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, Lkz/F;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lkz/F;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "content_url response is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p0
.end method
