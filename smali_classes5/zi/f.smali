.class public final Lzi/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LVh/f;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(LVh/f;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iput-object p1, p0, Lzi/f;->a:LVh/f;

    iput p2, p0, Lzi/f;->b:I

    iput p3, p0, Lzi/f;->c:I

    iput p4, p0, Lzi/f;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "width and height must large than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)LVh/f;
    .locals 3

    iget v0, p0, Lzi/f;->d:I

    const/4 v1, 0x1

    iget-object v2, p0, Lzi/f;->a:LVh/f;

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    if-ltz p1, :cond_2

    const/16 v0, 0x64

    if-gt p1, v0, :cond_2

    invoke-interface {v2}, LVh/f;->c()Z

    move-result v0

    iget v1, p0, Lzi/f;->c:I

    iget p0, p0, Lzi/f;->b:I

    if-eqz v0, :cond_1

    invoke-interface {v2}, LVh/f;->b()Lxp/a;

    move-result-object v0

    invoke-virtual {v0}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0, p0, v1, p1}, Lcom/xiaomi/gl/texture/Jpeg;->i420CompressToJpeg(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {v2}, LVh/f;->d()[B

    move-result-object v0

    invoke-static {v0, p0, v1, p1}, Lcom/xiaomi/gl/texture/Jpeg;->i420CompressToJpeg([BIII)[B

    move-result-object p0

    invoke-static {p0}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "quality must be 0..100"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
