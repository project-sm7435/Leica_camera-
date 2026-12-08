.class public final LSw/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/f0;


# virtual methods
.method public final a(LSw/i0;)LSw/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/i0<",
            "Ljava/lang/Integer;",
            ">;)",
            "LSw/g<",
            "LSw/d0;",
            ">;"
        }
    .end annotation

    new-instance p0, LSw/g0$a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LSw/g0$a;-><init>(LSw/i0;Lkv/d;)V

    new-instance p1, LSw/X;

    invoke-direct {p1, p0}, LSw/X;-><init>(Lvv/p;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SharingStarted.Lazily"

    return-object p0
.end method
