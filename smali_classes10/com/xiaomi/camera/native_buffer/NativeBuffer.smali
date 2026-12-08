.class public abstract Lcom/xiaomi/camera/native_buffer/NativeBuffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/xiaomi/camera/native_buffer/NativeBuffer;",
        "Ljava/lang/AutoCloseable;",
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

    const-string v0, "native-buffer"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static final native nativeCopy(JIJII)V
.end method

.method public static final native nativeGet(JI)B
.end method

.method public static final native nativeGetArray(JI[BII)V
.end method

.method public static final native nativePut(JIB)V
.end method

.method public static final native nativePutArray(JI[BII)V
.end method

.method public static final native nativePutBuffer(JILjava/nio/ByteBuffer;II)V
.end method
