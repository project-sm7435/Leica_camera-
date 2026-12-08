.class public final Lxa/j$c;
.super LEg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEg/b;"
    }
.end annotation


# virtual methods
.method public final k()Lxa/i;
    .locals 1

    new-instance v0, Lxa/j$b;

    invoke-direct {v0, p0}, Lxa/j$b;-><init>(Lxa/j$c;)V

    return-object v0
.end method
