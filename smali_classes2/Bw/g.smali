.class public final LBw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/l<",
        "LBw/d$e<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LBw/d$e;

    iget-object p0, p1, LBw/d$e;->b:Lwv/n;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
