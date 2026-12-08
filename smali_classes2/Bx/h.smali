.class public final synthetic LBx/h;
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

    iput p2, p0, LBx/h;->a:I

    iput-object p1, p0, LBx/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LBx/h;->b:Ljava/lang/Object;

    iget p0, p0, LBx/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    sget-object p0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->e:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    check-cast v3, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v3, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Fs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)V

    return-void

    :pswitch_0
    check-cast v3, Lw6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v4, "reset"

    const-string v5, "CacheImageDecoder"

    invoke-static {v5, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lw6/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_0

    const-string p0, "already reset"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v3, Lw6/a;->i:Lio/reactivex/subjects/b;

    invoke-virtual {p0}, Lio/reactivex/subjects/b;->onComplete()V

    iget-object p0, v3, Lw6/a;->j:Lio/reactivex/disposables/b;

    invoke-interface {p0}, Lio/reactivex/disposables/b;->c()V

    iput-object v1, v3, Lw6/a;->i:Lio/reactivex/subjects/b;

    iput-object v1, v3, Lw6/a;->j:Lio/reactivex/disposables/b;

    iget-object p0, v3, Lw6/a;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, v3, Lw6/a;->a:Ljava/util/LinkedList;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/Image;

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v3, Lw6/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v3, Lw6/a;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v3, Lw6/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_2
    :goto_2
    return-void

    :pswitch_1
    sget-object p0, Lcom/android/camera/ui/ZoomViewMM;->o0:[F

    check-cast v3, Lcom/android/camera/ui/ZoomViewMM;

    iget p0, v3, Lcom/android/camera/ui/a;->a:I

    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    iget-object p0, v3, Lcom/android/camera/ui/a;->b:Lcom/android/camera/ui/a$a;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/android/camera/ui/a$a;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/camera/ui/a$a;->T:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/android/camera/ui/a$a;->L:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, p0}, Lcom/android/camera/ui/ZoomViewMM;->setContentDescriptionAddValue(Ljava/lang/String;)V

    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_4
    return-void

    :pswitch_2
    check-cast v3, Lr6/A1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldv/a$a;->a:Ldv/a;

    invoke-virtual {p0}, Ldv/a;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "initData sdkVersion: "

    invoke-static {v0, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v3, Lp5/P;

    iput-boolean v2, v3, Lp5/P;->N:Z

    iget-object p0, v3, Lp5/P;->m:Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->dismiss()V

    iput-object v1, v3, Lp5/P;->m:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_4
    check-cast v3, Ll9/z0;

    invoke-virtual {v3}, Ll9/z0;->p0()I

    return-void

    :pswitch_5
    check-cast v3, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {v3}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->yd(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v3}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->e(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-static {v3}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->a(Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;)V

    return-void

    :pswitch_8
    check-cast v3, Lcom/android/camera/module/TimeFreezeModule;

    invoke-virtual {v3}, Lcom/android/camera/module/CloneModule;->onActionStop()V

    return-void

    :pswitch_9
    check-cast v3, Lcom/android/camera/fragment/w0;

    iget-object p0, v3, Lcom/android/camera/fragment/w0;->n:Lcom/android/camera/ui/AfRegionsView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_a
    check-cast v3, Lc5/g;

    iget-object p0, v3, Lc5/g;->a:Lc5/f;

    iget-object v0, p0, Lc5/f;->k:Lc5/j;

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lc5/f;->fs(Lc5/j;I)V

    iget-object p0, p0, Lc5/f;->n:Lc5/o;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc5/o;->f:J

    return-void

    :pswitch_b
    check-cast v3, LWs/g;

    invoke-static {v3}, LWs/g;->Ps(LWs/g;)V

    return-void

    :pswitch_c
    const-string p0, "pref_first_idphoto_guide_shown_key"

    invoke-static {p0, v2}, LE1/n5;->a(Ljava/lang/String;Z)V

    check-cast v3, LS5/z;

    invoke-virtual {v3}, LS5/z;->run()V

    return-void

    :pswitch_d
    check-cast v3, LQ7/a;

    invoke-virtual {v3}, LQ7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p0, v0}, LW/a$b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_6
    return-void

    :pswitch_f
    check-cast v3, Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-static {v3}, Lcom/google/android/exoplayer2/source/rtsp/f;->a(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    return-void

    :pswitch_10
    check-cast v3, LE1/T3;

    iget-object p0, v3, LE1/T3;->e:Lio/reactivex/disposables/b;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lio/reactivex/disposables/b;->a()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v3, LE1/T3;->e:Lio/reactivex/disposables/b;

    invoke-interface {p0}, Lio/reactivex/disposables/b;->c()V

    :cond_7
    iput-object v1, v3, LE1/T3;->e:Lio/reactivex/disposables/b;

    :cond_8
    return-void

    :pswitch_11
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LMx/h;->a(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
