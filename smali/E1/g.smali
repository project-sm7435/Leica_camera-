.class public final synthetic LE1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LE1/g;->a:I

    iput-object p2, p0, LE1/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LE1/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, v0, LE1/g;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v1, v0, LE1/g;->b:Ljava/lang/Object;

    check-cast v1, Ly4/h;

    iget-object v1, v1, Ly4/h;->b:Ly4/i;

    invoke-virtual {v1}, Ly4/i;->P()V

    iget-object v0, v0, LE1/g;->c:Ljava/lang/Object;

    check-cast v0, LE1/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE1/g;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, LE1/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/module/VideoModule$g;

    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/camera/module/N0;

    iget-object v0, v0, LE1/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v3, v1, v0}, Lcom/android/camera/module/N0;-><init>(Lcom/android/camera/module/VideoModule$g;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object v1, v0, LE1/g;->b:Ljava/lang/Object;

    check-cast v1, Laq/u;

    iget-object v1, v1, Laq/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laq/k;

    iget-object v3, v0, LE1/g;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Laq/k;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_2
    iget-object v4, v0, LE1/g;->b:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lcom/android/camera/Camera;

    iget-object v0, v0, LE1/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/loader/base/StartControl;

    sget-object v4, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Lcom/android/camera/a;->getModeUI()Ly3/r;

    invoke-virtual {v6}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v4

    iget-object v4, v4, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/16 v13, 0xfd

    if-nez v8, :cond_2

    invoke-static {}, LR6/M0;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LE1/o1;

    invoke-direct {v9, v7, v3}, LE1/o1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v13}, Lcom/android/camera/module/loader/base/StartControl;->setTransMode(I)Lcom/android/camera/module/loader/base/StartControl;

    move v5, v13

    :cond_2
    invoke-static {v5}, Lt3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-interface {v5}, Lcom/android/camera/module/entry/a;->getModeUI()Ly3/r;

    move-result-object v15

    invoke-interface {v15}, Ly3/q;->getModuleId()I

    move-result v7

    new-instance v8, Ly3/t;

    invoke-direct {v8}, Ly3/t;-><init>()V

    new-instance v9, Lb5/j;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    const-string v11, "context"

    invoke-static {v10, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Ly3/t;->a:Lb5/j;

    new-instance v9, Lb5/m;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    const-string v11, "context"

    invoke-static {v10, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Ly3/t;->b:Lb5/m;

    new-instance v9, LZ4/m;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-direct {v9, v10, v7}, LZ4/m;-><init>(Landroid/app/Application;I)V

    iput-object v9, v8, Ly3/t;->c:LZ4/m;

    new-instance v9, Lz4/e;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    const-string v11, "context"

    invoke-static {v10, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Ly3/t;->d:Lz4/e;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v9

    invoke-virtual {v9}, Lu2/W;->N()Z

    move-result v9

    iput-boolean v9, v8, Ly3/t;->e:Z

    new-instance v9, LE1/X0;

    invoke-direct {v9, v3}, LE1/X0;-><init>(I)V

    iput-object v9, v8, Ly3/t;->f:Ljava/util/function/Supplier;

    new-instance v9, LE1/Y0;

    invoke-direct {v9, v7}, LE1/Y0;-><init>(I)V

    iput-object v9, v8, Ly3/t;->g:Ljava/util/function/Supplier;

    new-instance v9, LE1/Z0;

    invoke-direct {v9, v3}, LE1/Z0;-><init>(I)V

    iput-object v9, v8, Ly3/t;->h:Ljava/util/function/Supplier;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v9

    const-class v10, Lv2/j;

    invoke-virtual {v9, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xdb

    if-eq v7, v9, :cond_3

    const/16 v9, 0xdc

    if-eq v7, v9, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7}, Lu2/W;->N()Z

    move-result v7

    if-nez v7, :cond_4

    sget-boolean v7, LPe/b;->j:Z

    sget-object v7, LPe/b$b;->a:LPe/b;

    invoke-virtual {v7}, LPe/b;->U()V

    :cond_3
    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_1
    iput-boolean v7, v8, Ly3/t;->i:Z

    invoke-interface {v15, v8}, Ly3/r;->c(Ly3/t;)V

    invoke-interface {v15}, Ly3/r;->m()Ly3/p;

    move-result-object v7

    invoke-interface {v7}, Ly3/p;->f()I

    move-result v8

    invoke-interface {v5}, Ly3/q;->getModuleId()I

    move-result v7

    invoke-interface {v5}, Lcom/android/camera/module/entry/a;->getModule()Lcom/android/camera/module/Y;

    move-result-object v14

    invoke-interface {v5}, Lcom/android/camera/module/entry/a;->getModuleDevice()Ly3/s;

    move-result-object v11

    new-instance v5, Ll6/a;

    iget v9, v6, Lcom/android/camera/a;->g0:I

    iget v10, v6, Lcom/android/camera/a;->k0:I

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v12

    invoke-virtual {v12}, Lu2/W;->B()I

    move-result v12

    invoke-direct/range {v5 .. v12}, Ll6/a;-><init>(Lcom/android/camera/module/Z;IIIILy3/s;I)V

    invoke-interface {v14, v5}, Lcom/android/camera/module/Y;->setParameter(Ll6/a;)V

    invoke-virtual {v6}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "CameraMainViewModel"

    const-string v9, "onSwitchMode: "

    invoke-static {v8, v9, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/android/camera/module/Y;->setDeparted()V

    :cond_5
    iput-object v15, v5, Lph/b;->n:Ly3/r;

    iput-object v14, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-virtual {v6}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v5}, Lcom/android/camera/module/Y;->getZoomManager()Lh9/a;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v7

    invoke-interface {v5, v7}, Lh9/a;->s0(I)V

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/android/camera/module/Y;->isTemporary()Z

    move-result v5

    invoke-interface {v4}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/android/camera/module/loader/base/StartControl;->setLastMode(I)Lcom/android/camera/module/loader/base/StartControl;

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    invoke-interface {v14}, Lcom/android/camera/module/Y;->isTemporary()Z

    move-result v7

    if-eq v5, v7, :cond_7

    invoke-virtual {v6}, Lcom/android/camera/a;->bs()V

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v6}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->m:LY2/f;

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->n:Ly3/r;

    invoke-interface {v14}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v7

    iget-object v8, v6, Lcom/android/camera/a;->h1:LP4/a;

    invoke-virtual {v6}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v9

    iget-object v9, v9, Lph/b;->m:LY2/f;

    iget v9, v9, LY2/f;->i:I

    invoke-static {v6, v5, v7, v8, v9}, LAp/f;->d(Landroid/app/Activity;Ly3/r;ILR6/g0;I)La6/j;

    move-result-object v5

    invoke-static {v5}, LAp/f;->a(La6/j;)La6/a;

    move-result-object v5

    invoke-static {v6, v5}, LK2/b;->L(Landroid/content/Context;La6/a;)V

    :cond_8
    iget-object v5, v6, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "enterNewMode: newModule="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTransMode()I

    move-result v7

    if-ne v7, v13, :cond_9

    move v7, v2

    goto :goto_3

    :cond_9
    move v7, v3

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "setDummyEnable"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "DataItemRunning"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v5, Lv2/H0;->x:Z

    new-instance v5, Lv6/l;

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getLastMode()I

    move-result v7

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v9

    iget-object v11, v6, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    move-object v10, v14

    invoke-direct/range {v5 .. v12}, Lv6/l;-><init>(Landroid/content/Context;IIILcom/android/camera/module/Y;LF8/l;Landroid/content/Intent;)V

    new-instance v7, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v7, v5}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    iget-object v5, v6, Lcom/android/camera/Camera;->Q1:Lg6/t;

    iget-boolean v5, v5, Lg6/t;->a:Z

    const/4 v8, 0x2

    if-nez v5, :cond_13

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v7, v4}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v4

    new-instance v5, LE1/E2;

    invoke-direct {v5, v6, v0}, LE1/E2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v7

    invoke-interface {v4, v5, v7}, LR6/T0;->ol(LR1/h;I)V

    :cond_a
    iget-object v5, v6, Lcom/android/camera/Camera;->Q1:Lg6/t;

    new-instance v4, Lg6/i;

    iget-object v7, v6, Lcom/android/camera/Camera;->R1:LP4/c;

    iget-object v9, v6, Lcom/android/camera/a;->h1:LP4/a;

    invoke-direct {v4, v6, v7, v9}, Lg6/i;-><init>(Landroidx/fragment/app/n;LR6/i0;LR6/g0;)V

    new-instance v7, LP4/j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v9, v7, LP4/j;->a:Ljava/lang/Object;

    invoke-static {}, LP4/g;->b()LP4/g;

    move-result-object v8

    iget-object v8, v8, LP4/g;->a:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-static {}, LP4/g;->b()LP4/g;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v8, Lg6/E;->c:Lg6/E;

    if-nez v8, :cond_c

    new-instance v8, Lg6/E;

    invoke-direct {v8}, Lg6/E;-><init>()V

    sput-object v8, Lg6/E;->c:Lg6/E;

    :cond_c
    sget-object v8, Lg6/E;->c:Lg6/E;

    iget-object v8, v8, Lg6/E;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    sget-object v8, Lg6/E;->c:Lg6/E;

    if-nez v8, :cond_d

    new-instance v8, Lg6/E;

    invoke-direct {v8}, Lg6/E;-><init>()V

    sput-object v8, Lg6/E;->c:Lg6/E;

    :cond_d
    sget-object v8, Lg6/E;->c:Lg6/E;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v8, LP4/k;->d:LP4/k;

    if-nez v8, :cond_f

    new-instance v8, LP4/k;

    invoke-direct {v8}, Lg6/E;-><init>()V

    sput-object v8, LP4/k;->d:LP4/k;

    :cond_f
    sget-object v8, LP4/k;->d:LP4/k;

    iget-object v8, v8, Lg6/E;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    sget-object v8, LP4/k;->d:LP4/k;

    if-nez v8, :cond_10

    new-instance v8, LP4/k;

    invoke-direct {v8}, Lg6/E;-><init>()V

    sput-object v8, LP4/k;->d:LP4/k;

    :cond_10
    sget-object v8, LP4/k;->d:LP4/k;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v8, v6, Lcom/android/camera/Camera;->R1:LP4/c;

    invoke-virtual {v8}, LP4/c;->b()Z

    move-result v8

    new-instance v9, LE1/F2;

    invoke-direct {v9, v6}, LE1/F2;-><init>(Ljava/lang/Object;)V

    iput-boolean v2, v5, Lg6/t;->a:Z

    iput-boolean v8, v5, Lg6/t;->b:Z

    iput-object v4, v5, Lg6/t;->g:Lg6/i;

    iput-object v7, v5, Lg6/t;->f:LP4/j;

    new-instance v2, LB4/e;

    const/4 v4, 0x6

    invoke-direct {v2, v5, v4}, LB4/e;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {v4, v2}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v2

    invoke-virtual {v2, v5}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v2

    iput-object v2, v5, Lg6/t;->e:Lio/reactivex/disposables/b;

    monitor-enter v5

    :try_start_0
    sget-object v2, Lg6/v;->a:Lg6/v;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-object v5, Lg6/v;->b:LR6/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    iput-object v9, v5, Lg6/t;->h:LE1/F2;

    iget-object v2, v5, Lg6/t;->g:Lg6/i;

    iget-object v2, v2, Lg6/i;->c:Lg6/l;

    iput-object v2, v5, Lg6/t;->i:Lg6/l;

    invoke-static {}, LI6/d;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6, v3}, Lcom/android/camera/Camera;->At(Z)V

    :cond_12
    iget-object v2, v6, Lcom/android/camera/Camera;->Q1:Lg6/t;

    invoke-virtual {v6}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v3

    new-instance v4, LE1/G2;

    invoke-direct {v4, v6, v15, v0}, LE1/G2;-><init>(Lcom/android/camera/Camera;Ly3/r;Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LS9/e;

    invoke-direct {v0, v1, v2, v4}, LS9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/android/camera/module/L;

    invoke-direct {v1, v2, v3, v0}, Lcom/android/camera/module/L;-><init>(Lg6/t;Landroidx/fragment/app/A;LS9/e;)V

    const-string v0, "loadBasicUI"

    invoke-static {v0, v1}, LLr/n0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_13
    invoke-static {}, LI6/d;->b()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    iget-boolean v5, v5, Lv2/H0;->U:Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v9

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v10

    if-eqz v10, :cond_15

    if-eqz v5, :cond_14

    iget-object v5, v6, Lcom/android/camera/a;->G0:LF8/l;

    sget-object v10, LKu/a;->b:LKu/a;

    invoke-virtual {v5, v10, v2}, LF8/l;->r(LKu/a;Z)V

    goto :goto_4

    :cond_14
    iget-object v5, v6, Lcom/android/camera/a;->G0:LF8/l;

    sget-object v10, LKu/a;->b:LKu/a;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v10, v11}, LF8/l;->q(LKu/a;Ljava/lang/Object;)V

    :cond_15
    :goto_4
    iget-wide v10, v6, Lcom/android/camera/Camera;->P1:J

    move-object v5, v7

    new-instance v7, Lv6/m;

    invoke-virtual {v9}, Lu2/W;->B()I

    move-result v9

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v12

    move v13, v12

    invoke-static {}, LSa/l;->e()Z

    move-result v12

    new-instance v14, LE1/H2;

    invoke-direct {v14, v6, v10, v11, v0}, LE1/H2;-><init>(Lcom/android/camera/Camera;JLcom/android/camera/module/loader/base/StartControl;)V

    move v11, v13

    const/4 v13, 0x0

    move v10, v9

    move-object v9, v0

    move v0, v8

    move-object v8, v4

    invoke-direct/range {v7 .. v14}, Lv6/m;-><init>(Lcom/android/camera/module/Y;Lcom/android/camera/module/loader/base/StartControl;IIZZLE1/H2;)V

    new-instance v4, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v4, v7}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    sget-object v7, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v4, v7}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object v4

    iget-object v7, v6, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v8, "CameraPendingSetupDisposable: E"

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v7, LPe/b;->j:Z

    sget-object v7, LPe/b$b;->a:LPe/b;

    invoke-virtual {v7}, LPe/b;->g1()V

    invoke-static {}, LK2/b;->a0()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v6}, Lcom/android/camera/a;->vs()Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_5

    :cond_16
    move-object v7, v5

    goto :goto_6

    :cond_17
    :goto_5
    new-instance v7, LE1/I2;

    invoke-direct {v7, v4}, LE1/I2;-><init>(Lio/reactivex/internal/operators/completable/m;)V

    new-instance v4, Lio/reactivex/internal/operators/completable/c;

    invoke-direct {v4, v7}, Lio/reactivex/internal/operators/completable/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v7, Lio/reactivex/internal/operators/completable/a;

    invoke-direct {v7, v5, v4}, Lio/reactivex/internal/operators/completable/a;-><init>(Lio/reactivex/b;Lio/reactivex/b;)V

    goto :goto_6

    :cond_18
    move-object v9, v0

    move-object v5, v7

    move v0, v8

    :goto_6
    invoke-virtual {v6}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v4

    invoke-virtual {v4}, LR1/h;->b()Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v0, v6, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "delegateMode fail because mActivity is null"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    new-instance v4, LC8/m;

    invoke-direct {v4, v6, v2}, LC8/m;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LE1/O2;

    invoke-direct {v5, v6, v4, v15, v9}, LE1/O2;-><init>(Lcom/android/camera/Camera;LC8/m;Ly3/r;Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-static {}, LK2/f;->E()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v4}, LC8/m;->run()V

    :cond_1a
    new-instance v4, Lio/reactivex/disposables/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v7, v8}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v7

    new-instance v8, LE1/P2;

    invoke-direct {v8, v6, v5, v9}, LE1/P2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/disposables/a;->d(Lio/reactivex/disposables/b;)Z

    invoke-virtual {v6}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v7

    const-string/jumbo v8, "switch_provide_animate"

    invoke-virtual {v7, v8}, LG6/t;->r(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    invoke-virtual {v9}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v11

    iget-object v12, v5, LR1/h;->a:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v12

    invoke-virtual {v9}, Lcom/android/camera/module/loader/base/StartControl;->getViewConfigType()I

    move-result v9

    if-eq v9, v2, :cond_20

    if-eq v9, v0, :cond_1e

    if-eq v9, v1, :cond_1b

    goto/16 :goto_d

    :cond_1b
    move v0, v3

    :goto_7
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_22

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/c;

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->needViewClear()Z

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_8

    :cond_1c
    new-instance v9, LR1/f;

    invoke-direct {v9, v1, v10, v11}, LR1/f;-><init>(Lcom/android/camera/fragment/c;II)V

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v13

    if-nez v13, :cond_1d

    invoke-interface {v1, v9}, Lcom/android/camera/fragment/c;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_1d
    invoke-virtual {v9}, LR1/f;->run()V

    :goto_8
    add-int/2addr v0, v2

    goto :goto_7

    :cond_1e
    move v0, v3

    :goto_9
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_22

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/c;

    new-instance v9, LR1/d;

    invoke-direct {v9, v1, v10, v7, v11}, LR1/d;-><init>(Lcom/android/camera/fragment/c;ILjava/util/ArrayList;I)V

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v13

    if-nez v13, :cond_1f

    invoke-interface {v1, v9}, Lcom/android/camera/fragment/c;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v9}, LR1/d;->run()V

    :goto_a
    add-int/2addr v0, v2

    goto :goto_9

    :cond_20
    move v0, v3

    :goto_b
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_22

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/c;

    new-instance v9, LR1/e;

    invoke-direct {v9, v1, v10, v11}, LR1/e;-><init>(Lcom/android/camera/fragment/c;II)V

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v13

    if-nez v13, :cond_21

    invoke-interface {v1, v9}, Lcom/android/camera/fragment/c;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_21
    invoke-virtual {v9}, LR1/e;->run()V

    :goto_c
    add-int/2addr v0, v2

    goto :goto_b

    :cond_22
    :goto_d
    iget-object v0, v5, LR1/h;->f:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v5, LR1/h;->f:Lio/reactivex/disposables/b;

    invoke-interface {v0}, Lio/reactivex/disposables/b;->c()V

    :cond_23
    new-instance v0, Lio/reactivex/internal/operators/completable/j;

    invoke-direct {v0, v7}, Lio/reactivex/internal/operators/completable/j;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, v5, LR1/h;->f:Lio/reactivex/disposables/b;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    invoke-virtual {v0, v8}, LG6/t;->g(Ljava/lang/String;)J

    iget-object v0, v5, LR1/h;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v4, v0}, Lio/reactivex/disposables/a;->d(Lio/reactivex/disposables/b;)Z

    iget-object v0, v6, Lcom/android/camera/Camera;->O1:Lio/reactivex/disposables/a;

    invoke-virtual {v0, v4}, Lio/reactivex/disposables/a;->d(Lio/reactivex/disposables/b;)Z

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LE1/L0;

    invoke-direct {v2, v3, v6, v4}, LE1/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/a;->d(Lio/reactivex/disposables/b;)Z

    :goto_e
    return-void

    :cond_24
    move-object v9, v0

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid module index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    sget v1, Lcom/android/camera/a;->w1:I

    iget-object v1, v0, LE1/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LE1/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v2, v4}, LK2/f;->o(II)I

    move-result v2

    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "showBlurCoverForCapture display rect: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",bitmap: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " x "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "ActivityBase"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v4, v1, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    sget-object v5, Lq9/a;->a:Lq9/b;

    invoke-interface {v5}, Lq9/b;->i()Lr9/s;

    move-result-object v5

    invoke-interface {v5, v1}, Lr9/s;->a(Landroid/content/Context;)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/android/camera/ui/CardImageView;->setRadius(F)V

    iget-object v4, v1, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object v4, v1, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setMaxHeight(I)V

    iget-object v2, v1, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v1, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, v1, Lcom/android/camera/a;->s1:Lcom/android/camera/a$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
