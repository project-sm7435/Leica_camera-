.class public final synthetic LE1/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE1/b1;->a:Lcom/android/camera/Camera;

    iput p1, p0, LE1/b1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    iget-object v2, p0, LE1/b1;->a:Lcom/android/camera/Camera;

    iget v3, p0, LE1/b1;->b:I

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->Ys()V

    invoke-virtual {v2}, Lcom/android/camera/a;->ps()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p0, v0}, Lcom/android/camera/module/Y;->release(Z)V

    :cond_0
    new-instance v1, Lv6/l;

    invoke-virtual {v2}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object v6, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    iget-object v7, v2, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const/4 v5, 0x2

    move v4, v3

    invoke-direct/range {v1 .. v8}, Lv6/l;-><init>(Landroid/content/Context;IIILcom/android/camera/module/Y;LF8/l;Landroid/content/Intent;)V

    new-instance p0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {p0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    new-instance p0, Lu6/e;

    invoke-direct {p0, v3}, LEu/h0;-><init>(I)V

    invoke-virtual {v2}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    new-instance v3, Lu6/j;

    const/16 v4, 0xe0

    invoke-direct {v3, v4, v1}, Lu6/j;-><init>(ILcom/android/camera/module/Y;)V

    invoke-static {v3}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object v1

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v1, v3}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v4, LAk/b;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, LAk/b;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v5, v1, v4}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    iget-object v1, v2, Lcom/android/camera/Camera;->U1:Lv6/i;

    invoke-virtual {v2}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v4

    iget-object v4, v4, Lph/b;->o:Lcom/android/camera/module/Y;

    iput-object v4, v1, Lv6/i;->d:Lcom/android/camera/module/Y;

    iget-object v1, v2, Lcom/android/camera/Camera;->U1:Lv6/i;

    invoke-static {v1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    invoke-virtual {v1, v3}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    iget-object v3, v2, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v4, "resumeCurrentMode: CameraSetupDisposable: E"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LE1/x2;

    invoke-direct {v3, v2}, LE1/x2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object v1

    new-instance v3, LE1/C1;

    invoke-direct {v3, v2, v0}, LE1/C1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v4, v1, v3}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, v4, p0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p0, Lio/reactivex/internal/operators/single/d;

    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p0

    new-instance v1, LE1/z2;

    invoke-direct {v1, v2, v0}, LE1/z2;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LE1/A2;

    invoke-direct {v3, v2, v0}, LE1/A2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v3}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p0

    iput-object p0, v2, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    return-void
.end method
