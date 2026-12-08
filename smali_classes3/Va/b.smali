.class public final LVa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxf/a;


# instance fields
.field public a:Lcom/camera/heif/Heif;

.field public b:I

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ExifHeifEditImpl"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, LVa/b;->a:Lcom/camera/heif/Heif;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/camera/heif/HeifImage;->getExif()Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b([B)LVh/f;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p0, LVa/b;->a:Lcom/camera/heif/Heif;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/camera/heif/HeifImage;->getExif()Lcom/camera/heif/HeifMetadata;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/camera/heif/meta/ExifHeifMetaData;

    invoke-direct {v4}, Lcom/camera/heif/meta/ExifHeifMetaData;-><init>()V

    invoke-virtual {v3, v4}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    :cond_0
    invoke-virtual {v4, p1}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    iget-object p1, p0, LVa/b;->a:Lcom/camera/heif/Heif;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Lcom/camera/heif/Heif;->toByteBuffer(I)Lxp/a;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    iget-wide v4, p0, LVa/b;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    add-long/2addr v6, v4

    iput-wide v6, p0, LVa/b;->c:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doSaveBuffer heif success = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  duration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, LVa/b;->c:J

    const-string p0, " ms"

    invoke-static {v4, v5, p0, v0}, LE1/g3;->d(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ExifHeifEditImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final c([B)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/camera/heif/Heif;

    invoke-direct {v2, p1}, Lcom/camera/heif/Heif;-><init>([B)V

    iput-object v2, p0, LVa/b;->a:Lcom/camera/heif/Heif;

    array-length p1, p1

    iput p1, p0, LVa/b;->b:I

    iget-wide v2, p0, LVa/b;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LVa/b;->c:J

    return-void
.end method

.method public final d([B)LVh/f;
    .locals 0

    invoke-virtual {p0, p1}, LVa/b;->b([B)LVh/f;

    move-result-object p0

    return-object p0
.end method

.method public final e([B)[B
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    const-string v3, "ExifHeifEditImpl"

    const/4 v4, 0x0

    if-nez p1, :cond_0

    const-string p0, "doSave failed: exifData is null"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    iget-object v5, p0, LVa/b;->a:Lcom/camera/heif/Heif;

    if-nez v5, :cond_1

    const-string p0, "doSave failed: heif is null"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v5}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v6

    if-nez v6, :cond_2

    const-string p0, "doSave failed: primaryImage is null"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-virtual {v6}, Lcom/camera/heif/HeifImage;->getExif()Lcom/camera/heif/HeifMetadata;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/camera/heif/meta/ExifHeifMetaData;

    invoke-direct {v2}, Lcom/camera/heif/meta/ExifHeifMetaData;-><init>()V

    invoke-virtual {v6, v2}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    :cond_3
    invoke-virtual {v2, p1}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    invoke-virtual {v5}, Lcom/camera/heif/Heif;->toBytes()[B

    move-result-object p1

    iget-wide v5, p0, LVa/b;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    add-long/2addr v7, v5

    iput-wide v7, p0, LVa/b;->c:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "do save heif success = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  duration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LVa/b;->c:J

    const-string p0, " ms"

    invoke-static {v1, v2, p0, v0}, LE1/g3;->d(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final f(Ljava/io/InputStream;)V
    .locals 6

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LVh/c;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v2

    check-cast p1, LVh/c;

    invoke-virtual {p1, v2}, LVh/c;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v2, Lcom/camera/heif/Heif;

    invoke-direct {v2, p1}, Lcom/camera/heif/Heif;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v2, p0, LVa/b;->a:Lcom/camera/heif/Heif;

    iget-wide v2, p0, LVa/b;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LVa/b;->c:J

    return-void

    :cond_0
    new-instance v0, LWa/a;

    invoke-direct {v0, p1}, LWa/a;-><init>(Ljava/io/InputStream;)V

    new-instance p1, Lwv/B;

    invoke-direct {p1}, Lwv/B;-><init>()V

    new-instance v1, LWa/b;

    invoke-direct {v1, p1}, LWa/b;-><init>(Lwv/B;)V

    invoke-virtual {v0, v1}, LWa/a;->a(Lvv/l;)V

    iget-object p1, p1, Lwv/B;->a:Ljava/lang/Object;

    check-cast p1, [B

    invoke-virtual {p0, p1}, LVa/b;->c([B)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/camera/heif/Heif;

    invoke-direct {v2, p1}, Lcom/camera/heif/Heif;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LVa/b;->a:Lcom/camera/heif/Heif;

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, p1, Lgv/k$a;

    if-eqz v3, :cond_0

    move-object p1, v2

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LVa/b;->b:I

    iget-wide v2, p0, LVa/b;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LVa/b;->c:J

    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, LVa/b;->a:Lcom/camera/heif/Heif;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/camera/heif/Heif;->release()V

    :cond_0
    return-void
.end method
