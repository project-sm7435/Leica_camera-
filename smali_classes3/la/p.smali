.class public final Lla/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/q;


# instance fields
.field public a:Loa/b;

.field public b:LSw/j0;

.field public c:LSw/j0;

.field public d:Lma/b;


# direct methods
.method public static L(Ljava/lang/String;)V
    .locals 2

    const-string v0, "execute function_name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "operator_lifecycle"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Lma/d0;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma/d0;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;)V"
        }
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lla/i;

    check-cast p2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lla/i;-><init>(Ljava/lang/Object;Ljava/util/List;I)V

    const-string p1, "createBurstRepeatingRequestList"

    invoke-virtual {p0, p1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final B()V
    .locals 2

    sget-object v0, Lma/a0$f$g;->a:Lma/a0$f$g;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LQ4/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ4/J;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final C(Lna/l;IJ)V
    .locals 1

    const-string v0, "onShotCaptureSequenceCompleted"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, Lla/k;

    invoke-direct {v0, p1, p2, p3, p4}, Lla/k;-><init>(Lna/l;IJ)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 4

    const-string v0, "onCameraOpened"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$d$f;->a:Lma/a0$d$f;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lma/y;->b:Lma/y$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lla/p;->d:Lma/b;

    iget-object v2, v1, Lma/b;->c:Lna/b;

    iget-object v2, v2, Lna/b;->a:Lna/h;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lna/h;->c:Ll9/g;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    sget-object v3, Lma/y;->b:Lma/y$a;

    invoke-virtual {v1}, Lma/b;->q0()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lma/y$a;->a(I)Lma/y;

    move-result-object v1

    if-eqz v2, :cond_2

    new-instance v3, Lma/e$f;

    invoke-direct {v3, v0, v2, v1}, Lma/e$f;-><init>(ILl9/g;Lma/y;)V

    invoke-virtual {p0, v3}, Lla/p;->M(Lma/e;)V

    :cond_2
    new-instance v0, LNq/e;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LNq/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method

.method public final E()V
    .locals 2

    sget-object v0, Lma/a0$d$h;->a:Lma/a0$d$h;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LAk/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LAk/i;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final F(Lna/l;Lvv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/l;",
            "Lvv/l<",
            "-",
            "Lma/x;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object p1, p1, Lna/l;->b:Lna/f;

    iget-object p1, p1, Lna/f;->a:Lna/g;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lna/g;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lma/x;

    invoke-interface {p2, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lgv/A;->a:Lgv/A;

    :cond_0
    iget-object p1, p1, Lna/g;->b:Lna/g;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lla/p;->a:Loa/b;

    iget-object p0, p0, Loa/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lna/f;

    invoke-virtual {p1, p2}, Lna/f;->b(Lvv/l;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final G(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    const-string v0, "onShotCaptureStartedEnd"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$f$b;->a:Lma/a0$f$b;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v1, Lla/j;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lla/j;-><init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V

    invoke-virtual {p0, v2, v1}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final H(Lma/d0;)V
    .locals 2

    const-string v0, "onConfigureStopRecordRequest"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, LK5/j;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LK5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final I()V
    .locals 2

    new-instance v0, LQ4/z;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQ4/z;-><init>(I)V

    const-string v1, "onPreviewRequestCreated"

    invoke-virtual {p0, v1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final J()V
    .locals 2

    const-string v0, "onWillOpenCamera"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$d$o;->a:Lma/a0$d$o;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LGn/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LGn/d;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method

.method public final K()V
    .locals 2

    const-string v0, "onResumeRecord"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$e$d;->a:Lma/a0$e$d;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, Le2/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le2/i;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final M(Lma/e;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lla/p;->c:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lma/e;

    invoke-virtual {v0, v1, p1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final N()V
    .locals 2

    sget-object v0, Lma/a0$d$j;->a:Lma/a0$d$j;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LH4/n;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LH4/n;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final O(Lna/l;)V
    .locals 2

    const-string v0, "onShotCaptured"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$f$d;->a:Lma/a0$f$d;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LV5/g;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LV5/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final P(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    new-instance v0, Lla/m;

    invoke-direct {v0, p1, p2, p3}, Lla/m;-><init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final Q()V
    .locals 2

    const-string v0, "onOperatorDestroy"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$a;->a:Lma/a0$a;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    sget-object v0, Lma/e$e;->a:Lma/e$e;

    invoke-virtual {p0, v0}, Lla/p;->M(Lma/e;)V

    new-instance v0, LMo/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LMo/c;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method

.method public final R(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 7

    sget-object v0, Lma/a0$d$g;->a:Lma/a0$d$g;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v1, Lla/c;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lla/c;-><init>(Landroid/hardware/camera2/CaptureRequest;JJ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final S(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    new-instance v0, Lla/e;

    invoke-direct {v0, p1, p2}, Lla/e;-><init>(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final T()V
    .locals 2

    const-string v0, "onOperatorStop"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$c;->a:Lma/a0$c;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, Lla/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lla/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method

.method public final U(Lna/l;Lma/d0;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "createBurstCaptureRequestList"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, Lla/h;

    invoke-direct {v0, p1, p2, p3}, Lla/h;-><init>(Lna/l;Lma/d0;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final V()V
    .locals 2

    const-string v0, "onStartRecord"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$e$e;->a:Lma/a0$e$e;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LGn/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LGn/h;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final W(Lma/d0;)V
    .locals 2

    new-instance v0, LX1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LX1/a;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onConfigurePreviewRequest"

    invoke-virtual {p0, p1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final X(Lma/a0;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lla/p;->b:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lma/a0;

    invoke-virtual {v0, v1, p1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Z(Lma/g;)V
    .locals 2

    const-string/jumbo v0, "sessionKeys"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA9/g;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA9/g;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onConfigureSessionKey"

    invoke-virtual {p0, p1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final a(Lvv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/l<",
            "-",
            "Lma/i;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lla/p;->a:Loa/b;

    iget-object p0, p0, Loa/b;->a:Lna/f;

    invoke-virtual {p0, p1}, Lna/f;->b(Lvv/l;)V

    return-void
.end method

.method public final a0()V
    .locals 2

    const-string v0, "onPauseRecord"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$e$b;->a:Lma/a0$e$b;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LDp/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LDp/d;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final b0(Lna/l;)V
    .locals 2

    const-string v0, "onPreviewShotFail"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, LQ4/p0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LQ4/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v0, "onCameraClosed"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$d$a;->a:Lma/a0$d$a;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    sget-object v0, Lma/e$a;->a:Lma/e$a;

    invoke-virtual {p0, v0}, Lla/p;->M(Lma/e;)V

    new-instance v0, LMo/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LMo/b;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method

.method public final c0()V
    .locals 2

    sget-object v0, Lma/a0$d$i;->a:Lma/a0$d$i;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LGn/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LGn/f;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final d(Lna/l;)V
    .locals 2

    const-string v0, "onShotFinishSuccess"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, LI5/e;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LI5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final e()V
    .locals 2

    const-string v0, "onOperatorSetup"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$d$m;->a:Lma/a0$d$m;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LS3/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LS3/i;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method

.method public final e0()V
    .locals 2

    const-string v0, "onWillInitRecord"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$e$g;->a:Lma/a0$e$g;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LAk/p;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LAk/p;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final f(Lma/d0;)V
    .locals 2

    const-string v0, "builder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lma/a0$d$p;->a:Lma/a0$d$p;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, Lla/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lla/g;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onWillRepeatingRequest"

    invoke-virtual {p0, p1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lvv/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvv/l<",
            "-",
            "Lma/t;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lla/p;->a:Loa/b;

    iget-object p0, p0, Loa/b;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lna/f;

    invoke-virtual {v2, p2}, Lna/f;->b(Lvv/l;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string p0, " "

    const-string p2, "   cost : "

    invoke-static {p0, p1, p2, v2, v3}, LE1/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "operator_performance"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lma/a0$d$k;->a:Lma/a0$d$k;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LMw/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LMw/k;-><init>(I)V

    const-string v1, "onSessionCreated"

    invoke-virtual {p0, v1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final h0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LA3/h;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA3/h;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onConfigureSession"

    invoke-virtual {p0, p1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const-string v0, "onReleaseRecord"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$e$c;->a:Lma/a0$e$c;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, Lcp/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcp/d;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final i0()V
    .locals 2

    const-string v0, "onInitRecord"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$e$a;->a:Lma/a0$e$a;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LA9/Q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA9/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final j(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    const-string v0, "onShotCaptureStarted"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$f$c;->a:Lma/a0$f$c;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v1, Lla/o;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lla/o;-><init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V

    invoke-virtual {p0, v2, v1}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final j0(Lna/l;)V
    .locals 2

    const-string v0, "onShotFinishFail"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, LA3/v;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA3/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final k(Lna/l;Lma/d0;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/l;",
            "Lma/d0;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lna/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageReaderMap"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShotConfigureImageReader"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, Lla/b;

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1, p2, p3}, Lla/b;-><init>(Lna/l;Lma/d0;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final k0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 1

    new-instance v0, Lla/d;

    invoke-direct {v0, p1, p2}, Lla/d;-><init>(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final l(Lna/l;)V
    .locals 2

    sget-object v0, Lma/a0$f$f;->a:Lma/a0$f$f;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    const-string v0, "onShotCaptureRequestCreated"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, LNq/d;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LNq/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final m(Lna/l;)V
    .locals 2

    const-string v0, "onNormalCaptureRealStart"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, LS5/a0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LS5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final m0(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    new-instance v0, Lla/l;

    invoke-direct {v0, p1, p2, p3}, Lla/l;-><init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final n(Lvv/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/l<",
            "-",
            "Lma/v;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lla/p;->a:Loa/b;

    iget-object p0, p0, Loa/b;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lna/f;

    invoke-virtual {v0, p1}, Lna/f;->b(Lvv/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n0(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 1

    const-string v0, "onShotCaptureFailed"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$f$a;->a:Lma/a0$f$a;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, Lla/n;

    invoke-direct {v0, p1, p2, p3}, Lla/n;-><init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final o(Lna/l;)V
    .locals 2

    sget-object v0, Lma/a0$f$e;->a:Lma/a0$f$e;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    const-string v0, "onPrepareShot"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, LX9/Z3;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LX9/Z3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final o0(LX9/c5;)V
    .locals 2

    const-string v0, "onConfigureImageReader"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, LCn/a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LCn/a;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final onCameraError(I)V
    .locals 2

    const-string v0, "onCameraError"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$d$e;->a:Lma/a0$d$e;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, Lma/e$c;

    invoke-direct {v0, p1}, Lma/e$c;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->M(Lma/e;)V

    new-instance v0, LX9/s4;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LX9/s4;-><init>(II)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method

.method public final onStopRecord()V
    .locals 2

    const-string v0, "onStopRecord"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$e$f;->a:Lma/a0$e$f;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LA9/y;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA9/y;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final p(Lna/l;Lma/d0;)V
    .locals 2

    const-string v0, "onConfigureShotRequest"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, LVm/V;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, LVm/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final p0()V
    .locals 2

    const-string v0, "onCameraDisconnected"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$d$d;->a:Lma/a0$d$d;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    sget-object v0, Lma/e$b;->a:Lma/e$b;

    invoke-virtual {p0, v0}, Lla/p;->M(Lma/e;)V

    new-instance v0, LMo/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LMo/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method

.method public final q()V
    .locals 2

    const-string v0, "onOperatorResume"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$b;->a:Lma/a0$b;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LA9/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA9/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method

.method public final r(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "onCameraException"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, Lma/e$d;

    invoke-direct {v0, p1}, Lma/e$d;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lla/p;->M(Lma/e;)V

    new-instance v0, LCn/d;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LCn/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method

.method public final s()V
    .locals 2

    sget-object v0, Lma/a0$d$l;->a:Lma/a0$d$l;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LX9/K3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX9/K3;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final s0()V
    .locals 2

    const-string v0, "onWillPauseRecord"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$e$h;->a:Lma/a0$e$h;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LMw/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LMw/o;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final t()V
    .locals 2

    const-string v0, "onWillStartRecord"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$e$j;->a:Lma/a0$e$j;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LQ4/s0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQ4/s0;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final t0(Lna/l;)V
    .locals 2

    const-string v0, "onPreviewShotSuccess"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/fragment/e1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/android/camera/fragment/e1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final u(Lna/l;)V
    .locals 2

    const-string v0, "onWillCapture"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$f$h;->a:Lma/a0$f$h;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LX9/C3;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LX9/C3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final u0()V
    .locals 2

    const-string v0, "onWillResumeRecord"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$e$i;->a:Lma/a0$e$i;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LE1/a4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LE1/a4;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final v()V
    .locals 2

    new-instance v0, LQ4/q0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQ4/q0;-><init>(I)V

    const-string v1, "onWillCreatePreViewBuilderRequest"

    invoke-virtual {p0, v1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final v0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    new-instance v0, Lla/f;

    invoke-direct {v0, p1, p2}, Lla/f;-><init>(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final w()V
    .locals 2

    const-string v0, "onCameraConfigUpdate"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$d$b;->a:Lma/a0$d$b;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LGn/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LGn/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method

.method public final w0(Lna/l;)V
    .locals 2

    const-string v0, "onHighSpeedCaptureRealStart"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, LA3/k;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA3/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lla/p;->F(Lna/l;Lvv/l;)V

    return-void
.end method

.method public final x()V
    .locals 2

    sget-object v0, Lma/a0$d$n;->a:Lma/a0$d$n;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LQm/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQm/i;-><init>(I)V

    const-string v1, "onWillCreateSession"

    invoke-virtual {p0, v1, v0}, Lla/p;->g(Ljava/lang/String;Lvv/l;)V

    return-void
.end method

.method public final x0(Lma/d0;)V
    .locals 2

    const-string v0, "onConfigureStartRecordRequest"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    new-instance v0, LU9/J;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LU9/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final y()V
    .locals 2

    const-string v0, "onWillStopRecord"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$e$k;->a:Lma/a0$e$k;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LY9/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LY9/i;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->n(Lvv/l;)V

    return-void
.end method

.method public final z()V
    .locals 2

    const-string v0, "onOperatorDataUpdate"

    invoke-static {v0}, Lla/p;->L(Ljava/lang/String;)V

    sget-object v0, Lma/a0$d$c;->a:Lma/a0$d$c;

    invoke-virtual {p0, v0}, Lla/p;->X(Lma/a0;)V

    new-instance v0, LAk/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LAk/n;-><init>(I)V

    invoke-virtual {p0, v0}, Lla/p;->a(Lvv/l;)V

    return-void
.end method
