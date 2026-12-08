.class public final LBa/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/r<",
        "Landroid/net/Uri;",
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
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p0, LBa/b;

    const-class v0, LAa/i;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, LAa/u;->a(Ljava/lang/Class;Ljava/lang/Class;)LAa/q;

    move-result-object p1

    invoke-direct {p0, p1}, LBa/b;-><init>(LAa/q;)V

    return-object p0
.end method
