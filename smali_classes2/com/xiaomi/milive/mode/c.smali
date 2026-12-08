.class public final Lcom/xiaomi/milive/mode/c;
.super Lz4/d;
.source "SourceFile"


# virtual methods
.method public final b(Ly3/p;)Lz4/b;
    .locals 0

    invoke-super {p0, p1}, Lz4/d;->b(Ly3/p;)Lz4/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, Lz4/o$a;

    invoke-direct {p0}, Lz4/o$a;-><init>()V

    const p1, 0x7f0b0d3e

    iput p1, p0, Lz4/o$a;->d:I

    invoke-virtual {p0}, Lz4/o$a;->a()Lz4/o;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
