.class public final synthetic Lr6/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Optional;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr6/U;->a:I

    iput-object p2, p0, Lr6/U;->b:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lcom/android/camera/module/Y;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/w;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/w;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/W;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/W;

    iget v5, v0, Lr6/U;->a:I

    and-int/lit8 v6, v5, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    if-eqz v6, :cond_1

    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v9

    const-string v10, "ConfigChangeImpl"

    if-eqz v9, :cond_2

    const-string v9, "onLowBatteryNotification: config flash is empty, don\'t ban flash"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v9, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v7

    goto :goto_2

    :cond_2
    move v9, v6

    :goto_2
    invoke-virtual {v3}, Lr2/w;->G()Z

    move-result v11

    if-nez v11, :cond_3

    const-string v9, "onLowBatteryNotification: don\'t ban flash"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v9, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v7

    :cond_3
    invoke-virtual {v3}, Lr2/w;->L()Z

    move-result v11

    if-eqz v11, :cond_4

    sget-boolean v11, Lcom/android/camera/b;->k:Z

    sget-object v11, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    iget v11, v11, Lcom/android/camera/b;->g:I

    const/16 v12, -0x32

    if-gt v11, v12, :cond_4

    goto :goto_3

    :cond_4
    const-string v8, "onLowBatteryNotification: don\'t ban fill light"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v8, v7

    :goto_3
    if-nez v9, :cond_6

    iget-boolean v11, v3, Lr2/w;->f:Z

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    move v11, v7

    goto :goto_5

    :cond_6
    :goto_4
    move v11, v1

    :goto_5
    if-nez v6, :cond_8

    iget-boolean v12, v4, Lr2/W;->a:Z

    if-eqz v12, :cond_7

    goto :goto_6

    :cond_7
    move v12, v7

    goto :goto_7

    :cond_8
    :goto_6
    move v12, v1

    :goto_7
    invoke-interface {v2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v13

    invoke-virtual {v3, v13}, Lr2/w;->v(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "0"

    if-eqz v9, :cond_9

    move-object v13, v14

    :cond_9
    const-string v15, "onLowBatteryNotification: action = "

    const-string v1, ", isNeedBanFlash = "

    const-string v7, ", isNeedBanSecondScreenFlash = "

    invoke-static {v15, v9, v1, v5, v7}, LI0/c;->b(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", isNeedBanFillLight = "

    const-string v7, ", configFlash.isBanned = "

    invoke-static {v1, v6, v5, v8, v7}, LE1/X2;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v5, v3, Lr2/w;->f:Z

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", componentConfigSecondScreenFlash.isDisabled = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v4, Lr2/W;->a:Z

    const-string v7, ", isUpdateBanFlash = "

    const-string v8, ", isUpdateBanSecondScreenFlash = "

    invoke-static {v1, v5, v7, v11, v8}, LE1/X2;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", flashMode = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v10, v1, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_c

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    const-string/jumbo v7, "updateFlashModeAndRefreshUIBattery flashMode = "

    invoke-static {v7, v13}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    const-string v5, "ModuleUtil"

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v1, v13}, Lcom/android/camera/data/data/p;->G0(ILjava/lang/String;)V

    :cond_a
    invoke-interface {v2}, Lcom/android/camera/module/Y;->isDoingAction()Z

    move-result v1

    const/16 v5, 0xa

    if-eqz v1, :cond_b

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "104"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v1

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-interface {v1, v5}, Lk6/k;->updatePreferenceTrampoline([I)V

    goto :goto_8

    :cond_b
    invoke-interface {v2}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v1

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-interface {v1, v5}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :goto_8
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v5, Lj7/f;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Lj7/f;-><init>(I)V

    invoke-static {v1, v5}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    iput-boolean v9, v3, Lr2/w;->f:Z

    :cond_c
    if-eqz v12, :cond_e

    iput-boolean v6, v4, Lr2/W;->a:Z

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    if-eqz v6, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    :goto_9
    invoke-virtual {v4, v1, v14}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LK2/f;->B()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v1

    const/16 v2, 0x9c

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-interface {v1, v2}, Lk6/k;->updatePreferenceInWorkThread([I)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, Lcom/android/camera/module/I0;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Lcom/android/camera/module/I0;-><init>(I)V

    invoke-static {v1, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_e
    sget-object v1, Lf2/a;->f:Lf2/a;

    iget-object v0, v0, Lr6/U;->b:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v5, v5}, Lf2/a;->j(IZZZZ)V

    return-void
.end method
