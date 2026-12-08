.class public LAk/z;
.super Lhi/b;
.source "SourceFile"


# instance fields
.field public final i:LLr/h;

.field public final j:LLr/Z;

.field public final k:LAk/t;

.field public volatile l:Lyk/a$a;

.field public volatile m:Ljava/nio/ByteBuffer;

.field public volatile n:Lio/reactivex/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile o:Lio/reactivex/disposables/b;

.field public volatile p:Lio/reactivex/disposables/b;

.field public volatile q:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:J

.field public final v:I

.field public final w:Z


# direct methods
.method public constructor <init>(Lhi/e;)V
    .locals 2

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lhi/b;-><init>(Lhi/e;)V

    new-instance p1, LLr/h;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LLr/h;-><init>(I)V

    iput-object p1, p0, LAk/z;->i:LLr/h;

    new-instance p1, LLr/Z;

    invoke-direct {p1}, LLr/Z;-><init>()V

    iput-object p1, p0, LAk/z;->j:LLr/Z;

    new-instance p1, LAk/t;

    invoke-direct {p1, p0}, LAk/t;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LAk/z;->k:LAk/t;

    const-string p1, ""

    iput-object p1, p0, LAk/z;->r:Ljava/lang/String;

    const-string p1, "QRCodeDecoder"

    iput-object p1, p0, LAk/z;->s:Ljava/lang/String;

    const/16 p1, 0xf

    iput p1, p0, LAk/z;->t:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LAk/z;->u:J

    const/4 p1, 0x1

    iput p1, p0, LAk/z;->v:I

    iput-boolean p1, p0, LAk/z;->w:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LAk/z;->u:J

    return-wide v0
.end method

