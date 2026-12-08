.class public final synthetic LE1/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE1/q3;->a:I

    iput-object p1, p0, LE1/q3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, LE1/q3;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    check-cast v0, Ll9/A0;

    iget-object v1, v0, Ll9/A0;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget v5, Ll9/A0;->a0:I

    and-int/2addr v1, v5

    if-eq v1, v5, :cond_0

    iget-object v1, v0, Ll9/A0;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget v5, Ll9/A0;->b0:I

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_2

    :cond_0
    iget-boolean v1, v0, Ll9/A0;->M:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v4, v0, Ll9/A0;->M:Z

    iget-object v1, v0, Ll9/M0;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Ll9/A0;->U:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "tryReleaseFinalImageListener: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Ll9/A0;->S:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ll9/A0;->S:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseData(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    iput-object v2, v0, Ll9/A0;->S:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    check-cast v0, Ljt/h;

    iget-boolean v1, v0, Ljt/h;->H:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4}, Ljt/h;->k(Z)V

    iget-object v1, v0, Ljt/h;->g:Landroid/widget/ProgressBar;

    invoke-static {v1, v4, v3}, LAg/b;->q(Landroid/view/View;ZZ)Z

    iget-object v1, v0, Ljt/h;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-virtual {v1, v3}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->setIsAllowInput(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Ljt/h;->k(Z)V

    iput-boolean v4, v0, Ljt/h;->H:Z

    :goto_1
    iget-object v1, v0, Ljt/h;->L:Ljava/lang/String;

    invoke-static {v1}, LVs/q;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Ljt/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljt/h;->g()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Ljt/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/Video2GifEditer/PreViewStatus;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/Video2GifEditer/PreViewStatus;->PreViewPaused:Lcom/xiaomi/Video2GifEditer/PreViewStatus;

    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v0, Ljt/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    invoke-virtual {v1}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->StartPreView()V

    iget-object v0, v0, Ljt/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    invoke-virtual {v0, v4}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->SetPlayLoop(Z)V

    goto :goto_4

    :cond_6
    :goto_2
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "MIMOJI_GifMediaPlayer"

    const-string/jumbo v2, "startPreview fail : "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljt/h;->h()V

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    check-cast v0, Lde/f;

    invoke-virtual {v0, v4}, Lde/f;->t(Z)V

    return-void

    :pswitch_2
    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {v0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Wd(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "releaseRecordSurface: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "RecorderController"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    return-void

    :pswitch_4
    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/WideSelfieModule;

    invoke-static {v0}, Lcom/android/camera/module/WideSelfieModule;->Oe(Lcom/android/camera/module/WideSelfieModule;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->cs(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    check-cast v0, Laq/u;

    iget-object v0, v0, Laq/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq/k;

    invoke-interface {v1}, Laq/k;->f()V

    goto :goto_5

    :cond_8
    return-void

    :pswitch_7
    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    check-cast v0, LUs/l$b;

    iget-object v0, v0, LUs/l$b;->b:LUs/l;

    iget-object v0, v0, LUs/l;->H:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    return-void

    :pswitch_8
    const-string v1, "pref_first_original_style_guide_shown_key"

    invoke-static {v1, v3}, LE1/n5;->a(Ljava/lang/String;Z)V

    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    check-cast v0, LS5/z;

    invoke-virtual {v0}, LS5/z;->run()V

    return-void

    :pswitch_9
    const-string v1, "CameraPermissionManager"

    const-string v2, "onClick PermissionNotAskDialog cancel"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    check-cast v0, LQp/i;

    iget-object v0, v0, LQp/i;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_a
    iget-object v0, v0, LE1/q3;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/android/camera/CameraAppImpl;

    sget v0, Lcom/android/camera/CameraAppImpl;->e:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v0

    const-string v6, "CameraAppImpl"

    if-nez v0, :cond_9

    const-string v0, "app not in main process"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_48

    :cond_9
    invoke-static {}, LPe/b;->g0()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LMp/f$c;->a:LMp/f;

    invoke-virtual {v0}, LMp/f;->a()LMp/f$b;

    :cond_a
    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, LSa/g;->b:I

    if-gt v7, v1, :cond_b

    goto :goto_6

    :cond_b
    sget-object v7, Lr3/b;->a:Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "HalCloudDataManager"

    const-string v9, "requestCloudDataAsync| Start async request"

    invoke-static {v8, v9, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v8, Lr3/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, 0x3e8

    invoke-static {v7, v8, v9, v10}, LA9/f0;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    :goto_6
    iget-object v7, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->e3()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v5}, Lcom/android/camera/log/FileLogger;->init(Landroid/content/Context;)V

    :cond_c
    invoke-virtual {v0}, LPe/b;->r2()Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Ll9/s1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setPassedProcessPictureListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;)V

    goto :goto_7

    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "markAllDepartedTask>>"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LD2/b;->h()LF2/d;

    move-result-object v10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LQg/e;->b()I

    move-result v13

    invoke-static {}, LQg/e;->d()Z

    move-result v14

    const-string/jumbo v16, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-virtual/range {v10 .. v19}, LF2/d;->k(Ljava/lang/String;IIZZLjava/lang/String;ZZZ)Ljava/util/List;

    const-string v7, "markAllDepartedTask<<"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    invoke-static {}, Lii/e;->f()Lii/e;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    new-instance v8, LE1/r3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v7, v7, Lv6/e;->a:Lv6/b;

    invoke-virtual {v7, v8}, Lv6/b;->R(LE1/r3;)V

    const-string v7, "load +"

    invoke-static {v6, v7}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt3/a;->b()Landroid/util/SparseArray;

    const-string v7, "load -"

    invoke-static {v6, v7}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    sget-object v8, LSa/l;->a:LSa/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LSa/l;->b:[LDv/j;

    aget-object v8, v8, v3

    sget-object v9, LSa/l;->c:LNr/a;

    invoke-virtual {v9, v8}, LNr/a;->a(LDv/j;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/UserManager;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v8

    goto :goto_8

    :cond_e
    move v8, v3

    :goto_8
    const/4 v9, 0x2

    const-string v10, "GlobalUtil"

    if-nez v8, :cond_f

    const-string/jumbo v0, "upgradeGlobalPreferences skipped: user locked"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v10, v0, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_f
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v8

    invoke-virtual {v8}, LXh/a;->g()LXh/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getAppCurrentVersion()I

    move-result v11

    const-string v12, "pref_version_key"

    invoke-virtual {v8, v12}, LXh/a;->f(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v8, v12, v11}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v14

    if-eqz v13, :cond_10

    if-eq v14, v11, :cond_24

    :cond_10
    const-string/jumbo v13, "upgradeGlobalPreferences version is "

    const-string v15, ", currentVersion is "

    invoke-static {v14, v11, v13, v15}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v10, v13, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    new-array v13, v1, [Ljava/lang/String;

    const-string v15, "pref_user_edit_modes"

    aput-object v15, v13, v3

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/String;

    const-string v15, "pref_open_more_mode_type"

    aput-object v15, v0, v3

    const-string v16, "key_shutter_sound"

    aput-object v16, v0, v4

    invoke-virtual {v8, v15}, LXh/a;->f(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_11

    aget-object v15, v0, v3

    invoke-virtual {v8, v15, v3}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :cond_11
    invoke-static {}, Lu2/W;->G()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    :goto_9
    aput-object v15, v0, v9

    aget-object v15, v0, v4

    invoke-virtual {v8, v15}, LXh/a;->f(Ljava/lang/String;)Z

    move-result v15

    const-string v2, "-1"

    if-eqz v15, :cond_12

    aget-object v15, v0, v4

    invoke-virtual {v8, v15, v3}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    :goto_a
    move/from16 v17, v4

    goto :goto_b

    :cond_12
    move-object v15, v2

    goto :goto_a

    :goto_b
    const/4 v4, 0x3

    aput-object v15, v0, v4

    new-array v15, v1, [Ljava/lang/String;

    const-string v18, "pref_camera_sort_modes_key"

    aput-object v18, v15, v3

    const-string v18, "all_support_mode_list"

    aput-object v18, v15, v17

    move v1, v3

    :goto_c
    if-ge v1, v9, :cond_16

    add-int v19, v9, v1

    aget-object v20, v13, v19

    if-eqz v20, :cond_13

    goto :goto_e

    :cond_13
    aget-object v4, v13, v1

    if-nez v4, :cond_14

    aput-object v2, v13, v19

    goto :goto_e

    :cond_14
    invoke-virtual {v8, v4}, LXh/a;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    aget-object v4, v13, v1

    invoke-virtual {v8, v4, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_15
    move-object v4, v2

    :goto_d
    aput-object v4, v13, v19

    :goto_e
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    goto :goto_c

    :cond_16
    move v1, v3

    :goto_f
    if-ge v1, v9, :cond_18

    add-int v4, v9, v1

    aget-object v9, v15, v1

    invoke-virtual {v8, v9}, LXh/a;->f(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    aget-object v9, v15, v1

    const-string v3, ""

    invoke-virtual {v8, v9, v3}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_17
    move-object v3, v2

    :goto_10
    aput-object v3, v15, v4

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x2

    goto :goto_f

    :cond_18
    move v1, v3

    invoke-virtual {v10, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v3, v17

    invoke-virtual {v10, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x2

    invoke-virtual {v10, v4, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x9

    filled-new-array {v1, v3, v0}, [I

    move-result-object v0

    move v3, v1

    const/4 v4, 0x3

    :goto_11
    if-ge v3, v4, :cond_19

    aget v9, v0, v3

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v13

    check-cast v13, LA2/a$a;

    invoke-virtual {v13, v1, v9}, LA2/a$a;->c(II)Lr2/n1;

    move-result-object v15

    invoke-virtual {v15}, LXh/a;->g()LXh/a;

    invoke-virtual {v15}, LXh/a;->d()LXh/a;

    invoke-virtual {v15}, LXh/a;->c()V

    const/4 v1, 0x1

    invoke-virtual {v13, v1, v9}, LA2/a$a;->c(II)Lr2/n1;

    move-result-object v9

    invoke-virtual {v9}, LXh/a;->g()LXh/a;

    invoke-virtual {v9}, LXh/a;->d()LXh/a;

    invoke-virtual {v9}, LXh/a;->c()V

    add-int/2addr v3, v1

    const/4 v1, 0x0

    goto :goto_11

    :cond_19
    invoke-virtual {v8}, LXh/a;->d()LXh/a;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/16 v19, 0x2

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v1, :cond_1b

    add-int v4, v1, v3

    aget-object v9, v0, v4

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    :goto_13
    const/4 v4, 0x1

    goto :goto_14

    :cond_1a
    aget-object v9, v0, v3

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v8, v9, v4}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    goto :goto_13

    :goto_14
    add-int/2addr v3, v4

    goto :goto_12

    :cond_1b
    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/16 v19, 0x2

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v1, :cond_1d

    add-int v4, v1, v3

    aget-object v9, v0, v4

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    :goto_16
    const/16 v17, 0x1

    goto :goto_17

    :cond_1c
    aget-object v9, v0, v3

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v4, v9}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    goto :goto_16

    :goto_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1d
    const/4 v4, 0x2

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    div-int/2addr v1, v4

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_1f

    add-int v4, v1, v3

    aget-object v9, v0, v4

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    :goto_19
    const/16 v17, 0x1

    goto :goto_1a

    :cond_1e
    aget-object v9, v0, v3

    aget-object v4, v0, v4

    invoke-virtual {v8, v9, v4}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    goto :goto_19

    :goto_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_1f
    invoke-virtual {v8, v11, v12}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LEu/f2;->c:Ljava/lang/String;

    if-nez v0, :cond_20

    invoke-static {}, LEu/f2;->l()L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    :cond_20
    sget-object v0, LEu/f2;->c:Ljava/lang/String;

    const-string v1, "pref_device_name_key"

    invoke-virtual {v8, v1, v0}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v8}, LXh/a;->c()V

    const/4 v1, 0x1

    if-ne v14, v1, :cond_24

    const/4 v2, 0x0

    filled-new-array {v2, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v3, "shared_prefs"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/android/camera/data/data/x;->a:[I

    const/4 v3, 0x0

    :goto_1b
    const/4 v4, 0x4

    if-ge v3, v4, :cond_23

    aget v4, v2, v3

    if-eqz v4, :cond_22

    const/4 v9, 0x0

    :goto_1c
    const/4 v10, 0x2

    if-ge v9, v10, :cond_22

    aget v10, v0, v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "camera_settings_simple_mode_local_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/io/File;

    const-string v12, ".xml"

    invoke-static {v10, v12}, LEu/k2;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_21
    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_22
    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_23
    new-instance v0, Ljava/io/File;

    const-string v2, "camera_settings_simple_mode_global.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_24
    const-string v0, "pref_camera_global_guide_count_key"

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_26

    const/4 v1, -0x1

    const-string v2, "pref_camera_global_guide_shown_key"

    invoke-virtual {v8, v2, v1}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_25

    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    invoke-virtual {v8, v1, v2}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    goto :goto_1d

    :cond_25
    const/4 v1, 0x1

    :goto_1d
    invoke-virtual {v8, v1, v0}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    invoke-virtual {v8}, LXh/a;->c()V

    :cond_26
    :goto_1e
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_27

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    goto/16 :goto_2c

    :cond_27
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v2, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/android/camera2/compat/theme/custom/cv/widget/CameraFiltersWidgetProvider;

    invoke-direct {v2, v5, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v2, Landroid/content/ComponentName;

    const-class v8, Lcom/android/camera2/compat/theme/custom/cv/widget/CameraLensWidgetProvider;

    invoke-direct {v2, v5, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v2, Landroid/content/ComponentName;

    const-class v8, Lcom/android/camera2/compat/theme/custom/cv/widget/CameraLens2WidgetProvider;

    invoke-direct {v2, v5, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v5, v1}, Lz9/c;->b(Landroid/content/Context;Landroid/content/pm/PackageManager;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1f

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package with the given name cannot be found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v2, "MiuiWidgetUtil"

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1f
    const-string v0, "ro.miui.region"

    const-string v2, "CN"

    invoke-static {v0, v2}, LKr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ID"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->M0()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_20

    :cond_28
    const/4 v0, 0x0

    goto :goto_21

    :cond_29
    :goto_20
    const/4 v0, 0x1

    :goto_21
    if-eqz v0, :cond_2a

    const-string/jumbo v2, "updateComponents: disable document mode"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v6, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_22

    :cond_2a
    const/4 v3, 0x0

    :goto_22
    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v4, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "camera.modular.enable"

    invoke-static {v4, v3}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {}, LLr/m;->a()Z

    move-result v8

    invoke-virtual {v2}, LPe/b;->N0()Z

    move-result v2

    const-string/jumbo v9, "updateComponents: enableModular="

    const-string v10, " isSupportLiveShot="

    const-string v11, " isSupportDocMode2="

    invoke-static {v9, v10, v4, v8, v11}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_2b

    const/4 v3, 0x2

    goto :goto_23

    :cond_2b
    const/4 v3, 0x1

    :goto_23
    if-eqz v4, :cond_2c

    const/4 v9, 0x1

    goto :goto_24

    :cond_2c
    const/4 v9, 0x2

    :goto_24
    if-eqz v4, :cond_2d

    const/4 v10, 0x2

    goto :goto_25

    :cond_2d
    const/4 v10, 0x1

    :goto_25
    if-eqz v4, :cond_2e

    const/4 v11, 0x1

    goto :goto_26

    :cond_2e
    const/4 v11, 0x2

    :goto_26
    if-nez v4, :cond_2f

    if-eqz v8, :cond_2f

    const/4 v12, 0x1

    goto :goto_27

    :cond_2f
    const/4 v12, 0x2

    :goto_27
    if-eqz v4, :cond_30

    if-eqz v8, :cond_30

    const/4 v8, 0x1

    goto :goto_28

    :cond_30
    const/4 v8, 0x2

    :goto_28
    if-nez v4, :cond_31

    if-eqz v2, :cond_31

    const/4 v13, 0x1

    goto :goto_29

    :cond_31
    const/4 v13, 0x2

    :goto_29
    if-eqz v4, :cond_32

    if-eqz v2, :cond_32

    const/4 v2, 0x1

    goto :goto_2a

    :cond_32
    const/4 v2, 0x2

    :goto_2a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v15, "com.xiaomi.camera.IntentDocCapture"

    const-string v14, "com.android.camera.OneShotDocCapture"

    move/from16 v21, v0

    const-string v0, "com.xiaomi.camera.IntentMotionPhotoCapture"

    move-object/from16 v22, v7

    const-class v7, Lcom/android/camera/OneShotLivephotoCamera;

    move-object/from16 v23, v6

    const-string v6, "com.xiaomi.camera.IntentVideoCapture"

    move-object/from16 v24, v1

    const-string v1, "com.android.camera.OneShotVideoCapture"

    move/from16 v25, v2

    const-string v2, "com.xiaomi.camera.IntentImageCapture"

    move-object/from16 v26, v15

    const-string v15, "com.android.camera.OneShotImageCapture"

    move/from16 v27, v13

    const-class v13, Lcom/android/camera/DocumentTileService;

    move-object/from16 v28, v14

    const/16 v14, 0x21

    if-lt v4, v14, :cond_34

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v21, :cond_33

    invoke-static {}, LE1/o3;->b()V

    new-instance v14, Landroid/content/ComponentName;

    invoke-direct {v14, v5, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v14}, LE1/n3;->a(Landroid/content/ComponentName;)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-static {}, LE1/o3;->b()V

    new-instance v13, Landroid/content/ComponentName;

    invoke-direct {v13, v5, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v13, v3}, LE1/p3;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LE1/o3;->b()V

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v5, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3, v9}, LE1/p3;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LE1/o3;->b()V

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2, v10}, LE1/p3;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LE1/o3;->b()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v11}, LE1/p3;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LE1/o3;->b()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v12}, LE1/p3;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LE1/o3;->b()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v8}, LE1/p3;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LE1/o3;->b()V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v14, v28

    invoke-direct {v0, v5, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v27

    invoke-static {v0, v1}, LE1/p3;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LE1/o3;->b()V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v1, v26

    invoke-direct {v0, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v25

    invoke-static {v0, v1}, LE1/p3;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v24

    invoke-static {v1, v4}, LE1/m3;->b(Landroid/content/pm/PackageManager;Ljava/util/ArrayList;)V

    goto :goto_2c

    :cond_34
    move-object/from16 v4, v24

    move/from16 v30, v25

    move-object/from16 v31, v26

    move/from16 v29, v27

    move-object/from16 v14, v28

    if-eqz v21, :cond_35

    move-object/from16 v28, v14

    new-instance v14, Landroid/content/ComponentName;

    invoke-direct {v14, v5, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move/from16 v17, v8

    const/4 v8, 0x1

    const/4 v13, 0x2

    invoke-virtual {v4, v14, v13, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_2b

    :cond_35
    move/from16 v17, v8

    move-object/from16 v28, v14

    const/4 v8, 0x1

    :goto_2b
    new-instance v13, Landroid/content/ComponentName;

    invoke-direct {v13, v5, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v13, v3, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v5, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v9, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v10, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v11, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v12, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-virtual {v4, v1, v0, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v14, v28

    invoke-direct {v0, v5, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v29

    invoke-virtual {v4, v0, v1, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v1, v31

    invoke-direct {v0, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v30

    invoke-virtual {v4, v0, v1, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :goto_2c
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    invoke-static {}, Lg2/a;->h()Lt2/j;

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Lu2/W;->B()I

    move-result v1

    if-nez v1, :cond_36

    const/4 v1, 0x1

    goto :goto_2d

    :cond_36
    const/4 v1, 0x0

    :goto_2d
    check-cast v0, LA2/a$a;

    invoke-virtual {v0, v1}, LA2/a$a;->b(I)Lr2/n1;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    const-string v1, "loading_class"

    invoke-virtual {v0, v1}, LG6/t;->r(Ljava/lang/String;)V

    sget-object v0, LE1/I3;->a:[Ljava/lang/Class;

    sget-boolean v0, LSa/c;->q0:Z

    const-string v2, "ClassUseInLaunch"

    if-eqz v0, :cond_39

    :try_start_1
    const-class v0, LE1/I3;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v3, LE1/I3;->c:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_2e
    const/16 v6, 0x27e

    if-ge v4, v6, :cond_37

    aget-object v6, v3, v4

    const/4 v7, 0x0

    invoke-static {v6, v7, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :catch_1
    move-exception v0

    goto :goto_30

    :cond_37
    sget-object v3, LE1/I3;->b:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_2f
    const/4 v6, 0x4

    if-ge v4, v6, :cond_38

    aget-object v6, v3, v4

    const/4 v8, 0x1

    invoke-static {v6, v8, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/2addr v4, v8

    goto :goto_2f

    :cond_38
    const/4 v3, 0x0

    goto :goto_31

    :goto_30
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "ClassNotFoundException when loading: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_31

    :catch_2
    const/4 v3, 0x0

    const-string v0, "can not find ClassLoader!"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_39
    :goto_31
    :try_start_3
    sget-object v0, LE1/I3;->a:[Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_32
    const/4 v4, 0x2

    if-ge v3, v4, :cond_3a

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :catch_3
    move-exception v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->b1()Z

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, LQh/h;->l(I[Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lcom/xiaomi/gl/core/MIEGL;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    sget-object v0, LSa/l;->a:LSa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LSa/l;->b:[LDv/j;

    aget-object v0, v0, v20

    sget-object v3, LSa/l;->c:LNr/a;

    invoke-virtual {v3, v0}, LNr/a;->a(LDv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    goto :goto_33

    :cond_3b
    const/4 v0, 0x0

    :goto_33
    if-eqz v0, :cond_41

    invoke-static {}, LG6/c;->d()LG6/c;

    move-result-object v3

    const-string v4, "clearCameraCache"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v7, Ljava/lang/Boolean;

    invoke-static {v7}, Lzh/b;->a(Ljava/lang/Class;)V

    :try_start_4
    sget-object v0, Lzh/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/Long;

    instance-of v8, v0, Ljava/lang/Double;

    check-cast v0, Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_34

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    :goto_34
    invoke-static {v0}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_3e

    sget-object v9, Lvh/a;->a:Lvh/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvh/a;->b()Z

    move-result v9

    if-eqz v9, :cond_3c

    goto :goto_35

    :cond_3c
    const/4 v8, 0x0

    :goto_35
    sget-object v9, Lzh/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_36

    :cond_3d
    const/4 v4, 0x0

    :goto_36
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "failed cast "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "CameraDynamicRepository"

    invoke-static {v7, v4, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    instance-of v4, v0, Lgv/k$a;

    if-eqz v4, :cond_3f

    const/4 v0, 0x0

    :cond_3f
    if-nez v0, :cond_40

    goto :goto_37

    :cond_40
    move-object v6, v0

    :goto_37
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v3}, Lci/b;->clear()V

    goto :goto_38

    :cond_41
    const-string v0, "preloadMore: isUserUnlocked > false"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_42
    :goto_38
    :try_start_5
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->r0()[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-nez v3, :cond_44

    :cond_43
    const/4 v3, 0x0

    goto :goto_3c

    :cond_44
    array-length v3, v0

    const/4 v4, 0x0

    :goto_39
    if-ge v4, v3, :cond_43

    aget-object v6, v0, v4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_45

    :goto_3a
    const/16 v17, 0x1

    goto :goto_3b

    :cond_45
    invoke-static {v6}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3a

    :goto_3b
    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "preload lib occur error "

    invoke-static {v3, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3c
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    invoke-virtual {v0, v1}, LG6/t;->g(Ljava/lang/String;)J

    const-string v0, "LoadClassUseInLaunch<<"

    new-array v1, v3, [Ljava/lang/Object;

    move-object/from16 v2, v23

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->m1()Z

    move-result v1

    invoke-virtual {v0}, LPe/b;->n1()Z

    move-result v3

    invoke-virtual {v0}, LPe/b;->l1()Z

    move-result v4

    if-nez v1, :cond_46

    if-nez v3, :cond_46

    if-eqz v4, :cond_47

    :cond_46
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    invoke-virtual {v1}, LXh/a;->g()LXh/a;

    :cond_47
    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v1

    check-cast v1, LA2/a$a;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LA2/a$a;->b(I)Lr2/n1;

    move-result-object v1

    invoke-virtual {v1}, LXh/a;->g()LXh/a;

    invoke-virtual {v0}, LPe/b;->r2()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LPe/b;->g0()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LI6/d;->d()Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v1, Ls3/c$b;->a:Ls3/c;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Ls3/c;->a(Landroid/content/Context;)V

    :cond_48
    invoke-static {}, LTh/c;->c()Z

    move-result v1

    if-eqz v1, :cond_49

    const-string v1, "Track init start"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ltq/b;->a()V

    invoke-static {}, LB7/a;->a()V

    goto :goto_3d

    :cond_49
    const/4 v3, 0x0

    :goto_3d
    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "PushInitializer"

    const-string/jumbo v4, "start init push"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LGh/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LFf/f;->addPushReceiver(LFf/b;)LFf/f;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v19, 0x2

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4a

    const/4 v1, 0x1

    goto :goto_3e

    :cond_4a
    const/4 v1, 0x0

    :goto_3e
    const-string v4, "isDebug: "

    invoke-static {v4, v1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LFf/g;

    sget v4, Lvh/d;->notification_small_icon:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lvh/c;->notification_small_icon_color:I

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    const/16 v7, 0x23

    invoke-direct {v3, v4, v6, v7, v1}, LFf/g;-><init>(IIIZ)V

    invoke-static {v5, v3}, LFf/f;->register(Landroid/content/Context;LFf/g;)V

    new-instance v1, LE1/s3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lvh/a;->a:Lvh/a;

    const v3, -0x2d2555

    const-string/jumbo v4, "\udac8\udaca\udac7\udac7\udac9\udaca\udac8\udac0"

    invoke-static {v3, v4}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    sget-object v3, Lvh/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object v1

    sget-boolean v3, LPe/b;->j:Z

    iget-object v3, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P5()Z

    move-result v3

    invoke-virtual {v0}, LPe/b;->V1()Z

    move-result v4

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    iget-object v6, v1, LRr/d;->c:Laz/b;

    if-nez v6, :cond_4b

    new-instance v6, Laz/b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v6, v7}, Laz/b;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, LRr/d;->c:Laz/b;

    :cond_4b
    iget-object v6, v1, LRr/d;->c:Laz/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, Laz/b;->b:Z

    if-eqz v6, :cond_4e

    iget-boolean v6, v1, LRr/d;->a:Z

    if-nez v6, :cond_4e

    sget-object v6, Lmiuix/view/HapticCompat;->a:Ljava/lang/String;

    const-string v7, "2.0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    iget-object v7, v1, LRr/d;->b:[F

    if-eqz v7, :cond_4c

    move-object v0, v7

    :cond_4c
    new-instance v7, LRr/b;

    iget-object v8, v1, LRr/d;->c:Laz/b;

    invoke-direct {v7, v8, v4, v0}, LRr/b;-><init>(Laz/b;Z[F)V

    iput-object v7, v1, LRr/d;->e:LRr/a;

    :goto_3f
    const/4 v8, 0x1

    goto :goto_40

    :cond_4d
    new-instance v0, LEu/r1;

    iget-object v4, v1, LRr/d;->c:Laz/b;

    invoke-direct {v0, v4}, LEu/r1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LRr/d;->e:LRr/a;

    goto :goto_3f

    :goto_40
    iput-boolean v8, v1, LRr/d;->a:Z

    const-string v0, "VibratorContext: init LinearMotorStrategy: isHapticVersion2 = "

    invoke-static {v0, v6}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v4, v7, [Ljava/lang/Object;

    const-string v6, "VibratorContext"

    invoke-static {v6, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4e
    iput-boolean v3, v1, LRr/d;->d:Z

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object v0

    new-instance v1, LX/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LRr/d;->f:LX/a;

    sget v0, LGm/t;->j0:I

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "LiveShotManager"

    const-string v4, "clearLivephotoCache E "

    invoke-static {v1, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LGm/g;->c()Ljava/io/File;

    move-result-object v0

    new-instance v4, LGm/j;

    invoke-direct {v4, v3}, LGm/j;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x0

    :goto_41
    :try_start_6
    array-length v4, v0

    if-ge v3, v4, :cond_4f

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete tempFile "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v0, v3

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v1, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :catch_4
    move-exception v0

    const-string v3, "delete tempFile err "

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    const-string v0, "clearLivephotoCache X "

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LKr/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LKr/c;->b()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_50

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/CameraAppImpl;->b(I)V

    sget-object v4, LF1/b;->d:Ljava/lang/String;

    sget-object v6, LF1/b$b;->a:LF1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xfd

    const/16 v7, 0xb

    invoke-virtual/range {v6 .. v11}, LF1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v25

    const v21, 0x36d63d1b

    const/16 v24, 0xfd

    const/16 v26, 0x0

    invoke-static/range {v21 .. v26}, Lli/c;->b(IJIILjava/util/HashMap;)V

    goto :goto_42

    :cond_50
    if-eqz v1, :cond_51

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/CameraAppImpl;->b(I)V

    sget-object v3, LF1/b;->d:Ljava/lang/String;

    sget-object v6, LF1/b$b;->a:LF1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xfd

    const/16 v7, 0xb

    invoke-virtual/range {v6 .. v11}, LF1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v25

    const v21, 0x36d63d1b

    const/16 v24, 0xfd

    const/16 v26, 0x0

    invoke-static/range {v21 .. v26}, Lli/c;->b(IJIILjava/util/HashMap;)V

    goto :goto_43

    :cond_51
    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxcrash/XCrash$InitParameters;

    invoke-direct {v1}, Lxcrash/XCrash$InitParameters;-><init>()V

    invoke-virtual {v1}, Lxcrash/XCrash$InitParameters;->disableNativeCrashHandler()Lxcrash/XCrash$InitParameters;

    invoke-static {v5, v1}, Lxcrash/XCrash;->init(Landroid/content/Context;Lxcrash/XCrash$InitParameters;)I

    sget-boolean v1, LPe/c;->m:Z

    if-nez v1, :cond_52

    invoke-virtual {v0}, LPe/b;->H()V

    invoke-virtual {v0}, LPe/b;->G()V

    goto/16 :goto_48

    :cond_52
    const-string v0, "initializeApp E"

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "FirebaseUtils"

    const-string v3, "FirebaseApp.initializeApp() called via reflection, result: "

    :try_start_7
    const-string v4, "com.google.firebase.FirebaseApp"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "initializeApp"

    const-class v6, Landroid/content/Context;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    const/4 v3, 0x0

    goto :goto_47

    :catch_5
    move-exception v0

    goto :goto_44

    :catch_6
    move-exception v0

    const/4 v3, 0x0

    goto :goto_45

    :catch_7
    move-exception v0

    const/4 v3, 0x0

    goto :goto_46

    :goto_44
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to call FirebaseApp.initializeApp() via reflection: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LB3/f;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_47

    :goto_45
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initializeApp method not found: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_47

    :goto_46
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FirebaseApp class not found: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_47
    const-string v0, "initializeApp X"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_48
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x0
        0x0
    .end array-data
.end method
