.class public final synthetic LPw/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkv/f;

    check-cast p2, Lkv/f$a;

    instance-of p0, p2, LPw/v;

    if-eqz p0, :cond_0

    check-cast p2, LPw/v;

    invoke-interface {p2}, LPw/v;->G()LPw/v;

    move-result-object p0

    invoke-interface {p1, p0}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p0

    return-object p0
.end method
