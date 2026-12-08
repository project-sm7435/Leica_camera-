.class public final LBa/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/r<",
        "Ljava/net/URL;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(LAa/u;)LAa/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/u;",
            ")",
            "LAa/q<",
            "Ljava/net/URL;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p0, LBa/f;

    const-class v0, LAa/i;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, LAa/u;->a(Ljava/lang/Class;Ljava/lang/Class;)LAa/q;

    move-result-object p1

    invoke-direct {p0, p1}, LBa/f;-><init>(LAa/q;)V

    return-object p0
.end method
