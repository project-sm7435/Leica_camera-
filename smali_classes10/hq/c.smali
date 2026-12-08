.class public final synthetic Lhq/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lhq/d;

.field public final synthetic b:Lio/reactivex/x;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lhq/d;Lio/reactivex/x;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq/c;->a:Lhq/d;

    iput-object p2, p0, Lhq/c;->b:Lio/reactivex/x;

    iput-boolean p3, p0, Lhq/c;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhq/c;->a:Lhq/d;

    iget-object v0, v0, Lhq/d;->d:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->N0(Z)V

    iget-boolean v1, p0, Lhq/c;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, Lhq/c;->b:Lio/reactivex/x;

    check-cast p0, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {p0, v1}, Lio/reactivex/internal/operators/single/a$a;->d(Ljava/lang/Object;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "RecorderControllerV2"

    const-string v1, "stopRecorder X"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
