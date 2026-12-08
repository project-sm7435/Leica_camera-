.class public final Lm6/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lyp/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/disposables/b;

.field public c:Lm6/O;

.field public d:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Lja/u$a;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Camera2Module;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm6/B;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static d()V
    .locals 3

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/q1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LE1/q1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static e()Z
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/I0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/I0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lv2/I0;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static f(I)Z
    .locals 2

    const/16 v0, 0xad

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    iget-boolean p0, p0, Lv2/H0;->K:Z

    xor-int/2addr p0, v1

    return p0

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/I0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/I0;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lv2/I0;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lv2/I0;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static k(I)Z
    .locals 1

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe7

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedSuperNightScene"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lm6/B;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp/a;

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p0}, Lyp/a;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v0

    invoke-interface {p0}, Lyp/a;->getCameraManager()Lk6/l;

    move-result-object v1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/I0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/I0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/Z;->isActivityPaused()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v6

    invoke-static {v6}, Ll9/h;->J1(Ll9/g;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v5, :cond_3

    iput-boolean v4, v2, Lv2/I0;->h:Z

    invoke-interface {v1}, Lk6/l;->T()Ll9/a;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ll9/a;->Z()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v6

    invoke-virtual {v6, v4}, Ll9/i0;->Q(I)V

    :cond_3
    sget-object v6, LKu/c;->a:LKu/c;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lv2/I0;->g()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LE1/Y3;

    const/16 v7, 0xc

    invoke-direct {v1, v7}, LE1/Y3;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v5, :cond_4

    invoke-static {}, LPe/b;->g0()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p0, v2, Lv2/I0;->i:Z

    if-nez p0, :cond_11

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->m()V

    invoke-interface {v0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, LF8/l;->o(LKu/c;[Ljava/lang/Object;)V

    return-void

    :cond_4
    if-nez v5, :cond_11

    invoke-static {}, LPe/b;->g0()Z

    move-result p1

    if-eqz p1, :cond_11

    iput-boolean v3, v2, Lv2/I0;->j:Z

    invoke-interface {p0}, Lyp/a;->stopCameraSound()V

    invoke-interface {p0, v4}, Lyp/a;->playCameraSound(I)V

    invoke-interface {p0}, Lyp/a;->animateCapture()V

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->m()V

    return-void

    :cond_5
    if-nez v5, :cond_e

    invoke-interface {p0}, Lyp/a;->isDeparted()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {}, LPe/b;->g0()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v7

    invoke-static {v7}, Ll9/h;->J1(Ll9/g;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v7

    invoke-static {v7}, Ll9/h;->H1(Ll9/g;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v7

    invoke-static {v7}, Ll9/h;->z4(Ll9/g;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_6
    if-eqz v2, :cond_7

    iget-boolean p0, v2, Lv2/I0;->i:Z

    if-nez p0, :cond_d

    :cond_7
    invoke-interface {v0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, LF8/l;->o(LKu/c;[Ljava/lang/Object;)V

    move p0, v3

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lv2/I0;->e()Z

    move-result v7

    if-nez v7, :cond_a

    iget-boolean v7, v2, Lv2/I0;->k:Z

    if-nez v7, :cond_a

    :cond_9
    invoke-interface {p0}, Lyp/a;->animateCapture()V

    if-eqz v2, :cond_a

    iput-boolean v3, v2, Lv2/I0;->k:Z

    :cond_a
    if-eqz v2, :cond_b

    iget-boolean v7, v2, Lv2/I0;->j:Z

    if-nez v7, :cond_d

    :cond_b
    const-string v7, "NightManager"

    const-string v8, "SuperNightEventConsumer: playCameraSound."

    invoke-static {v7, v8}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    iput-boolean v3, v2, Lv2/I0;->j:Z

    :cond_c
    invoke-interface {p0}, Lyp/a;->stopCameraSound()V

    invoke-interface {p0, v4}, Lyp/a;->playCameraSound(I)V

    :cond_d
    move p0, v4

    :goto_2
    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object v7

    invoke-virtual {v7}, LRr/d;->m()V

    goto :goto_3

    :cond_e
    move p0, v4

    :goto_3
    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, Lm6/w;

    invoke-direct {v8, p1}, Lm6/w;-><init>(Z)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->T()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {v1}, Lk6/l;->b0()Z

    move-result p1

    if-eqz p1, :cond_f

    move v4, v3

    :cond_f
    if-eqz v2, :cond_11

    if-nez p0, :cond_11

    if-eqz v4, :cond_11

    if-nez v5, :cond_11

    sget-boolean p0, LPe/c;->i:Z

    if-eqz p0, :cond_11

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->u2()Z

    move-result p0

    if-nez p0, :cond_11

    iget-boolean p0, v2, Lv2/I0;->k:Z

    if-eqz p0, :cond_10

    invoke-interface {v0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, LF8/l;->o(LKu/c;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    invoke-interface {v0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, LF8/l;->o(LKu/c;[Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->m()V

    iput-boolean v3, v2, Lv2/I0;->i:Z

    :cond_11
    :goto_5
    return-void
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lm6/B;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lm6/B;->l:I

    add-int/lit8 p0, p0, -0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lm6/B;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lyp/a;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xad

    if-ne v3, v4, :cond_7

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    iget-boolean v3, v3, Lv2/H0;->K:Z

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->T()Z

    move-result v3

    if-nez v3, :cond_1

    sget-boolean v3, LPe/c;->i:Z

    if-eqz v3, :cond_1

    invoke-static {}, LSh/c;->a()LSh/c;

    move-result-object v3

    sget-wide v4, LLr/T;->a:J

    invoke-virtual {v3, v4, v5}, LSh/c;->d(J)V

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->S()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3}, Lv2/H0;->K()Z

    move-result v3

    if-nez v3, :cond_2

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->p1()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LPe/b;->g0()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v1, v2}, Lyp/a;->playCameraSound(I)V

    return v2

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {v1}, Lv2/H0;->K()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lm6/B;->d:Lio/reactivex/subjects/b;

    if-eqz p0, :cond_7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object v1, p0, Lm6/B;->b:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lm6/B;->b:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->c()V

    const/4 v1, 0x0

    iput-object v1, p0, Lm6/B;->b:Lio/reactivex/disposables/b;

    :cond_4
    iget-boolean v1, p0, Lm6/B;->k:Z

    xor-int/lit8 v3, v1, 0x1

    if-nez v1, :cond_5

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "NightManager"

    const-string v4, "SuperNight: force trigger shutter animation, sound and post saving"

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LLr/l0;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v3}, Lm6/B;->a(Z)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LC4/n;

    const/4 v4, 0x2

    invoke-direct {v2, v4, p0, v3}, LC4/n;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :goto_0
    return v0

    :cond_7
    :goto_1
    return v2
.end method

.method public final g()Z
    .locals 1

    iget p0, p0, Lm6/B;->l:I

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/hardware/camera2/CaptureResult;Ll9/B1$a;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v4, v0, Lm6/B;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp/a;

    if-eqz v5, :cond_2e

    if-eqz p1, :cond_2e

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-interface {v5}, Lyp/a;->getCameraManager()Lk6/l;

    move-result-object v6

    invoke-interface {v6}, Lk6/l;->T()Ll9/a;

    move-result-object v6

    invoke-virtual {v6}, Ll9/a;->t()Ll9/j0;

    move-result-object v6

    iget v6, v6, Ll9/j0;->j0:I

    invoke-interface {v5}, Lyp/a;->getCameraManager()Lk6/l;

    move-result-object v5

    invoke-interface {v5}, Lk6/l;->c()Ll9/g;

    move-result-object v5

    invoke-static {v5}, Ll9/h;->l3(Ll9/g;)Z

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "NightManager"

    if-eqz v5, :cond_1

    iget-boolean v5, v1, Ll9/B1$a;->H:Z

    if-eqz v5, :cond_1

    if-eq v6, v7, :cond_1

    if-nez p3, :cond_1

    const-string v0, "prepare: skip night prepare before flash ready!"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp/a;

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/16 v12, 0xad

    const-class v15, Lv2/I0;

    if-eqz v5, :cond_15

    invoke-interface {v5}, Lyp/a;->getModuleIndex()I

    move-result v6

    if-eq v6, v12, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v5}, Lyp/a;->getCameraManager()Lk6/l;

    move-result-object v6

    iput-boolean v8, v0, Lm6/B;->k:Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v12

    iget-boolean v12, v12, Lv2/H0;->K:Z

    if-eqz v12, :cond_3

    invoke-interface {v6}, Lk6/l;->c()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Ll9/h;->J1(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Lk6/l;->K0()Ll9/i0;

    move-result-object v2

    invoke-virtual {v2, v8}, Ll9/i0;->Q(I)V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v12

    invoke-virtual {v12, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/I0;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lu2/W;->T()Z

    move-result v16

    const/16 v17, 0x8

    const/4 v3, 0x4

    if-eqz v16, :cond_7

    if-nez v12, :cond_7

    iget-object v2, v1, Ll9/B1$a;->I:[B

    if-nez v2, :cond_4

    invoke-static/range {p1 .. p1}, Ll9/p0;->o(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    move/from16 v19, v7

    move v2, v8

    const/16 v18, 0x1

    goto :goto_0

    :cond_5
    const/16 v18, 0x1

    array-length v14, v2

    const/16 v13, 0x44

    if-le v14, v13, :cond_6

    int-to-long v13, v8

    move/from16 v19, v7

    array-length v7, v2

    add-int/lit8 v7, v7, -0x1

    aget-byte v7, v2, v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v20

    const/16 v7, 0x18

    shl-long v20, v20, v7

    add-long v13, v13, v20

    long-to-int v7, v13

    int-to-long v13, v7

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    aget-byte v7, v2, v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v20

    const/16 v7, 0x10

    shl-long v20, v20, v7

    add-long v13, v13, v20

    long-to-int v7, v13

    int-to-long v13, v7

    array-length v7, v2

    add-int/lit8 v7, v7, -0x3

    aget-byte v7, v2, v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v20

    shl-long v20, v20, v17

    add-long v13, v13, v20

    long-to-int v7, v13

    int-to-long v13, v7

    array-length v7, v2

    sub-int/2addr v7, v3

    aget-byte v2, v2, v7

    invoke-static {v2}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v20

    add-long v13, v20, v13

    long-to-int v2, v13

    goto :goto_0

    :cond_6
    move/from16 v19, v7

    move v2, v8

    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    iput v2, v7, Lv2/H0;->J:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "initMultiFrameTotalCaptureDuration: "

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v7, Lv2/H0;->J:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v8, [Ljava/lang/Object;

    const-string v13, "DataItemRunning"

    invoke-static {v13, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move/from16 v19, v7

    const/16 v18, 0x1

    :goto_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->T()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "prepareSuperNight: startCpuBoost"

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v9, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, LPe/c;->i:Z

    if-eqz v2, :cond_8

    invoke-static {}, LSh/c;->a()LSh/c;

    move-result-object v2

    const/16 v7, 0x1388

    invoke-virtual {v2, v7, v3}, LSh/c;->b(II)J

    move-result-wide v2

    sput-wide v2, LLr/T;->a:J

    :cond_8
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->S()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->p1()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2}, Lv2/H0;->K()Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_4

    :cond_9
    if-eqz v12, :cond_d

    invoke-interface {v6}, Lk6/l;->c()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Ll9/h;->J1(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v12, Lv2/I0;->b:Lja/e;

    if-eqz v2, :cond_d

    invoke-interface {v6}, Lk6/l;->b0()Z

    move-result v3

    if-nez v3, :cond_d

    iget v3, v2, Lja/e;->c:I

    if-ne v3, v10, :cond_a

    invoke-interface {v6}, Lk6/l;->K0()Ll9/i0;

    move-result-object v2

    invoke-virtual {v2, v11}, Ll9/i0;->Q(I)V

    goto :goto_2

    :cond_a
    if-ne v3, v11, :cond_b

    invoke-interface {v6}, Lk6/l;->K0()Ll9/i0;

    move-result-object v2

    move/from16 v7, v19

    invoke-virtual {v2, v7}, Ll9/i0;->Q(I)V

    goto :goto_2

    :cond_b
    move/from16 v7, v19

    if-ne v3, v7, :cond_c

    invoke-interface {v6}, Lk6/l;->K0()Ll9/i0;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ll9/i0;->Q(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lja/e;->b()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v6}, Lk6/l;->K0()Ll9/i0;

    move-result-object v2

    move/from16 v3, v18

    invoke-virtual {v2, v3}, Ll9/i0;->Q(I)V

    :cond_d
    :goto_2
    iget-object v2, v0, Lm6/B;->c:Lm6/O;

    if-nez v2, :cond_e

    new-instance v2, Lm6/O;

    invoke-direct {v2, v5}, Lm6/O;-><init>(Lyp/a;)V

    iput-object v2, v0, Lm6/B;->c:Lm6/O;

    :cond_e
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2}, Lv2/H0;->K()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Lio/reactivex/subjects/b;

    invoke-direct {v2}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v2, v0, Lm6/B;->d:Lio/reactivex/subjects/b;

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v2

    iget-object v3, v0, Lm6/B;->c:Lm6/O;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v2

    iput-object v2, v0, Lm6/B;->b:Lio/reactivex/disposables/b;

    const-string v2, "prepareSuperNight: emitter STATE START"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v9, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lm6/B;->d:Lio/reactivex/subjects/b;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lv2/I0;->e()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Lyp/a;->animateCapture()V

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Ll9/B1$a;->Q:J

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lv2/I0;->b()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v1, Ll9/B1$a;->P:J

    :cond_11
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lv2/I0;->g()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lm6/B;->n:Z

    if-nez v2, :cond_12

    const/4 v3, 0x1

    iput-boolean v3, v0, Lm6/B;->f:Z

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC4/L;

    const/16 v5, 0x12

    invoke-direct {v3, v5}, LC4/L;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_12
    const/16 v5, 0x12

    :goto_3
    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/b0;

    invoke-direct {v3, v5}, LE1/b0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_13
    if-eqz v12, :cond_14

    invoke-interface {v6}, Lk6/l;->c()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Ll9/h;->J1(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v3, 0x1

    iput-boolean v3, v12, Lv2/I0;->h:Z

    :cond_14
    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LV4/i;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, LV4/i;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v2, 0x12c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x7d0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lio/reactivex/q;->e([Ljava/lang/Object;)Lio/reactivex/q;

    move-result-object v2

    new-instance v3, LAc/b;

    move/from16 v5, v17

    invoke-direct {v3, v5}, LAc/b;-><init>(I)V

    const v5, 0x7fffffff

    invoke-virtual {v2, v3, v5}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v2

    iget-object v3, v0, Lm6/B;->c:Lm6/O;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v2

    iput-object v2, v0, Lm6/B;->b:Lio/reactivex/disposables/b;

    :cond_15
    :goto_4
    invoke-virtual {v0}, Lm6/B;->g()Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp/a;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Lyp/a;->isRepeatingRequestInProgress()Z

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_7

    :cond_17
    invoke-interface {v2}, Lyp/a;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/p;->i0(I)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v2, "icon_disabled"

    iput-object v2, v1, Ll9/B1$a;->M:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, Ll9/B1$a;->L:Z

    goto :goto_5

    :cond_18
    invoke-interface {v2}, Lyp/a;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lm6/B;->k(I)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, Lcom/android/camera/data/data/x;->J()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v2}, Lyp/a;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v2

    if-nez v2, :cond_19

    const-string/jumbo v2, "setting_off"

    iput-object v2, v1, Ll9/B1$a;->M:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, Ll9/B1$a;->L:Z

    :cond_19
    :goto_5
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp/a;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lyp/a;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lm6/B;->k(I)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-interface {v2}, Lyp/a;->getModuleIndex()I

    move-result v2

    const/16 v3, 0xad

    if-eq v2, v3, :cond_1a

    goto :goto_6

    :cond_1a
    iget-boolean v2, v0, Lm6/B;->i:Z

    if-nez v2, :cond_1b

    sget-boolean v2, Lcom/android/camera/b;->k:Z

    sget-object v2, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lcom/android/camera/b;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lyp/b;->close_night_algo_toast_low_power:I

    invoke-static {v2, v3}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lm6/B;->i:Z

    :cond_1b
    :goto_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    iget-boolean v2, v2, Lv2/H0;->K:Z

    if-eqz v2, :cond_1c

    goto :goto_7

    :cond_1c
    iget-boolean v2, v1, Ll9/B1$a;->E:Z

    if-nez v2, :cond_1d

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/I0;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v5, v3, Lu2/W;->u:I

    invoke-virtual {v3, v5}, Lu2/W;->D(I)I

    move-result v3

    const/16 v5, 0xad

    if-ne v3, v5, :cond_1e

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->H2()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp/a;

    invoke-interface {v3}, Lyp/a;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->c()Ll9/g;

    move-result-object v3

    invoke-static {v3}, Ll9/h;->J1(Ll9/g;)Z

    move-result v3

    if-nez v3, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lv2/I0;->g()Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1d
    const/4 v3, 0x1

    iput-boolean v3, v0, Lm6/B;->f:Z

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/d1;

    const/16 v5, 0xa

    invoke-direct {v3, v0, v5}, LE1/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1e
    :goto_7
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp/a;

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Lyp/a;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    invoke-virtual {v4, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/I0;

    invoke-interface {v2}, Lyp/a;->isMultiCaptureWorking()Z

    move-result v5

    if-nez v5, :cond_2e

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lv2/I0;->a()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v3}, Lk6/l;->c()Ll9/g;

    move-result-object v5

    invoke-static {v5}, Ll9/h;->L1(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v2}, Lyp/a;->getModuleIndex()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/p;->i0(I)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_1f
    iget-object v5, v4, Lv2/I0;->b:Lja/e;

    if-eqz v5, :cond_2e

    invoke-interface {v2}, Lyp/a;->isTripodDetected()Z

    move-result v6

    if-eqz v6, :cond_20

    goto/16 :goto_b

    :cond_20
    const/4 v6, 0x1

    invoke-interface {v2, v6}, Lyp/a;->lockScreenOrientation(Z)V

    invoke-interface {v3}, Lk6/l;->K0()Ll9/i0;

    move-result-object v6

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget-boolean v6, v6, Ll9/j0;->x1:Z

    if-eqz v6, :cond_26

    invoke-virtual {v4}, Lv2/I0;->b()I

    move-result v6

    invoke-interface {v3}, Lk6/l;->c()Ll9/g;

    move-result-object v7

    invoke-static {v7}, Ll9/h;->L1(Ll9/g;)Z

    move-result v7

    if-eqz v7, :cond_25

    iget v7, v5, Lja/e;->c:I

    if-ne v7, v10, :cond_22

    invoke-interface {v3}, Lk6/l;->K0()Ll9/i0;

    move-result-object v3

    invoke-virtual {v3, v11}, Ll9/i0;->Q(I)V

    :cond_21
    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_22
    if-ne v7, v11, :cond_23

    invoke-interface {v3}, Lk6/l;->K0()Ll9/i0;

    move-result-object v3

    const/4 v10, 0x2

    invoke-virtual {v3, v10}, Ll9/i0;->Q(I)V

    goto :goto_8

    :cond_23
    const/4 v10, 0x2

    if-ne v7, v10, :cond_24

    invoke-interface {v3}, Lk6/l;->K0()Ll9/i0;

    move-result-object v3

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Ll9/i0;->Q(I)V

    goto :goto_8

    :cond_24
    invoke-virtual {v5}, Lja/e;->b()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Lk6/l;->K0()Ll9/i0;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ll9/i0;->Q(I)V

    :goto_9
    invoke-interface {v2}, Lyp/a;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lm6/B;->k(I)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Lyp/a;->getSuperNightCbImpl()Lm6/N;

    move-result-object v3

    invoke-virtual {v3, v6, v5, v5}, Lm6/N;->a(IZZ)V

    :cond_25
    const-string v3, "prepareLongExpCaptureIfNeeded : SuperNight, captureTime = "

    invoke-static {v6, v3}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v9, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_26
    move v6, v8

    :goto_a
    int-to-long v10, v6

    iput-wide v10, v1, Ll9/B1$a;->P:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v1, Ll9/B1$a;->Q:J

    invoke-virtual {v4}, Lv2/I0;->c()Z

    move-result v1

    if-nez v1, :cond_27

    move v6, v8

    :cond_27
    iget-object v1, v0, Lm6/B;->c:Lm6/O;

    if-nez v1, :cond_28

    new-instance v1, Lm6/O;

    invoke-direct {v1, v2}, Lm6/O;-><init>(Lyp/a;)V

    iput-object v1, v0, Lm6/B;->c:Lm6/O;

    :cond_28
    iget-object v1, v0, Lm6/B;->b:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v0, Lm6/B;->b:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->c()V

    const/4 v1, 0x0

    iput-object v1, v0, Lm6/B;->b:Lio/reactivex/disposables/b;

    :cond_29
    const/16 v1, 0xaf

    if-lez v6, :cond_2b

    const-string v3, "prepareLongExpCaptureIfNeeded: night capture long"

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v9, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lv2/I0;->h:Z

    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LE1/W;

    const/16 v7, 0x14

    invoke-direct {v5, v7}, LE1/W;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2}, Lyp/a;->getModuleIndex()I

    move-result v3

    if-ne v3, v1, :cond_2a

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v3, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v2, "prepareLongExpCaptureIfNeeded: pixel mode"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v9, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LJ4/w;

    const/16 v5, 0xd

    invoke-direct {v3, v5}, LJ4/w;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v2, Lio/reactivex/subjects/b;

    invoke-direct {v2}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v2, v0, Lm6/B;->e:Lio/reactivex/subjects/b;

    new-instance v3, Lm6/A;

    invoke-direct {v3, v6}, Lm6/A;-><init>(I)V

    const v5, 0x7fffffff

    invoke-virtual {v2, v3, v5}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v2

    iget-object v3, v0, Lm6/B;->c:Lm6/O;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v2

    iput-object v2, v0, Lm6/B;->b:Lio/reactivex/disposables/b;

    iget-object v0, v0, Lm6/B;->e:Lio/reactivex/subjects/b;

    const/16 v17, 0x8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lv2/I0;->e()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, LPe/b;->J1()V

    return-void

    :cond_2a
    const/16 v17, 0x8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object v1

    int-to-long v5, v6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v3}, Lio/reactivex/q;->b(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/observable/g;

    move-result-object v1

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v1

    iget-object v3, v0, Lm6/B;->c:Lm6/O;

    invoke-virtual {v1, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v1

    iput-object v1, v0, Lm6/B;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v4}, Lv2/I0;->e()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Lyp/a;->animateCapture()V

    return-void

    :cond_2b
    invoke-virtual {v4}, Lv2/I0;->g()Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v3, "prepareLongExpCaptureIfNeeded: night capture short"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v9, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Lyp/a;->getModuleIndex()I

    move-result v3

    if-ne v3, v1, :cond_2c

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v3

    if-eqz v3, :cond_2c

    new-instance v3, Lio/reactivex/subjects/b;

    invoke-direct {v3}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v3, v0, Lm6/B;->e:Lio/reactivex/subjects/b;

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v3, v4}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v3

    iget-object v4, v0, Lm6/B;->c:Lm6/O;

    invoke-virtual {v3, v4}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v3

    iput-object v3, v0, Lm6/B;->b:Lio/reactivex/disposables/b;

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LPs/f;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, LPs/f;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2c
    invoke-interface {v2}, Lyp/a;->getModuleIndex()I

    move-result v0

    if-ne v0, v1, :cond_2d

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/e0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/e0;

    iget-boolean v0, v0, Lr2/e0;->f:Z

    if-eqz v0, :cond_2d

    const-string v0, "prepareLongExpCaptureIfNeeded supportCaptureDuration"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2d
    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/k;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LE4/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2e
    :goto_b
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lm6/B;->d:Lio/reactivex/subjects/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->onComplete()V

    :cond_0
    iget-object v0, p0, Lm6/B;->b:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm6/B;->b:Lio/reactivex/disposables/b;

    invoke-interface {v0}, Lio/reactivex/disposables/b;->c()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lm6/B;->b:Lio/reactivex/disposables/b;

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lm6/B;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lyp/a;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll9/j0;->x1:Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/I0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/I0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lv2/I0;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LLr/l0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/g1;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, LE1/g1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lm6/B;->d()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LCq/u;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, LCq/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_2
    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0, v1}, LXh/b;->t(Ljava/lang/Class;)V

    return-void
.end method

.method public final l(Landroid/hardware/camera2/CaptureResult;Ll9/B1$a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v3, 0x0

    iput-boolean v3, v0, Lm6/B;->n:Z

    iget-object v4, v0, Lm6/B;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp/a;

    if-eqz v1, :cond_0

    iget v6, v1, Ll9/B1$a;->S:I

    if-lez v6, :cond_0

    const-string v6, "edof_mutex"

    iput-object v6, v1, Ll9/B1$a;->M:Ljava/lang/String;

    :cond_0
    if-eqz v5, :cond_33

    if-eqz v1, :cond_33

    invoke-interface {v5}, Lyp/a;->getModuleIndex()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/p;->i0(I)Z

    move-result v6

    if-nez v6, :cond_33

    invoke-interface {v5}, Lyp/a;->isMultiCaptureWorking()Z

    move-result v6

    if-nez v6, :cond_33

    sget-boolean v6, LPe/b;->j:Z

    sget-object v6, LPe/b$b;->a:LPe/b;

    iget-object v6, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lyp/a;->getCameraManager()Lk6/l;

    move-result-object v6

    if-nez p1, :cond_1

    invoke-interface {v6}, Lk6/l;->T()Ll9/a;

    move-result-object v7

    invoke-virtual {v7}, Ll9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v7

    move-object v9, v7

    goto :goto_0

    :cond_1
    move-object/from16 v9, p1

    :goto_0
    invoke-interface {v5}, Lyp/a;->getModuleIndex()I

    move-result v7

    const-string v10, "CaptureResultParser"

    const-string v11, "NightManager"

    if-eqz v9, :cond_3

    invoke-static {v7}, Lcom/android/camera/data/data/p;->i0(I)Z

    move-result v12

    if-nez v12, :cond_3

    iget v12, v1, Ll9/B1$a;->S:I

    if-lez v12, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Lk6/l;->c()Ll9/g;

    move-result-object v12

    iget-boolean v13, v1, Ll9/B1$a;->H:Z

    if-eqz v13, :cond_4

    invoke-static {v12}, Ll9/h;->l3(Ll9/g;)Z

    move-result v13

    if-nez v13, :cond_4

    const-string v7, "flash_mutex"

    iput-object v7, v1, Ll9/B1$a;->M:Ljava/lang/String;

    :cond_3
    :goto_1
    const/16 v16, 0x1

    goto/16 :goto_a

    :cond_4
    sget-boolean v13, Ll9/o0;->a:Z

    if-eqz v12, :cond_5

    sget-object v13, Lia/z0;->W0:Lia/C0;

    invoke-virtual {v13}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    move v13, v3

    :goto_2
    if-nez v13, :cond_6

    move v2, v3

    const/16 v16, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v9}, Lja/r;->a(Landroid/hardware/camera2/CaptureResult;)[Lja/r$a;

    move-result-object v13

    if-eqz v13, :cond_7

    array-length v14, v13

    if-gtz v14, :cond_8

    :cond_7
    const/16 v16, 0x1

    goto :goto_5

    :cond_8
    array-length v14, v13

    move v15, v3

    :goto_3
    const/16 v16, 0x1

    if-ge v15, v14, :cond_a

    aget-object v2, v13, v15

    iget v8, v2, Lja/r$a;->a:I

    const/16 v3, 0xa

    if-ne v8, v3, :cond_9

    iget v2, v2, Lja/r$a;->b:I

    shr-int/lit8 v2, v2, 0x8

    goto :goto_4

    :cond_9
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    :goto_4
    const-string v3, "getNightMotionResult : "

    invoke-static {v2, v3}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v10, v3, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    const/4 v2, 0x0

    :goto_6
    iput v2, v0, Lm6/B;->l:I

    invoke-virtual {v0}, Lm6/B;->g()Z

    move-result v2

    iput-boolean v2, v1, Ll9/B1$a;->C:Z

    invoke-virtual {v0}, Lm6/B;->b()I

    move-result v2

    iput v2, v1, Ll9/B1$a;->D:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fillSuperNightParameters: mNightMotionResult = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lm6/B;->l:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Ll9/o0;->a(Landroid/hardware/camera2/CaptureResult;)I

    move-result v2

    iput v2, v1, Ll9/B1$a;->F:I

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v7}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    move/from16 v2, v16

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    iput-boolean v2, v1, Ll9/B1$a;->E:Z

    iget v2, v1, Ll9/B1$a;->F:I

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "critical_point"

    iput-object v2, v1, Ll9/B1$a;->M:Ljava/lang/String;

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fillSuperNightParameters: superNightTriggerMode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Ll9/B1$a;->F:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isSuperNightOn = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Ll9/B1$a;->E:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_e

    sget-object v2, Lia/B0;->P0:Lia/C0;

    invoke-virtual {v2}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    move/from16 v2, v16

    :goto_8
    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    new-array v3, v8, [B

    if-eqz v2, :cond_f

    sget-object v2, Lia/B0;->P0:Lia/C0;

    const v3, 0xdead

    invoke-static {v9, v2, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [B

    :cond_f
    invoke-static {v3}, Lja/u;->a([B)Lja/u$a;

    move-result-object v2

    sget-object v3, Lia/B0;->Q0:Lia/C0;

    const v7, 0xbabe

    invoke-static {v9, v3, v7}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    int-to-float v3, v3

    iput v3, v2, Lja/u$a;->f:F

    :cond_10
    sget-object v3, Lia/B0;->R0:Lia/C0;

    const v7, 0xbabe

    invoke-static {v9, v3, v7}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    iput-object v3, v2, Lja/u$a;->h:Ljava/lang/String;

    :cond_11
    iput-object v2, v0, Lm6/B;->h:Lja/u$a;

    invoke-static {v9}, Ll9/p0;->o(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v2

    iput-object v2, v1, Ll9/B1$a;->I:[B

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fillSuperNightParameters: halSuperNightValues = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Ll9/B1$a;->I:[B

    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp/a;

    const/4 v3, 0x5

    if-eqz v2, :cond_18

    iget-boolean v8, v1, Ll9/B1$a;->C:Z

    if-eqz v8, :cond_18

    iget-boolean v8, v1, Ll9/B1$a;->H:Z

    if-eqz v8, :cond_12

    goto/16 :goto_d

    :cond_12
    invoke-interface {v2}, Lyp/a;->getCameraManager()Lk6/l;

    move-result-object v8

    invoke-interface {v8}, Lk6/l;->c()Ll9/g;

    move-result-object v8

    if-eqz v8, :cond_18

    sget-object v12, Lia/z0;->W0:Lia/C0;

    invoke-virtual {v12}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v2}, Lyp/a;->getModuleIndex()I

    move-result v12

    iget-object v13, v8, Ll9/g;->q1:Ljava/lang/Boolean;

    if-nez v13, :cond_15

    sget-object v13, Lia/v0;->e2:Lia/C0;

    invoke-virtual {v13}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_13

    sget v14, Lia/D0;->a:I

    iget-object v15, v8, Ll9/g;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v15, v13, v14}, Lia/D0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lia/C0;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_b

    :cond_13
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_14

    move/from16 v13, v16

    goto :goto_c

    :cond_14
    const/4 v13, 0x0

    :goto_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v8, Ll9/g;->q1:Ljava/lang/Boolean;

    :cond_15
    iget-object v8, v8, Ll9/g;->q1:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v12}, Lm6/B;->k(I)Z

    move-result v13

    if-nez v13, :cond_16

    invoke-static {v12}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v13

    if-eqz v13, :cond_18

    :cond_16
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v13

    invoke-virtual {v13}, Lu2/W;->L()Z

    move-result v13

    if-eqz v13, :cond_18

    if-nez v8, :cond_17

    invoke-interface {v2}, Lyp/a;->getZoomManager()Lh9/a;

    move-result-object v8

    invoke-interface {v8}, Lh9/a;->e1()F

    move-result v8

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v8, v8, v13

    if-nez v8, :cond_18

    invoke-static {v12}, Lcom/android/camera/data/data/p;->T(I)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-interface {v2}, Lyp/a;->getModuleState()Lk6/h;

    move-result-object v2

    invoke-interface {v2}, Lk6/h;->E()Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    sget-boolean v2, Lcom/android/camera/b;->k:Z

    sget-object v2, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    invoke-virtual {v2, v3}, Lcom/android/camera/b;->a(I)Z

    move-result v2

    if-nez v2, :cond_18

    move/from16 v2, v16

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v2, 0x0

    :goto_e
    const-string/jumbo v8, "updateSuperNight : nightMotionCaptureRequired = "

    invoke-static {v8, v2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v11, v8, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_19

    invoke-interface {v6}, Lk6/l;->K0()Ll9/i0;

    move-result-object v2

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0}, Lm6/B;->b()I

    move-result v3

    iput v3, v2, Ll9/j0;->z1:I

    invoke-interface {v6}, Lk6/l;->K0()Ll9/i0;

    move-result-object v2

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    iget-object v3, v1, Ll9/B1$a;->I:[B

    iput-object v3, v2, Ll9/j0;->B1:[B

    invoke-virtual {v0}, Lm6/B;->j()V

    const-string v0, "motion_mutex"

    iput-object v0, v1, Ll9/B1$a;->M:Ljava/lang/String;

    return-void

    :cond_19
    const/4 v8, 0x0

    iput v8, v0, Lm6/B;->l:I

    invoke-virtual {v0}, Lm6/B;->g()Z

    move-result v2

    iput-boolean v2, v1, Ll9/B1$a;->C:Z

    invoke-virtual {v0}, Lm6/B;->b()I

    move-result v2

    iput v2, v1, Ll9/B1$a;->D:I

    invoke-interface {v5}, Lyp/a;->getModuleIndex()I

    move-result v12

    const/16 v2, 0xad

    if-eq v12, v2, :cond_1b

    iget-boolean v8, v1, Ll9/B1$a;->E:Z

    if-eqz v8, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    goto :goto_10

    :cond_1b
    :goto_f
    move/from16 v8, v16

    :goto_10
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyp/a;

    if-nez v13, :cond_1d

    :cond_1c
    :goto_11
    const/4 v3, 0x0

    :goto_12
    const/4 v15, 0x0

    goto :goto_14

    :cond_1d
    invoke-interface {v13}, Lyp/a;->getCameraManager()Lk6/l;

    move-result-object v13

    if-eqz v9, :cond_21

    invoke-interface {v13}, Lk6/l;->c()Ll9/g;

    move-result-object v13

    sget-boolean v14, Ll9/o0;->a:Z

    if-eqz v13, :cond_1e

    sget-object v14, Lia/B0;->d1:Lia/C0;

    invoke-virtual {v14}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1e

    const v13, 0xbabe

    invoke-static {v9, v14, v13}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    const-string/jumbo v14, "superNightCaptureMode : "

    invoke-static {v14, v13}, LE1/U2;->a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v10, v14, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_1e

    goto :goto_13

    :cond_1e
    sget-boolean v7, LPe/c;->i:Z

    if-eqz v7, :cond_1f

    goto :goto_11

    :cond_1f
    sget-boolean v7, LPe/c;->l:Z

    if-eqz v7, :cond_20

    goto :goto_11

    :cond_20
    sget-boolean v7, Lcom/android/camera/b;->k:Z

    sget-object v7, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    invoke-virtual {v7, v3}, Lcom/android/camera/b;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "lowPower"

    iput-object v3, v1, Ll9/B1$a;->M:Ljava/lang/String;

    move/from16 v3, v16

    goto :goto_12

    :cond_21
    :goto_13
    const-string v3, "Night algo disabled by HAL!"

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v11, v3, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "highTemp"

    iput-object v3, v1, Ll9/B1$a;->M:Ljava/lang/String;

    move/from16 v3, v16

    :goto_14
    if-eqz v8, :cond_23

    if-eqz v3, :cond_23

    const-string v7, "<updateSuperNight> nightAlgoShouldBeDisabled : "

    invoke-static {v7, v8}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v11, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v15, v1, Ll9/B1$a;->E:Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    if-ne v12, v2, :cond_22

    move/from16 v8, v16

    goto :goto_15

    :cond_22
    const/4 v8, 0x0

    :goto_15
    iput-boolean v8, v7, Lv2/H0;->K:Z

    const/4 v10, 0x0

    goto :goto_16

    :cond_23
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const/4 v15, 0x0

    iput-boolean v15, v7, Lv2/H0;->K:Z

    move v10, v8

    :goto_16
    iget-boolean v7, v1, Ll9/B1$a;->E:Z

    if-eqz v7, :cond_24

    const/16 v7, 0xb

    const/16 v8, 0x95

    filled-new-array {v7, v8}, [I

    move-result-object v7

    invoke-interface {v5, v7}, Lyp/a;->updatePreferenceTrampoline([I)V

    :cond_24
    const-string v7, "<updateSuperNight> isSuperNightSeOn:"

    invoke-static {v7, v10}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v7, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Lk6/l;->K0()Ll9/i0;

    move-result-object v7

    iget-object v7, v7, Ll9/i0;->a:Ll9/j0;

    iput-boolean v10, v7, Ll9/j0;->x1:Z

    invoke-interface {v6}, Lk6/l;->K0()Ll9/i0;

    move-result-object v7

    iget-object v7, v7, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0}, Lm6/B;->b()I

    move-result v8

    iput v8, v7, Ll9/j0;->z1:I

    invoke-interface {v6}, Lk6/l;->c()Ll9/g;

    move-result-object v13

    iget-boolean v1, v1, Ll9/B1$a;->H:Z

    if-eqz v1, :cond_28

    invoke-static {v13}, Ll9/h;->l3(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp/a;

    if-nez v1, :cond_26

    :cond_25
    :goto_17
    const/4 v8, 0x0

    goto :goto_18

    :cond_26
    invoke-interface {v1}, Lyp/a;->getCameraManager()Lk6/l;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, Lk6/l;->b0()Z

    move-result v7

    if-eqz v7, :cond_25

    sget-boolean v7, LPe/b;->j:Z

    sget-object v7, LPe/b$b;->a:LPe/b;

    iget-object v7, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->S5()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v1}, Lyp/a;->getModuleIndex()I

    move-result v1

    if-eq v1, v2, :cond_27

    goto :goto_17

    :cond_27
    invoke-interface {v4}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->t1(Ll9/g;)Z

    move-result v8

    :goto_18
    if-nez v8, :cond_28

    move/from16 v8, v16

    goto :goto_19

    :cond_28
    const/4 v8, 0x0

    :goto_19
    const-class v1, Lv2/I0;

    if-eqz v10, :cond_30

    invoke-static {v13}, Ll9/h;->K1(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_30

    if-nez v3, :cond_30

    if-nez v8, :cond_30

    invoke-interface {v6}, Lk6/l;->K0()Ll9/i0;

    move-result-object v3

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    iget-boolean v3, v3, Ll9/j0;->f1:Z

    if-nez v10, :cond_29

    if-nez v3, :cond_29

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LXh/b;->t(Ljava/lang/Class;)V

    return-void

    :cond_29
    invoke-static {v12}, Lm6/B;->k(I)Z

    move-result v11

    if-nez v9, :cond_2a

    sget v3, Lv2/I0;->p:I

    const/4 v7, 0x0

    goto :goto_1a

    :cond_2a
    new-instance v8, Lv2/I0;

    invoke-direct/range {v8 .. v13}, Lv2/I0;-><init>(Landroid/hardware/camera2/CaptureResult;ZZILl9/g;)V

    move-object v7, v8

    :goto_1a
    if-eq v12, v2, :cond_2c

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lv2/I0;->a()Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_1b

    :cond_2b
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LXh/b;->t(Ljava/lang/Class;)V

    return-void

    :cond_2c
    :goto_1b
    if-eqz v7, :cond_2d

    iget-boolean v1, v7, Lv2/I0;->o:Z

    if-nez v1, :cond_2d

    invoke-interface {v5}, Lyp/a;->getSuperNightCbImpl()Lm6/N;

    move-result-object v1

    invoke-virtual {v1}, Lm6/N;->c()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v7, Lv2/I0;->b:Lja/e;

    if-eqz v1, :cond_2d

    const/4 v8, 0x0

    iput v8, v7, Lv2/I0;->g:I

    iput v8, v1, Lja/e;->c:I

    goto :goto_1c

    :cond_2d
    const/4 v8, 0x0

    :goto_1c
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {v1, v7}, LXh/b;->A(Ljava/lang/Object;)V

    if-eqz v7, :cond_2f

    iget v1, v7, Lv2/I0;->n:I

    if-eqz v1, :cond_2e

    invoke-virtual {v7}, Lv2/I0;->b()I

    move-result v2

    if-gt v2, v1, :cond_2e

    move/from16 v1, v16

    goto :goto_1d

    :cond_2e
    move v1, v8

    :goto_1d
    if-eqz v1, :cond_2f

    move/from16 v2, v16

    goto :goto_1e

    :cond_2f
    move v2, v8

    :goto_1e
    iput-boolean v2, v0, Lm6/B;->n:Z

    return-void

    :cond_30
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/I0;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lv2/I0;->g()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LLr/l0;->c()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/c;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LE4/c;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1f

    :cond_31
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LH4/H;

    move/from16 v3, v16

    invoke-direct {v2, v3}, LH4/H;-><init>(I)V

    invoke-static {v0, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_32
    :goto_1f
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LXh/b;->t(Ljava/lang/Class;)V

    return-void

    :cond_33
    invoke-virtual {v0}, Lm6/B;->j()V

    return-void
.end method
