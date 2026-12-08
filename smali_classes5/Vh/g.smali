.class public final LVh/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.app.native_buffer.enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LVh/g;->a:Z

    return-void
.end method

.method public static final a(Ljava/lang/Object;)LVh/f;
    .locals 4

    const-string v0, "data"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LVh/g;->a:Z

    if-eqz v0, :cond_0

    instance-of v1, p0, [B

    if-eqz v1, :cond_0

    sget v0, Lwp/a;->a:I

    check-cast p0, [B

    array-length v0, p0

    invoke-static {v0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    new-instance v3, Lwp/a;

    invoke-direct {v3, v0, v1, v2}, Lwp/a;-><init>(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v3, p0}, Lxp/a;->put([B)Lxp/a;

    invoke-virtual {v3}, Lxp/a;->flip()Lxp/a;

    new-instance p0, LVh/h;

    invoke-direct {p0, v3}, LVh/h;-><init>(Lxp/a;)V

    return-object p0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->isTracked(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LVh/h;

    new-instance v1, Lwp/a;

    invoke-static {p0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-direct {v1, p0, v2, v3}, Lwp/a;-><init>(Ljava/nio/ByteBuffer;J)V

    invoke-direct {v0, v1}, LVh/h;-><init>(Lxp/a;)V

    return-object v0

    :cond_1
    sget v0, Lwp/a;->a:I

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    new-instance v3, Lwp/a;

    invoke-direct {v3, v0, v1, v2}, Lwp/a;-><init>(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v3, p0}, Lxp/a;->put(Ljava/nio/ByteBuffer;)Lxp/a;

    invoke-virtual {v3}, Lxp/a;->flip()Lxp/a;

    new-instance p0, LVh/h;

    invoke-direct {p0, v3}, LVh/h;-><init>(Lxp/a;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lxp/a;

    if-eqz v0, :cond_3

    new-instance v0, LVh/h;

    check-cast p0, Lxp/a;

    invoke-direct {v0, p0}, LVh/h;-><init>(Lxp/a;)V

    return-object v0

    :cond_3
    instance-of v0, p0, [B

    if-eqz v0, :cond_4

    new-instance v0, LVh/a;

    check-cast p0, [B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LVh/a;->a:[B

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    new-instance v0, LVh/b;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LVh/b;->a:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported data type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
