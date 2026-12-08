.class public final synthetic LLn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:LLn/h;

.field public final synthetic b:[B

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:[F

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LLn/h;[BLandroid/graphics/Bitmap;II[FIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLn/f;->a:LLn/h;

    iput-object p2, p0, LLn/f;->b:[B

    iput-object p3, p0, LLn/f;->c:Landroid/graphics/Bitmap;

    iput p4, p0, LLn/f;->d:I

    iput p5, p0, LLn/f;->e:I

    iput-object p6, p0, LLn/f;->f:[F

    iput p7, p0, LLn/f;->g:I

    iput p8, p0, LLn/f;->h:I

    iput p9, p0, LLn/f;->i:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LLn/f;->a:LLn/h;

    iget-object v3, p0, LLn/f;->b:[B

    iget-object v4, p0, LLn/f;->c:Landroid/graphics/Bitmap;

    iget v5, p0, LLn/f;->d:I

    iget v6, p0, LLn/f;->e:I

    iget-object v7, p0, LLn/f;->f:[F

    iget v1, p0, LLn/f;->g:I

    iget v2, p0, LLn/f;->h:I

    iget p0, p0, LLn/f;->i:I

    iget-object v0, v0, LLn/h;->a:Loi/a;

    iget-object v0, v0, Loi/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku/a;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    new-array p0, v8, [F

    return-object p0

    :cond_0
    const-string v9, "getRotateFlagYUVWithBitmap: sensorOrientation="

    const-string v10, ", deviceOrient="

    const-string v11, ", exifOrient="

    invoke-static {v1, v2, v9, v10, v11}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v8, v8, [Ljava/lang/Object;

    const-string v10, "DocumentProcessWrapper"

    invoke-static {v10, v9, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr v2, v1

    sub-int/2addr v2, p0

    rsub-int p0, v2, 0x168

    rem-int/lit16 p0, p0, 0x168

    invoke-static {p0}, Loi/a;->b(I)Lku/a$c;

    move-result-object p0

    const/16 v1, 0x8

    new-array v8, v1, [F

    iget-object v10, v0, Lku/a;->b:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-wide v1, v0, Lku/a;->a:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeAlignDocumentBitmap(J[BLandroid/graphics/Bitmap;II[F[FI)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v10

    return-object v8

    :goto_1
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
