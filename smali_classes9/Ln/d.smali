.class public final synthetic LLn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:LLn/h;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[F

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(LLn/h;[BII[FLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLn/d;->a:LLn/h;

    iput-object p2, p0, LLn/d;->b:[B

    iput p3, p0, LLn/d;->c:I

    iput p4, p0, LLn/d;->d:I

    iput-object p5, p0, LLn/d;->e:[F

    iput-object p6, p0, LLn/d;->f:Ljava/lang/String;

    iput p7, p0, LLn/d;->g:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LLn/d;->a:LLn/h;

    iget-object v3, p0, LLn/d;->b:[B

    iget v4, p0, LLn/d;->c:I

    iget v5, p0, LLn/d;->d:I

    iget-object v6, p0, LLn/d;->e:[F

    iget-object v1, p0, LLn/d;->f:Ljava/lang/String;

    iget p0, p0, LLn/d;->g:I

    iget-object v0, v0, LLn/h;->a:Loi/a;

    iget-object v0, v0, Loi/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku/a;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v1}, Loi/a;->a(Ljava/lang/String;)Lku/a$a;

    move-result-object v1

    invoke-static {p0}, Loi/a;->b(I)Lku/a$c;

    move-result-object p0

    iget-object v11, v0, Lku/a;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-wide v7, v0, Lku/a;->a:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-wide v1, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v7, v0

    invoke-static/range {v1 .. v10}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeCropAndEnhanceYUV(J[BII[FIIZI)Landroid/graphics/Bitmap;

    move-result-object p0

    monitor-exit v11

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    monitor-exit v11

    return-object v2

    :goto_0
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
