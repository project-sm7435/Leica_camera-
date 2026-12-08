.class public final LLn/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LLn/h;


# instance fields
.field public final a:Loi/a;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:LLr/d0;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLn/h;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LLn/h;-><init>(Landroid/content/Context;)V

    sput-object v0, LLn/h;->f:LLn/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loi/a;

    invoke-direct {v0}, Loi/a;-><init>()V

    iput-object v0, p0, LLn/h;->a:Loi/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LLn/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LLr/d0;

    new-instance v1, LLn/g;

    invoke-direct {v1, p0}, LLn/g;-><init>(LLn/h;)V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    invoke-direct {v0, v1, v2}, LLr/d0;-><init>(LLr/d0$a;Lio/reactivex/v;)V

    iput-object v0, p0, LLn/h;->d:LLr/d0;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LLn/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a([BII[FLjava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 8

    new-instance v0, LLn/d;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, LLn/d;-><init>(LLn/h;[BII[FLjava/lang/String;I)V

    invoke-static {v0}, LC1/c;->f(Lvv/a;)LLr/m0;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "doCropAndEnhance: cost time "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p2, p0, LLr/m0;->a:J

    const-string p4, "ms"

    invoke-static {p2, p3, p4, p1}, LE1/g3;->d(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "DocumentManager"

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LLr/m0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LLn/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LLn/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LLn/h;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LLn/h;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LLn/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LLn/h;->e:Z

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "DocumentManager"

    const-string v1, "releaseProcess: has unfinished shot, return"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-boolean v1, p0, LLn/h;->e:Z

    iget-object p0, p0, LLn/h;->d:LLr/d0;

    sget-object v0, LLr/d0$b;->b:LLr/d0$b;

    invoke-virtual {p0, v0}, LLr/d0;->a(LLr/d0$b;)V

    return-void
.end method

.method public final d(II[FI)[F
    .locals 0

    iget-object p0, p0, LLn/h;->a:Loi/a;

    iget-object p0, p0, Loi/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lku/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [F

    return-object p0

    :cond_0
    invoke-static {p4}, Loi/a;->b(I)Lku/a$c;

    move-result-object p0

    const/16 p4, 0x8

    new-array p4, p4, [F

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p3, p1, p2, p0, p4}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeRotateDocumentYUVScanPoints([FIII[F)V

    return-object p4
.end method
