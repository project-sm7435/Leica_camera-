.class public final LAa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAa/d$a;,
        LAa/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/q<",
        "Ljava/io/File;",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILta/i;)LAa/q$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p0, LAa/q$a;

    new-instance p2, LPa/d;

    invoke-direct {p2, p1}, LPa/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, LAa/d$a;

    invoke-direct {p3, p1}, LAa/d$a;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p2, p3}, LAa/q$a;-><init>(Lta/f;Lua/d;)V

    return-object p0
.end method
