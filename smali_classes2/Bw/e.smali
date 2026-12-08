.class public final LBw/e;
.super LBw/d$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBw/d$h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Z)LBw/d$m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LBw/d$m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/u;->a:Lhv/u;

    new-instance p1, LBw/d$m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LBw/d$m;-><init>(Ljava/lang/Object;Z)V

    return-object p1
.end method
