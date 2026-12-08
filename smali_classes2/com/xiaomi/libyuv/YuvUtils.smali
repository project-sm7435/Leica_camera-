.class public Lcom/xiaomi/libyuv/YuvUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "camera_yuv_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native BitmapToI420(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;)I
.end method

.method public static native BitmapToI420(Landroid/graphics/Bitmap;[B)I
.end method

.method public static native I420Crop(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII)I
.end method

.method public static native I420Crop([BII[BIIII)I
.end method

.method public static native I420Mirror(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;)I
.end method

.method public static native I420Mirror([BII[B)I
.end method

.method public static native I420Rotate(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;I)I
.end method

.method public static native I420Rotate([BII[BI)I
.end method

.method public static native I420RotateWithSplice(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)I
.end method

.method public static native I420RotateWithSplice([BII[BI[BII)I
.end method

.method public static native I420RotateWithSpliceVertical(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)I
.end method

.method public static native I420RotateWithSpliceVertical([BII[BI[BII[BII)I
.end method

.method public static native I420Scale(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;III)I
.end method

.method public static native I420Scale([BII[BIII)I
.end method

.method public static native I420SpliceHorizontal(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)I
.end method

.method public static native I420SpliceHorizontal([BII[B[BII[BII)I
.end method

.method public static native I420ToBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)I
.end method

.method public static native I420ToBitmap(Landroid/graphics/Bitmap;[BI)I
.end method

.method public static native I420ToNV21(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIZ)I
.end method

.method public static native I420ToNV21([B[BIIZ)I
.end method

.method public static native ImageToI420(Landroid/media/Image;Ljava/nio/ByteBuffer;IIZZ)I
.end method

.method public static native ImageToI420(Landroid/media/Image;[BIIZZ)I
.end method

.method public static native ImageToNV21(Landroid/media/Image;Ljava/nio/ByteBuffer;IIZ)V
.end method

.method public static native ImageToNV21(Landroid/media/Image;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIZ)V
.end method

.method public static native NV21Crop(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIII)I
.end method

.method public static native NV21Crop([BII[BIIIII)I
.end method

.method public static native NV21Mirror(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;)V
.end method

.method public static native NV21Mirror([BII[B)V
.end method

.method public static native NV21Rotate(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;I)I
.end method

.method public static native NV21Rotate([BII[BI)I
.end method

.method public static native NV21Scale(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;III)V
.end method

.method public static native NV21Scale([BII[BIII)V
.end method

.method public static native NV21ToI420(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I
.end method

.method public static native NV21ToI420([B[BII)I
.end method

.method public static native NV21ToRGBA(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I
.end method

.method public static native NV21ToRGBA([B[BII)I
.end method

.method public static native NV21YScale(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;III)V
.end method

.method public static native NV21YScale([BII[BIII)V
.end method

.method public static native RGBAToI420(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I
.end method

.method public static native RGBAToI420([B[BII)I
.end method

.method public static native RGBAToI420Limit(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I
.end method

.method public static native RGBAToI420Limit([B[BII)I
.end method

.method public static native RGBAToNv21(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I
.end method

.method public static native RGBAToNv21([B[BII)I
.end method

.method public static native RotateBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I
.end method
