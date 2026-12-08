.class public final Lcom/xiaomi/camera/utils/ByteBufferHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0083 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0011\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/xiaomi/camera/utils/ByteBufferHelper;",
        "",
        "<init>",
        "()V",
        "",
        "size",
        "Ljava/nio/ByteBuffer;",
        "nativeAllocateBuffer",
        "(I)Ljava/nio/ByteBuffer;",
        "buffer",
        "Lgv/A;",
        "nativeFreeBuffer",
        "(Ljava/nio/ByteBuffer;)V",
        "",
        "address",
        "nativeFreeBufferByAddress",
        "(J)V",
        "getAddress",
        "(Ljava/nio/ByteBuffer;)J",
        "getCapacity",
        "native-buffer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/camera/utils/ByteBufferHelper;

    invoke-direct {v0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;-><init>()V

    const-string v0, "native-buffer"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)Ljava/nio/ByteBuffer;
    .locals 3

    invoke-static {p0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->nativeAllocateBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-static {v1, v2, p0}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->onAllocate(JI)V

    return-object v0
.end method

.method public static final b(Ljava/nio/ByteBuffer;)V
    .locals 2

    const-string v0, "buffer"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->onFree(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->nativeFreeBuffer(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public static final c(J)V
    .locals 1

    invoke-static {p0, p1}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->onFree(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->nativeFreeBufferByAddress(J)V

    :cond_0
    return-void
.end method

.method public static final native getAddress(Ljava/nio/ByteBuffer;)J
.end method

.method public static final native getCapacity(Ljava/nio/ByteBuffer;)J
.end method

.method private static final native nativeAllocateBuffer(I)Ljava/nio/ByteBuffer;
.end method

.method private static final native nativeFreeBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method private static final native nativeFreeBufferByAddress(J)V
.end method
