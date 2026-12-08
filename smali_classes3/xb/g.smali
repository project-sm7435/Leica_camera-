.class public final Lxb/g;
.super Lxb/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/E<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lib/b;->a:Lib/a;

    invoke-virtual {p1, p0}, Lib/i;->x(Lib/a;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Ljava/nio/ByteBuffer;

    new-instance p0, LKb/h;

    invoke-direct {p0, p3}, LKb/h;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object p2, p2, Lsb/g;->c:Lsb/f;

    iget-object p2, p2, Lub/n;->b:Lub/a;

    iget-object p2, p2, Lub/a;->g:Lib/a;

    invoke-virtual {p1, p2, p0}, Lib/i;->c1(Lib/a;LKb/h;)I

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p3
.end method

.method public final n()LJb/f;
    .locals 0

    sget-object p0, LJb/f;->k:LJb/f;

    return-object p0
.end method
