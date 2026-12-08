.class public final LR5/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR5/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR5/q$c$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:LE1/F2;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR5/q$c;->a:I

    return-void
.end method


# virtual methods
.method public final onForegroundInfoChanged(Lmiui/process/ForegroundInfo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "foregroundInfo"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    const-string v3, "com.xiaomi.subscreencenter"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget v2, v0, LR5/q$c;->a:I

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-object v6, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    const-string v7, "com.miui.home"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v0, LR5/q$c;->a:I

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    iget-object v8, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    iget v9, v0, LR5/q$c;->a:I

    const-string v10, "onForegroundInfoChanged  "

    const-string v11, ", displayId is "

    invoke-static {v9, v10, v8, v11}, LAm/c;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    const-string v11, "DualScreenManager"

    invoke-static {v11, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v8, v1, Lmiui/process/ForegroundInfo;->mForegroundDisplayId:I

    invoke-static {}, LSa/e;->b()I

    move-result v9

    const-class v12, LR6/v0;

    const-string v13, "com.android.camera"

    if-ne v8, v9, :cond_3

    iget-object v8, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    sget-object v3, LO6/i$a;->a:LO6/i;

    invoke-virtual {v3, v12}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v8, LAk/i;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, LAk/i;-><init>(I)V

    new-instance v9, LAk/j;

    const/4 v14, 0x3

    invoke-direct {v9, v8, v14}, LAk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-static {}, Lqh/a;->a()Ljava/util/Stack;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v14, v9, Lcom/android/camera/Camera;

    if-eqz v14, :cond_6

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v5

    move v9, v8

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/Camera;

    invoke-virtual {v14}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v15

    if-nez v15, :cond_8

    iget v15, v0, LR5/q$c;->a:I

    invoke-static {v14}, LE1/G0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    if-ne v15, v4, :cond_8

    invoke-virtual {v14}, Lcom/android/camera/a;->Pj()Z

    move-result v8

    iget-boolean v9, v14, Lcom/android/camera/Camera;->y2:Z

    goto :goto_4

    :cond_9
    iget v3, v0, LR5/q$c;->a:I

    if-eqz v3, :cond_d

    iget v2, v1, Lmiui/process/ForegroundInfo;->mForegroundDisplayId:I

    if-eqz v2, :cond_18

    if-eqz v9, :cond_a

    goto/16 :goto_9

    :cond_a
    const-string v2, "com.miui.mediaviewer"

    const-string v3, "com.miui.gallery"

    if-eqz v8, :cond_b

    iget-object v4, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    const-string v6, ",stop main selfie activity"

    invoke-static {v10, v4, v6}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v11, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LR5/q;->n:LR5/q;

    if-eqz v4, :cond_b

    const/4 v4, 0x1

    invoke-static {v5, v4}, LR5/q;->l(IZ)V

    :cond_b
    iget-object v4, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v1, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v4, 0x1

    goto :goto_5

    :cond_c
    move v4, v5

    :goto_5
    sget-object v1, LO6/i$a;->a:LO6/i;

    invoke-virtual {v1, v12}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LR5/r;

    invoke-direct {v2, v0, v4}, LR5/r;-><init>(LR5/q$c;Z)V

    new-instance v0, LK4/f;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, LK4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_d
    sget-object v3, LZ2/b;->b:LZ2/b$a;

    invoke-virtual {v3}, LZ2/b$a;->a()LZ2/b;

    move-result-object v4

    invoke-virtual {v4}, LZ2/b;->a()Z

    move-result v4

    if-eqz v4, :cond_17

    if-nez v2, :cond_e

    if-eqz v6, :cond_17

    :cond_e
    invoke-virtual {v3}, LZ2/b$a;->a()LZ2/b;

    move-result-object v2

    const-string v3, "goHomeOrback"

    invoke-virtual {v2, v3, v5}, LZ2/b;->b(Ljava/lang/String;Z)V

    sget-object v2, LR5/q;->m:LR5/q$b;

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    iget v2, v0, LR5/q$c;->a:I

    const/4 v3, -0x1

    invoke-static {v2, v3}, LR5/q;->c(II)V

    if-eqz v6, :cond_f

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LQ4/H;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LQ4/H;-><init>(I)V

    new-instance v3, LK9/f;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LK9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_8

    :cond_f
    iget-object v0, v0, LR5/q$c;->b:LE1/F2;

    if-eqz v0, :cond_17

    iget-object v0, v0, LE1/F2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v2, v3}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v4

    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v6

    iget v6, v6, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    if-ne v4, v6, :cond_10

    invoke-virtual {v0}, Lcom/android/camera/a;->vs()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    const/4 v6, 0x0

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_11
    move-object v4, v6

    :goto_6
    const-string v9, "com.miui.securitycenter"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_12
    move-object v4, v6

    :goto_7
    const-string v9, "com.miui.appmanager.ApplicationsDetailsActivity"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_13
    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    :cond_14
    const-string v4, "com.android.permissioncontroller"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_15
    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    const-string v2, "mainscreen finishAndRemoveTask  "

    invoke-static {v0, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v11, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V

    goto :goto_8

    :cond_16
    const-string v2, "mainScreen finish"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/camera/Camera;->finish()V

    :cond_17
    :goto_8
    if-eqz v8, :cond_18

    iget-object v0, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    const-string v1, ",stop secondScreen selfie activity"

    invoke-static {v10, v0, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LR5/q;->n:LR5/q;

    if-eqz v0, :cond_18

    invoke-static {}, LSa/e;->b()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LR5/q;->l(IZ)V

    :cond_18
    :goto_9
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, LR5/q$c$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->removeListener(Lt4/a;)Z

    return-void

    :cond_1
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->addListener(Lt4/a;)V

    return-void
.end method
