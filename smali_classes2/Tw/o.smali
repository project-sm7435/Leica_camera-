.class public final LTw/o;
.super LVw/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LVw/r<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final C(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, LTw/l;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, LPw/t0;->u(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
