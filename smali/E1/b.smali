.class public final synthetic LE1/b;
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

    iput p2, p0, LE1/b;->a:I

    iput-object p1, p0, LE1/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LE1/b;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, Lp5/P;

    invoke-virtual {p0}, Lp5/P;->Xs()V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, LLu/a;

    invoke-virtual {p0}, LLu/a;->h()V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "FilterFragment"

    const-string v1, "releaseGL: end on GL thread"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->c(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->es(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, LQ9/f;

    iget-object v0, p0, LQ9/f;->e:LS9/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LS9/b;->d:Laq/u;

    iget-object v1, v0, Laq/u;->c:Laq/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laq/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Laq/u;->c:Laq/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-static {v1, v3, v2}, Laq/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laq/b;->e(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LQ9/f;->e:LS9/b;

    invoke-virtual {v0}, LS9/b;->r()V

    iget-object v0, p0, LQ9/f;->e:LS9/b;

    invoke-virtual {v0}, LS9/b;->v()V

    iget-object v0, p0, LQ9/f;->e:LS9/b;

    invoke-virtual {v0}, LS9/b;->h()V

    :cond_1
    invoke-virtual {p0}, LQ9/f;->As()V

    invoke-virtual {p0}, LQ9/f;->zs()V

    const-string p0, "click_exit_final"

    invoke-static {p0}, LQ9/f;->Bs(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const/16 v0, 0x80

    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, LK9/l$a;

    invoke-interface {p0}, LK9/l$a;->Sk()V

    return-void

    :pswitch_6
    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, LI4/t;

    iget-object v0, p0, LI4/t;->t:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_3

    iget-object p0, p0, LI4/t;->H:La6/p;

    sget-object v1, La6/p;->c:La6/p;

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_7
    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, LG3/f;

    iget-object v2, p0, LG3/f;->e:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LG3/f;->d:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LG3/f;->c:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v4, Lmiuix/animation/controller/AnimState;

    invoke-direct {v4}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v4, v3, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v4, p0, LG3/f;->d:Landroid/view/View;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v6, 0x42c80000    # 100.0f

    new-array v7, v0, [F

    aput v6, v7, v1

    const/4 v8, 0x6

    invoke-virtual {v5, v8, v7}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    filled-new-array {v5}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-interface {v4, v2, v3, v5}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v5, LG3/f$a;

    invoke-direct {v5, p0}, LG3/f$a;-><init>(LG3/f;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v1

    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    new-array v0, v0, [F

    aput v6, v0, v1

    invoke-virtual {p0, v8, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v3, v2, p0}, Lmiuix/animation/FolmeStyle;->then(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/c;

    iget-boolean v0, p0, Lcom/android/camera/c;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/camera/c;->f:Lcom/android/camera/c$a;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v1, p0, Lcom/android/camera/c;->g:Z

    iput v1, p0, Lcom/android/camera/c;->c:I

    :cond_4
    return-void

    :pswitch_a
    sget v0, Lcom/android/camera/a;->w1:I

    iget-object p0, p0, LE1/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()V

    return-void

    nop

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
.end method
