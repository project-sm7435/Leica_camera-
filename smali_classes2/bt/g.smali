.class public final Lbt/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat/f;


# instance fields
.field public final a:Lbt/j;

.field public final b:Lbt/o;

.field public final c:Lbt/c;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lbt/d;

.field public final f:Lbt/e;

.field public final g:LF8/l;

.field public h:LVs/s;

.field public i:Lbt/f;

.field public j:Z

.field public k:Landroid/util/Size;

.field public final l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Lcu/b;


# direct methods
.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lbt/g;->n:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbt/g;->l:Ljava/lang/ref/WeakReference;

    new-instance v0, Lbt/j;

    invoke-direct {v0, p0}, Lbt/j;-><init>(Lbt/g;)V

    iput-object v0, p0, Lbt/g;->a:Lbt/j;

    new-instance v1, Lbt/o;

    invoke-direct {v1, p0}, Lbt/o;-><init>(Lbt/g;)V

    iput-object v1, p0, Lbt/g;->b:Lbt/o;

    new-instance v1, Lbt/c;

    invoke-direct {v1, p0}, Lbt/c;-><init>(Lbt/g;)V

    iput-object v1, p0, Lbt/g;->c:Lbt/c;

    new-instance v1, Lbt/d;

    invoke-direct {v1, p0}, Lbt/d;-><init>(Lbt/g;)V

    iput-object v1, p0, Lbt/g;->e:Lbt/d;

    new-instance v1, Lbt/e;

    invoke-direct {v1, p0}, Lbt/e;-><init>(Lbt/g;)V

    iput-object v1, p0, Lbt/g;->f:Lbt/e;

    new-instance v1, LE1/f4;

    const/4 v2, 0x5

    const-string v3, "mimojiStateExecutor"

    invoke-direct {v1, v3, v2}, LE1/f4;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lbt/g;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v1

    const-class v2, LVs/s;

    invoke-virtual {v1, v2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v1

    check-cast v1, LVs/s;

    iput-object v1, p0, Lbt/g;->h:LVs/s;

    iget-object p1, p1, Lcom/android/camera/a;->G0:LF8/l;

    iput-object p1, p0, Lbt/g;->g:LF8/l;

    iget-object p1, p0, Lbt/g;->i:Lbt/f;

    if-nez p1, :cond_0

    iput-object v0, p0, Lbt/g;->i:Lbt/f;

    :cond_0
    return-void
.end method


# virtual methods
.method public final M()Lcu/b;
    .locals 4

    iget-object v0, p0, Lbt/g;->p:Lcu/b;

    if-nez v0, :cond_0

    new-instance v0, Lcu/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, v0, Lcu/b;->c:[I

    const/4 v1, 0x1

    new-array v2, v1, [I

    iput-object v2, v0, Lcu/b;->d:[I

    new-instance v2, Lxi/k0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lp3/j;-><init>(Lka/g;)V

    iput-object v2, v0, Lcu/b;->e:Lxi/k0;

    iput v1, v0, Lcu/b;->k:I

    iput-object v0, p0, Lbt/g;->p:Lcu/b;

    :cond_0
    iget-object p0, p0, Lbt/g;->p:Lcu/b;

    return-object p0
.end method

.method public final Q5(Landroid/util/Size;Z)V
    .locals 1

    iput-boolean p2, p0, Lbt/g;->j:Z

    iput-object p1, p0, Lbt/g;->k:Landroid/util/Size;

    iget-object p1, p0, Lbt/g;->h:LVs/s;

    if-nez p1, :cond_0

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p1

    const-class p2, LVs/s;

    invoke-virtual {p1, p2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p1

    check-cast p1, LVs/s;

    iput-object p1, p0, Lbt/g;->h:LVs/s;

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object p1, p0, Lbt/g;->h:LVs/s;

    iget-boolean p2, p1, LVs/s;->j:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p1, LVs/s;->j:Z

    :cond_1
    iget-object p0, p0, Lbt/g;->i:Lbt/f;

    invoke-interface {p0}, Lbt/f;->b()V

    return-void
.end method

.method public final R6(I)V
    .locals 0

    iget-object p0, p0, Lbt/g;->h:LVs/s;

    invoke-virtual {p0, p1}, LVs/s;->h(I)V

    return-void
.end method

.method public final Rd()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lbt/g;->k:Landroid/util/Size;

    return-object p0
.end method

.method public final U()V
    .locals 0

    iget-object p0, p0, Lbt/g;->i:Lbt/f;

    invoke-interface {p0}, Lbt/f;->U()V

    return-void
.end method

.method public final U0(I)V
    .locals 0

    iget-object p0, p0, Lbt/g;->i:Lbt/f;

    invoke-interface {p0, p1}, Lbt/f;->U0(I)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lbt/g;->i:Lbt/f;

    invoke-interface {p0}, Lbt/f;->h()V

    return-void
.end method

.method public final isGamutMappingSupported(LNu/a;LNu/a;)Z
    .locals 0

    iget-object p0, p0, Lbt/g;->h:LVs/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LVs/s;->g()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isNeedCopyPreviewFromExternal()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isProcessorReady(LNu/f;)Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LPe/b;->l:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final m1(I)V
    .locals 0

    iget-object p0, p0, Lbt/g;->i:Lbt/f;

    invoke-interface {p0, p1}, Lbt/f;->m1(I)V

    return-void
.end method

.method public final m3(Z)V
    .locals 0

    iput-boolean p1, p0, Lbt/g;->m:Z

    return-void
.end method

.method public final onDrawFrame(Landroid/graphics/Rect;IIZ)Z
    .locals 10

    invoke-static {}, Lgt/b;->c()Lgt/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lgt/b;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v0, Lgt/b;->d:J

    sub-long v5, v3, v5

    long-to-float v1, v5

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v1

    float-to-double v5, v5

    iput-wide v3, v0, Lgt/b;->d:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " fps : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "MimojiDumpUtil"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_1

    iget-object v4, p0, Lbt/g;->i:Lbt/f;

    iget-boolean v9, p0, Lbt/g;->o:Z

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-interface/range {v4 .. v9}, Lbt/f;->a(Landroid/graphics/Rect;IIZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final onPreviewFrame(Landroid/media/Image;Ll9/a;I)Z
    .locals 0

    iget-object p0, p0, Lbt/g;->i:Lbt/f;

    invoke-interface {p0, p1}, Lbt/f;->T(Landroid/media/Image;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceViewPause()V
    .locals 2

    invoke-static {}, Lat/b;->b()Lat/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lat/b;->Ki()V

    :cond_0
    new-instance v0, LE1/l2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LE1/l2;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lbt/g;->g:LF8/l;

    invoke-virtual {p0, v0}, LF8/l;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final pi()V
    .locals 2

    iget-object v0, p0, Lbt/g;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->p()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lbt/g;->o:Z

    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lbt/g;->h:LVs/s;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-static {}, Lat/b;->b()Lat/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lat/b;->Zb(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z

    :cond_0
    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LR6/p;->xh()V

    :cond_1
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/x;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, LH4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC4/k;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, LC4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->b()LR6/D;

    iget-object v0, p0, Lbt/g;->h:LVs/s;

    iget v0, v0, LVs/s;->f:I

    if-eqz v1, :cond_2

    invoke-interface {v1}, LR6/p;->pa()Z

    :cond_2
    iget-object p0, p0, Lbt/g;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v0

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->setDisableSingleTapUp(Z)V

    :cond_4
    :goto_0
    invoke-static {}, LR6/c0;->b()LR6/c0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, LR6/c0;->sc()V

    :cond_5
    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lat/f;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final releaseRender()V
    .locals 1

    invoke-static {}, Lat/b;->b()Lat/b;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->o1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lat/b;->releaseRender()V

    :cond_0
    return-void
.end method

.method public final u3(I)V
    .locals 4

    iget v0, p0, Lbt/g;->n:I

    if-eq v0, p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setModeState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lbt/g;->n:I

    const-string v2, " ---> "

    invoke-static {v1, p1, v2, v0}, LN/e;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_MiStateChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lbt/g;->a:Lbt/j;

    iput-object v0, p0, Lbt/g;->i:Lbt/f;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbt/g;->f:Lbt/e;

    iput-object v0, p0, Lbt/g;->i:Lbt/f;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbt/g;->e:Lbt/d;

    iput-object v0, p0, Lbt/g;->i:Lbt/f;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbt/g;->c:Lbt/c;

    iput-object v0, p0, Lbt/g;->i:Lbt/f;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbt/g;->b:Lbt/o;

    iput-object v0, p0, Lbt/g;->i:Lbt/f;

    :goto_0
    iput p1, p0, Lbt/g;->n:I

    iget-object v0, p0, Lbt/g;->h:LVs/s;

    invoke-virtual {v0, p1}, LVs/s;->j(I)V

    iget-object p1, p0, Lbt/g;->i:Lbt/f;

    invoke-interface {p1}, Lbt/f;->b()V

    iget-object p0, p0, Lbt/g;->h:LVs/s;

    invoke-virtual {p0, v1}, LVs/s;->h(I)V

    :cond_4
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lat/f;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    new-instance v0, LE1/l2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LE1/l2;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lbt/g;->g:LF8/l;

    invoke-virtual {p0, v0}, LF8/l;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()I
    .locals 4

    iget-object v0, p0, Lbt/g;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getAppStateMgr()Lk6/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget v0, v0, Lk6/a;->c:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    const-string v2, "getCurrentOrientation: currentOrientation = "

    invoke-static {v0, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_MiStateChangeImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lbt/g;->h:LVs/s;

    iput v0, p0, LVs/s;->m:I

    return v0
.end method