.method public b()I
    .locals 0

    iget p0, p0, LAk/z;->t:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, LAk/z;->w:Z

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, LAk/z;->v:I

    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LAk/z;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, LAk/z;->n:Lio/reactivex/i;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(J)Z
    .locals 2

    iget-object v0, p0, LAk/z;->n:Lio/reactivex/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lhi/b;->h(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LAk/z;->l:Lyk/a$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, LAk/z;->q:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lhi/h;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lhi/b;->n()V

    :try_start_0
    iget v1, p1, Lhi/h;->b:I

    iget v2, p1, Lhi/h;->c:I

    if-eqz v1, :cond_2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LAk/z;->l:Lyk/a$a;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LAk/z;->q:Z

    invoke-virtual {p0, p1}, LAk/z;->o(Lhi/h;)Lyk/a$b;

    move-result-object v2

    new-instance v3, Lcom/android/camera/module/video/r;

    invoke-direct {v3, v1, v2}, Lcom/android/camera/module/video/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lio/reactivex/internal/operators/maybe/c;

    invoke-direct {v1, v3}, Lio/reactivex/internal/operators/maybe/c;-><init>(Lio/reactivex/o;)V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v3, "scheduler is null"

    invoke-static {v2, v3}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lio/reactivex/internal/operators/maybe/g;

    invoke-direct {v3, v1, v2}, Lio/reactivex/internal/operators/maybe/g;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    new-instance v1, LAk/b;

    invoke-direct {v1, p1, v0}, LAk/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/internal/operators/maybe/d;

    invoke-direct {v2, v3, v1}, Lio/reactivex/internal/operators/maybe/d;-><init>(Lio/reactivex/internal/operators/maybe/g;LAk/b;)V

    new-instance v1, LAk/c;

    invoke-direct {v1, p0, v0}, LAk/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LAk/d;

    invoke-direct {v3, v1, v0}, LAk/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LAk/e;

    invoke-direct {v1, p0, v0}, LAk/e;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LAk/f;

    invoke-direct {v4, v1, v0}, LAk/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LAk/g;

    invoke-direct {v1, p0}, LAk/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v1}, Lio/reactivex/l;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p1}, Lhi/h;->c()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lhi/h;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput-boolean v0, p0, LAk/z;->q:Z

    invoke-virtual {p1}, Lhi/h;->c()V

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LAk/z;->i:LLr/h;

    monitor-enter v2

    :try_start_0
    iput v1, v2, LLr/h;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, LLr/h;->a([I)V

    const/4 v3, 0x2

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, LLr/h;->a([I)V

    const/4 v3, 0x4

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, LLr/h;->a([I)V

    new-instance v2, LAk/a;

    invoke-direct {v2, p0, v1}, LAk/a;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lio/reactivex/a;->b:Lio/reactivex/a;

    sget v4, Lio/reactivex/h;->a:I

    new-instance v4, Lio/reactivex/internal/operators/flowable/b;

    invoke-direct {v4, v2, v3}, Lio/reactivex/internal/operators/flowable/b;-><init>(Lio/reactivex/j;Lio/reactivex/a;)V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    sget v3, Lio/reactivex/h;->a:I

    invoke-virtual {v4, v2, v3}, Lio/reactivex/h;->a(Lio/reactivex/v;I)Lio/reactivex/internal/operators/flowable/k;

    move-result-object v2

    new-instance v3, LA3/c;

    invoke-direct {v3, p0, v0}, LA3/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LAk/q;

    invoke-direct {v0, v3, v1}, LAk/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, p0, LAk/z;->o:Lio/reactivex/disposables/b;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v2, "sMainThreadScheduler"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LAk/s;

    invoke-direct {v2, p0, v1}, LAk/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    iget-object v1, p0, LAk/z;->j:LLr/Z;

    iget-object v2, p0, LAk/z;->k:LAk/t;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, LLr/Z;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    invoke-virtual {p0}, LAk/z;->b()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, LAk/z;->b()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-wide v3, p0, LAk/z;->u:J

    mul-long/2addr v1, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v0}, Lio/reactivex/b;->e(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/o;

    move-result-object v0

    new-instance v1, LAk/v;

    invoke-direct {v1, p0}, LAk/v;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, p0, LAk/z;->p:Lio/reactivex/disposables/b;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 4

    invoke-super {p0}, Lhi/b;->l()V

    iget-object v0, p0, LAk/z;->o:Lio/reactivex/disposables/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/b;->c()V

    iput-object v1, p0, LAk/z;->o:Lio/reactivex/disposables/b;

    :cond_1
    iget-object v0, p0, LAk/z;->p:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/b;->c()V

    iput-object v1, p0, LAk/z;->p:Lio/reactivex/disposables/b;

    :cond_3
    iget-object v0, p0, LAk/z;->j:LLr/Z;

    invoke-virtual {v0}, LLr/Z;->b()V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LAk/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LAk/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    iget-object v0, p0, LAk/z;->j:LLr/Z;

    iget-object p0, p0, LAk/z;->k:LAk/t;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v2, "sMainThreadScheduler"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, LLr/Z;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Lhi/b;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhi/b;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhi/b;->c:J

    const-string v0, ""

    iput-object v0, p0, LAk/z;->r:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LAk/z;->q:Z

    return-void
.end method

.method public final o(Lhi/h;)Lyk/a$b;
    .locals 10

    iget-object v0, p1, Lhi/h;->a:[B

    iget v1, p1, Lhi/h;->b:I

    iget v2, p1, Lhi/h;->c:I

    iget-object p1, p0, Lhi/b;->a:Lhi/e;

    iget-object p1, p1, Lhi/e;->a:Lvv/a;

    invoke-interface {p1}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v3, 0x2d0

    if-le v1, v3, :cond_3

    if-le v2, v3, :cond_3

    div-int/lit8 v4, v1, 0x2

    div-int/lit8 v5, v2, 0x2

    mul-int v3, v4, v5

    int-to-double v6, v3

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v6, v8

    double-to-int v3, v6

    iget-object v6, p0, LAk/z;->m:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ne v7, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object p0, v6

    goto :goto_3

    :cond_2
    :goto_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, p0, LAk/z;->m:Ljava/nio/ByteBuffer;

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/libyuv/YuvUtils;->NV21YScale([BII[BIII)V

    new-instance v0, Lyk/a$b;

    invoke-direct {v0, p0, v4, v5, p1}, Lyk/a$b;-><init>(Ljava/nio/ByteBuffer;III)V

    return-object v0

    :cond_3
    new-instance p0, Lyk/a$b;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v3, "wrap(...)"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v2, p1}, Lyk/a$b;-><init>(Ljava/nio/ByteBuffer;III)V

    return-object p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportQrcodeNewStrategy"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, LAk/z;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showOrHideQrCode: result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lhi/b;->f:Z

    iget-object v2, p0, LAk/z;->r:Ljava/lang/String;

    invoke-static {v2, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lhi/b;->f:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lhi/b;->c:J

    iget-object v2, p0, LAk/z;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    :goto_1
    if-nez p1, :cond_2

    const-string v2, ""

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    iput-object v2, p0, LAk/z;->r:Ljava/lang/String;

    iget-boolean v2, p0, Lhi/b;->f:Z

    if-nez v2, :cond_3

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LAk/i;

    invoke-direct {v3, v1}, LAk/i;-><init>(I)V

    new-instance v4, LAk/j;

    invoke-direct {v4, v3, v1}, LAk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LAk/k;

    invoke-direct {v3, v1, p0, p1}, LAk/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LA3/d;

    invoke-direct {p1, v3, v0}, LA3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->v1()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v0, "sMainThreadScheduler"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAk/z;->j:LLr/Z;

    iget-object p0, p0, LAk/z;->k:LAk/t;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, p1, v1, v2}, LLr/Z;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    return-void

    :cond_3
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LAk/x;

    invoke-direct {v0, v1}, LAk/x;-><init>(Z)V

    new-instance v2, LAk/y;

    invoke-direct {v2, v0, v1}, LAk/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->v1()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LAk/z;->j:LLr/Z;

    iget-object p0, p0, LAk/z;->k:LAk/t;

    invoke-virtual {p1, p0}, LLr/Z;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
