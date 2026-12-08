.class public final synthetic LC3/l;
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

    iput p2, p0, LC3/l;->a:I

    iput-object p1, p0, LC3/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LC3/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "list onTouch error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PopupWindow"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->js(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, Loq/i;

    check-cast p0, Loq/a$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDispose: listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraOpenObservable"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:LAx/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LAx/c;->a()F

    move-result v0

    iget-object p0, p0, LAx/c;->d:LCx/d;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void

    :pswitch_3
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, Lm6/u;

    invoke-virtual {p0}, Lm6/u;->c()V

    return-void

    :pswitch_4
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, Ll9/C0;

    iget-object v0, p0, Ll9/C0;->a:Ll9/D0;

    iget-object v0, v0, Ll9/M0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "metaDone "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll9/C0;->a:Ll9/D0;

    iget-object v2, v2, Ll9/A0;->A:LSh/t;

    iget-object v2, v2, LSh/t;->p:LSh/v;

    iget-boolean v2, v2, LSh/v;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mediaId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll9/C0;->a:Ll9/D0;

    iget-object v2, v2, Ll9/A0;->A:LSh/t;

    iget-object v2, v2, LSh/t;->p:LSh/v;

    iget-wide v2, v2, LSh/v;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll9/C0;->a:Ll9/D0;

    iget-object v2, v2, Ll9/A0;->A:LSh/t;

    iget-object v2, v2, LSh/t;->k:LSh/D;

    iget-object v2, v2, LSh/D;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/C0;->a:Ll9/D0;

    iget-object v0, v0, Ll9/A0;->A:LSh/t;

    iget-object v0, v0, LSh/t;->p:LSh/v;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Ll9/C0;->a:Ll9/D0;

    iget-object v1, v1, Ll9/A0;->A:LSh/t;

    iget-object v1, v1, LSh/t;->p:LSh/v;

    iget-boolean v1, v1, LSh/v;->a:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ll9/C0;->a:Ll9/D0;

    iget-object v1, v1, Ll9/A0;->A:LSh/t;

    iget-object v1, v1, LSh/t;->p:LSh/v;

    iget-boolean v1, v1, LSh/v;->d:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ll9/C0;->a:Ll9/D0;

    invoke-virtual {v1, v2, v2}, Ll9/A0;->H(IB)V

    iget-object p0, p0, Ll9/C0;->a:Ll9/D0;

    iget-object p0, p0, Ll9/A0;->A:LSh/t;

    iget-object p0, p0, LSh/t;->p:LSh/v;

    const/4 v1, 0x1

    iput-boolean v1, p0, LSh/v;->a:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_5
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->pf(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/c0;

    invoke-static {p0}, Lcom/android/camera/fragment/c0;->ms(Lcom/android/camera/fragment/c0;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lbs/f;

    iget-object p0, v0, Lbs/f;->c:Landroid/os/Handler;

    iget-object v1, v0, Lbs/f;->e:Lbs/f;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lbs/f;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    const/4 v3, 0x0

    if-nez v2, :cond_4

    iget-boolean v4, v0, Lbs/f;->l:Z

    if-eqz v4, :cond_5

    :cond_4
    :try_start_2
    iget-object v4, v0, Lbs/f;->f:Landroid/content/Context;

    iget-object v5, v0, Lbs/f;->d:Lbs/f;

    invoke-virtual {v4, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to unbind: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "ServiceConnector.Impl"

    invoke-static {v6, v3, v4, v5}, Lcs/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v0, p0, v1}, Lbs/f;->u(Lcom/xiaomi/continuity/IContinuityServiceManager;Z)V

    :try_start_3
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception p0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "ServiceConnector.Impl"

    const-string v5, "death recipient already released"

    invoke-static {v4, p0, v5, v2}, Lcs/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    iput-object v3, v0, Lbs/f;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    :cond_6
    iput-boolean v1, v0, Lbs/f;->l:Z

    iput-boolean v1, v0, Lbs/f;->m:Z

    monitor-enter v0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    :goto_6
    iget-object p0, v0, Lbs/f;->a:Lbs/f;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbs/g;

    if-eqz p0, :cond_9

    const-class v2, Lbs/f$a;

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    move-object p0, v3

    :goto_7
    check-cast p0, Lbs/f$a;

    if-eqz p0, :cond_7

    :try_start_5
    invoke-virtual {p0, v1}, Lbs/f$a;->cancel(Z)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cancelPendingJobs exception :"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ServiceConnector.Impl"

    invoke-static {v5, v3, v2, v4}, Lcs/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lbs/c;->d:Landroid/os/Handler;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v2}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-virtual {p0, v2}, Lbs/c;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_6

    :cond_9
    return-void

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :pswitch_8
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->b:Z

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->d:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lp0/c;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lp0/c;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    iget v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a(I)V

    goto :goto_8

    :cond_a
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    :cond_b
    :goto_8
    return-void

    :pswitch_9
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, LZ9/e$a;

    invoke-virtual {p0}, LZ9/e$a;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, LTs/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldv/a$a;->a:Ldv/a;

    invoke-virtual {v0}, Ldv/a;->a()V

    iget-object p0, p0, LTs/g;->d:LQs/k;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, LQs/k;->d()V

    :cond_c
    return-void

    :pswitch_b
    const-string v0, "pref_first_ai_service_confirm_shown_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LE1/n5;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, LS5/z;

    invoke-virtual {p0}, LS5/z;->run()V

    return-void

    :pswitch_c
    const/4 v0, 0x0

    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, LCp/h;

    iput-boolean v0, p0, LCp/h;->r:Z

    iget-object v0, p0, LCp/h;->s:Lna/l;

    const/4 v1, 0x0

    iput-object v1, p0, LCp/h;->s:Lna/l;

    invoke-virtual {p0, v0}, LCp/h;->S0(Lna/l;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LC3/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->vt(Lcom/android/camera/features/mode/cinemaster/CinemasterModule;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
.end method
