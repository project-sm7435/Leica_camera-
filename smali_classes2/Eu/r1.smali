.class public final LEu/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRr/a;
.implements Lkx/c;


# static fields
.field public static volatile b:LEu/r1;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LEu/r1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static s(Landroid/content/Context;)LEu/r1;
    .locals 2

    sget-object v0, LEu/r1;->b:LEu/r1;

    if-nez v0, :cond_1

    const-class v0, LEu/r1;

    monitor-enter v0

    :try_start_0
    sget-object v1, LEu/r1;->b:LEu/r1;

    if-nez v1, :cond_0

    new-instance v1, LEu/r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LEu/r1;->a:Ljava/lang/Object;

    sput-object v1, LEu/r1;->b:LEu/r1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, LEu/r1;->b:LEu/r1;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performModeSwitch: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/i;->k:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    invoke-virtual {p0, v0}, Laz/b;->c(I)Z

    return-void
.end method

.method public b(FF)Ljava/lang/Float;
    .locals 3

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Lwk/b;

    iget-object v0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/seekbar/e;->getTickCount()I

    move-result v0

    float-to-int p1, p1

    invoke-static {p0, p1, v0}, Lwk/b;->n(Lwk/b;II)I

    move-result p1

    float-to-int p2, p2

    invoke-static {p0, p2, v0}, Lwk/b;->n(Lwk/b;II)I

    move-result p2

    iget v0, p0, Lwk/b;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p1, :cond_5

    iget p1, p0, Lwk/b;->g:I

    if-ne p2, p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    if-eqz p1, :cond_5

    iget p1, p0, Lwk/b;->g:I

    iget-object p0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getTickStep()F

    move-result p2

    float-to-int p2, p2

    if-ge p2, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, p2

    :goto_2
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getMinValue()I

    move-result p0

    mul-int/2addr p1, v2

    add-int v1, p1, p0

    :goto_3
    int-to-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public c()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performBokehAdjust: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->l:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    invoke-virtual {p0, v1, v0}, Laz/b;->e(II)Z

    return-void
.end method

.method public d()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performEditModeList: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->l:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    invoke-virtual {p0, v1, v0}, Laz/b;->e(II)Z

    return-void
.end method

.method public e()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSelectZoomLightMM: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->k:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    invoke-virtual {p0, v1, v0}, Laz/b;->e(II)Z

    return-void
.end method

.method public f()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performBurstCapture: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->s:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    invoke-virtual {p0, v1, v0}, Laz/b;->e(II)Z

    return-void
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performSelectZoomNormalMM: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/i;->k:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Laz/b;->e(II)Z

    return-void
.end method

.method public h()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSwitchCamera: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->s:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    invoke-virtual {p0, v1, v0}, Laz/b;->e(II)Z

    return-void
.end method

.method public i()V
    .locals 2

    sget v0, Lmiuix/view/i;->k:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laz/b;->e(II)Z

    return-void
.end method

.method public j()V
    .locals 1

    sget v0, Lmiuix/view/i;->g:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    invoke-virtual {p0, v0}, Laz/b;->c(I)Z

    return-void
.end method

.method public k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performZoomHwRingAdjust: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/i;->k:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Laz/b;->e(II)Z

    return-void
.end method

.method public l()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "LinearMotorStrategy"

    const-string v1, "performEVChange: ignore..."

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public m()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performSnapClick: SNAP_CLICK_STRENGTH > 0.3"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/i;->s:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    const-wide v1, 0x3fd3333340000000L    # 0.30000001192092896

    invoke-virtual {p0, v0, v1, v2}, Laz/b;->d(ID)Z

    return-void
.end method

.method public n()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performPopZoomPanel: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/i;->m:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    invoke-virtual {p0, v0}, Laz/b;->c(I)Z

    return-void
.end method

.method public o()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performImagePrint: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->s:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    invoke-virtual {p0, v1, v0}, Laz/b;->e(II)Z

    return-void
.end method

.method public p()V
    .locals 2

    sget v0, Lmiuix/view/i;->k:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Laz/b;->e(II)Z

    return-void
.end method

.method public q()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSelectZoomNormal: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->k:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    invoke-virtual {p0, v1, v0}, Laz/b;->e(II)Z

    return-void
.end method

.method public r()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSwitchFilter: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->l:I

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Laz/b;

    invoke-virtual {p0, v1, v0}, Laz/b;->e(II)Z

    return-void
.end method

.method public t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LXr/b;

    invoke-direct {v0}, LXr/b;-><init>()V

    const/16 v1, 0x3e8

    iput v1, v0, LXr/d;->a:I

    const/16 v1, 0x3e9

    iput v1, v0, LXr/d;->c:I

    iput-object p3, v0, LXr/d;->b:Ljava/lang/String;

    iput-object p4, v0, LXr/b;->h:Ljava/lang/String;

    iput p1, v0, LXr/b;->i:I

    iput-wide p6, v0, LXr/b;->j:J

    iput-object p5, v0, LXr/b;->k:Ljava/lang/String;

    iput-object p2, v0, LXr/d;->f:Ljava/lang/String;

    const-string p1, "7_15_1-C"

    iput-object p1, v0, LXr/d;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, LEu/r1;->u(LXr/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public u(LXr/d;)V
    .locals 2

    instance-of v0, p1, LXr/c;

    iget-object p0, p0, LEu/r1;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast p1, LXr/c;

    invoke-static {p0}, LYr/e;->c(Landroid/content/Context;)LYr/e;

    move-result-object p0

    invoke-virtual {p0}, LYr/e;->b()LXr/a;

    move-result-object v0

    iget-boolean v0, v0, LXr/a;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LYr/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, LYr/b;

    invoke-direct {v1, p0, p1}, LYr/b;-><init>(LYr/e;LXr/c;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    instance-of v0, p1, LXr/b;

    if-eqz v0, :cond_1

    check-cast p1, LXr/b;

    invoke-static {p0}, LYr/e;->c(Landroid/content/Context;)LYr/e;

    move-result-object p0

    invoke-virtual {p0}, LYr/e;->b()LXr/a;

    move-result-object v0

    iget-boolean v0, v0, LXr/a;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LYr/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, LYr/a;

    invoke-direct {v1, p0, p1}, LYr/a;-><init>(LYr/e;LXr/b;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public v(Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "messageId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "eventMessageType"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, LEu/q1;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move v2, p3

    invoke-virtual/range {v1 .. v8}, LEu/r1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public w(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "messageId"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "eventMessageType"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, LEu/q1;->e(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x1389

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v1, p0

    move-object v3, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v8}, LEu/r1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v1, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, LEu/r1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v1, 0x138a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v7}, LEu/r1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v1, 0x1389

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v7}, LEu/r1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
