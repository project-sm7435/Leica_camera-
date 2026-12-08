.class public LZ4/d$a;
.super LZ4/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public bridge synthetic f()LZ4/c;
    .locals 0

    invoke-virtual {p0}, LZ4/d$a;->h()LZ4/d;

    move-result-object p0

    return-object p0
.end method

.method public h()LZ4/d;
    .locals 1

    new-instance v0, LZ4/d;

    invoke-direct {v0, p0}, LZ4/c;-><init>(LZ4/c$a;)V

    return-object v0
.end method
