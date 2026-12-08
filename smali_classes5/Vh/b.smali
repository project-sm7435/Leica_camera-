.class public final LVh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVh/f;


# instance fields
.field public a:Ljava/nio/ByteBuffer;


# virtual methods
.method public final asInputStream()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, LVh/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, LVh/c;->c([Ljava/nio/ByteBuffer;)LVh/c;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lxp/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()[B
    .locals 1

    iget-object p0, p0, LVh/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, LVh/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
