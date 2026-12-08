.class public final LVh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVh/f;


# instance fields
.field public final a:Lxp/a;


# direct methods
.method public constructor <init>(Lxp/a;)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVh/h;->a:Lxp/a;

    return-void
.end method


# virtual methods
.method public final asInputStream()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, LVh/h;->a:Lxp/a;

    invoke-virtual {p0}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, LVh/c;->c([Ljava/nio/ByteBuffer;)LVh/c;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lxp/a;
    .locals 0

    iget-object p0, p0, LVh/h;->a:Lxp/a;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()[B
    .locals 1

    iget-object p0, p0, LVh/h;->a:Lxp/a;

    invoke-virtual {p0}, Lxp/a;->toByteArray()[B

    move-result-object p0

    const-string v0, "buffer.toByteArray()"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    :try_start_0
    iget-object p0, p0, LVh/h;->a:Lxp/a;

    invoke-virtual {p0}, Lxp/a;->capacity()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, LVh/h;->a:Lxp/a;

    invoke-virtual {p0}, Lxp/a;->release()V

    return-void
.end method
