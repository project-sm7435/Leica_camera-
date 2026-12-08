.class public final Lxa/g$b;
.super LEg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxa/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEg/b;"
    }
.end annotation


# virtual methods
.method public final k()Lxa/i;
    .locals 1

    new-instance v0, Lxa/g$a;

    invoke-direct {v0, p0}, Lxa/g$a;-><init>(Lxa/g$b;)V

    return-object v0
.end method
