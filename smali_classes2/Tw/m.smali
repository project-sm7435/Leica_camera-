.class public final LTw/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LSw/h;Lkv/d;Lvv/a;Lvv/q;[LSw/g;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LTw/m$a;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LTw/m$a;-><init>(LSw/h;Lkv/d;Lvv/a;Lvv/q;[LSw/g;)V

    new-instance p0, LTw/o;

    invoke-interface {p1}, Lkv/d;->getContext()Lkv/f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LVw/r;-><init>(Lkv/d;Lkv/f;)V

    invoke-static {p0, p0, v0}, LBe/c;->b(LVw/r;LVw/r;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
