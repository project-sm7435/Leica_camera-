.class public final synthetic LAx/b;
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

    iput p2, p0, LAx/b;->a:I

    iput-object p1, p0, LAx/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LAx/b;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LAx/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/ConfirmBar;

    invoke-static {v0}, Lcom/android/camera/ui/ConfirmBar;->A(Lcom/android/camera/ui/ConfirmBar;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LAx/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {v0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->a(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

    return-void

    :pswitch_1
    iget-object v0, v0, LAx/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-static {v0}, Lcom/xiaomi/microfilm/vlog/vv/q;->ms(Lcom/xiaomi/microfilm/vlog/vv/q;)V

    return-void

    :pswitch_2
    iget-object v0, v0, LAx/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/CloneModule;

    invoke-static {v0}, Lcom/android/camera/module/CloneModule;->af(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_3
    iget-object v0, v0, LAx/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Ct(Lcom/android/camera/features/mode/cinematic/CinematicModule;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LAx/b;->b:Ljava/lang/Object;

    check-cast v0, LMp/f$b;

    iget-object v1, v0, LMp/f$b;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "LocalParallelService"

    const-string v3, "starting mivi engine"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v2

    const-string v3, "initMiviEngine"

    invoke-virtual {v2, v3}, LG6/t;->r(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/engine/MiCameraAlgo;->init(Landroid/content/Context;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v2

    const-string v3, "initMiviEngine"

    invoke-virtual {v2, v3}, LG6/t;->g(Ljava/lang/String;)J

    const/4 v2, 0x1

    iput-boolean v2, v0, LMp/f$b;->e:Z

    iget-object v0, v0, LMp/f$b;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_5
    iget-object v0, v0, LAx/b;->b:Ljava/lang/Object;

    check-cast v0, LIs/h;

    invoke-virtual {v0}, LIs/h;->e()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd_HHmmss_SSS"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LIs/h;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LIs/h;->D:Ljava/lang/String;

    sget-object v1, Ldv/a$a;->a:Ldv/a;

    iget-object v3, v1, Ldv/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget v5, v0, LIs/h;->f:I

    iget v6, v0, LIs/h;->g:I

    mul-int v1, v5, v6

    mul-int/lit8 v8, v1, 0xa

    iget-object v1, v0, LIs/h;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    iget v1, v0, LIs/h;->l:F

    float-to-double v1, v1

    iget v12, v0, LIs/h;->B:I

    iget v7, v0, LIs/h;->h:I

    iget v10, v0, LIs/h;->z:I

    iget v11, v0, LIs/h;->A:I

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/16 v18, 0x2

    move-wide/from16 v16, v1

    invoke-virtual/range {v3 .. v18}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    return-void

    :pswitch_6
    iget-object v0, v0, LAx/b;->b:Ljava/lang/Object;

    check-cast v0, LH4/J;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, LH4/J;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, v0, LH4/J;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v3, v0, LH4/J;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_3
    if-lez v1, :cond_4

    if-lez v2, :cond_4

    iget-object v3, v0, LH4/J;->m:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v4, 0x1

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sub-int/2addr v1, v2

    invoke-static {}, LK2/b;->i()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v0, LH4/J;->m:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_7
    iget-object v0, v0, LAx/b;->b:Ljava/lang/Object;

    check-cast v0, LAx/c;

    iget-object v1, v0, LAx/c;->b:Landroid/widget/LinearLayout;

    iget-object v0, v0, LAx/c;->a:Landroid/content/Context;

    const v2, 0x101039c

    invoke-static {v0, v2}, Ley/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
