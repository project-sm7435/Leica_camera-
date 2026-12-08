.class public final synthetic LG3/u;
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

    iput p2, p0, LG3/u;->a:I

    iput-object p1, p0, LG3/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, LG3/u;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lz4/C;

    invoke-static {p0}, Lz4/C;->vs(Lz4/C;)V

    return-void

    :pswitch_0
    sget v0, Lcom/android/camera/ui/ModeSelectView;->t:I

    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {p0, v3}, Lcom/android/camera/ui/ModeSelectView;->p(Z)V

    iget-object p0, p0, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/ModeLayoutManager;->k(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lma/U;

    iget v4, p0, Lma/U;->h:I

    if-eq v4, v3, :cond_3

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lma/U;->b:Lna/j;

    iget-object v3, v1, Lna/j;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lma/U;->x()Ljava/lang/String;

    move-result-object v4

    const-string v5, " delay 1000ms releaseDeviceAndSession, cameraId: "

    invoke-static {v4, v5, v3}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "camera2-operator"

    invoke-static {v5, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-static {v3}, Lma/W;->a(Ljava/lang/String;)Lna/c;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lma/U;->n:Lma/U$e;

    invoke-virtual {v2, p0}, Lna/c;->c(Lma/k;)V

    :cond_2
    iget-object p0, v1, Lna/j;->a:Lna/h;

    iput-object v0, p0, Lna/h;->a:Ljava/lang/Integer;

    iput-object v0, v1, Lna/j;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lna/h;->c:Ll9/g;

    iput-object v0, v1, Lna/j;->c:Ll9/g;

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lh5/C;

    iget-boolean v0, p0, Lh5/C;->r:Z

    if-nez v0, :cond_4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lh5/C;->xs(I)V

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lfh/d;

    iput-boolean v2, p0, Lfh/d;->l:Z

    return-void

    :pswitch_5
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_6
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lcq/c$i;

    iget-object v0, p0, Lcq/c$i;->a:Lcq/c;

    iget-object v0, v0, Lcq/c;->l:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcq/c$i;->a:Lcq/c;

    iget-object p0, p0, Lcq/c;->l:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;->onServiceUnbind()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_7
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/c;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/c;->ms(Lcom/xiaomi/microfilm/vlog/vv/c;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    invoke-static {p0}, Lcom/android/camera/module/VideoBase;->hi(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-static {}, LR6/i;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA8/b;

    invoke-direct {v2, v1}, LA8/b;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {}, LR6/o;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/w0;

    invoke-direct {v1, p0, v3}, Lcom/android/camera/features/mode/capture/w0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, LZi/b;

    iget-object p0, p0, LZi/b;->e:LPm/a;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, LPm/a;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_b
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;

    iget-object v0, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->W:Ljava/lang/CharSequence;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v1, LE1/i3;->d:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    return-void

    :pswitch_c
    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, LQs/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldv/a$a;->a:Ldv/a;

    iget-object v0, v0, Ldv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LQs/d;->m()Z

    :cond_c
    return-void

    :pswitch_d
    sget v0, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->a0:I

    iget-object p0, p0, LG3/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    iget v0, p0, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->H:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_d

    iput v3, p0, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->H:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_d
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
