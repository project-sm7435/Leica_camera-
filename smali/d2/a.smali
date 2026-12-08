.class public final Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# static fields
.field public static final a:Ld2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld2/a;->a:Ld2/a;

    return-void
.end method


# virtual methods
.method public final Ef(Lcom/android/camera/module/t;)V
    .locals 5

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->n1()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-lez v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lk6/l;->i0()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p0, v0, v1, v2, p1}, LE4/t;->ls(Landroidx/fragment/app/n;Landroidx/fragment/app/A;IZZ)V

    :cond_1
    return-void
.end method

.method public final J5(Lcom/android/camera/module/t;)Z
    .locals 3

    const-string p0, "camera2Module"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->isVideoCastIntent()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object p0

    const-string v1, "getModuleCallback(...)"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "VideoCastExitDialogFragment"

    invoke-interface {p0, p1}, Lcom/android/camera/module/Z;->rh(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {}, LR6/H0;->b()LR6/H0;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0xe5

    if-ne p0, v2, :cond_2

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LIo/s;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, LIo/s;-><init>(I)V

    new-instance v1, LC4/k;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, LC4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string/jumbo p0, "top_bar"

    const-string p1, "attr_street_style"

    const-string v1, "normal"

    const-string/jumbo v2, "slider"

    invoke-static {p1, v1, v2, p0}, Lyq/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/android/camera/module/t;->isCaptureIntent()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    const-class v2, Lu2/U;

    invoke-virtual {p1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/U;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lu2/U;->D(I)Z

    move-result p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LR6/H0;->wq()V

    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Kb(Lcom/android/camera/module/t;)Z
    .locals 3

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LQ4/Y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ4/Y;-><init>(I)V

    new-instance v1, LOq/d;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LOq/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, "BaseModule"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string p0, "needBypassData: focus view visible"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lk6/l;->w0()I

    move-result p0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_1

    const-string p0, "needBypassData: shot in progress"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/module/a0;->n(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v2, Lr2/I0;

    invoke-virtual {p1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/I0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const-string p1, "1000"

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "-1"

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "needBypassData: manual module, non-autofocus, value: "

    invoke-static {p1, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    const-string p0, "camera.key.debug.showAfGridView"

    invoke-static {p0}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final V6(Lcom/android/camera/module/t;)Lk6/f;
    .locals 0

    new-instance p0, Lk6/f;

    invoke-direct {p0, p1}, Lk6/f;-><init>(Lcom/android/camera/module/t;)V

    return-object p0
.end method

.method public final clear()V
    .locals 0

    sget-object p0, LAi/c$a;->a:LAi/c;

    invoke-virtual {p0}, LAi/c;->a()V

    sget-object p0, LAi/e$a;->a:LAi/e;

    invoke-virtual {p0}, LAi/e;->a()V

    invoke-static {}, Lcom/xiaomi/camera/mivi/watermark/MIVIWatermarkCache;->getInstance()Lcom/xiaomi/camera/mivi/watermark/MIVIWatermarkCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/watermark/MIVIWatermarkCache;->clearCache()V

    return-void
.end method

.method public final ke(Lcom/android/camera/module/t;)Lx7/l;
    .locals 0

    new-instance p0, Lx7/l;

    invoke-direct {p0, p1}, Lx7/l;-><init>(Lcom/android/camera/module/t;)V

    return-object p0
.end method

.method public final rb(LIu/w;)V
    .locals 0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/effect/EffectController;->s0(LIu/w;)V

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    iget-object v0, v0, LO6/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, LV1/a;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final tf(Lcom/android/camera/module/t;)V
    .locals 4

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object v0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LR6/T0;->ha()V

    :cond_0
    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    invoke-static {}, LK2/f;->E()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v1

    check-cast v1, Lk6/a;

    iget v1, v1, Lk6/a;->c:I

    :goto_0
    invoke-virtual {p0}, LPe/b;->I()V

    new-instance p0, LE4/q;

    invoke-direct {p0}, LE4/q;-><init>()V

    invoke-virtual {p0}, LE4/n;->registerProtocol()V

    iput v0, p0, LE4/n;->g0:I

    iput v1, p0, LE4/n;->b0:I

    rsub-int v0, v1, 0x168

    iput v0, p0, LE4/n;->c0:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initOrientation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LE4/n;->b0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-static {v1}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "AutoHibernation"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f1502ea

    invoke-virtual {p0, v0}, Landroidx/fragment/app/i;->cs(I)V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/camera/Camera;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string p1, "AutoHibernationFragmentV2"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, p0, p1, v1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->n(Z)I

    :cond_3
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 0

    return-void
.end method
