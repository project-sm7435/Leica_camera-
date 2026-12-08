.class public final synthetic LLn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:LLn/h;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:[F

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LLn/h;Landroid/graphics/Bitmap;[FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLn/e;->a:LLn/h;

    iput-object p2, p0, LLn/e;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, LLn/e;->c:[F

    iput-object p4, p0, LLn/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LLn/e;->a:LLn/h;

    iget-object v3, p0, LLn/e;->b:Landroid/graphics/Bitmap;

    iget-object v4, p0, LLn/e;->c:[F

    iget-object p0, p0, LLn/e;->d:Ljava/lang/String;

    iget-object v0, v0, LLn/h;->a:Loi/a;

    iget-object v0, v0, Loi/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    array-length v2, v4

    const/16 v5, 0x8

    if-eq v2, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Loi/a;->a(Ljava/lang/String;)Lku/a$a;

    move-result-object p0

    iget-object v8, v0, Lku/a;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v5, v0, Lku/a;->a:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    move-wide v1, v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    move v5, p0

    invoke-static/range {v1 .. v7}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeCropAndEnhanceBitmap(JLandroid/graphics/Bitmap;[FIIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    monitor-exit v8

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    monitor-exit v8

    return-object v1

    :goto_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-object v1
.end method
