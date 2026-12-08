.class public final synthetic LI4/n;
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

    iput p2, p0, LI4/n;->a:I

    iput-object p1, p0, LI4/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LI4/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI4/n;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Gs(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LI4/n;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->fg(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LI4/n;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/o0;

    invoke-static {p0}, Lcom/android/camera/fragment/o0;->vt(Lcom/android/camera/fragment/o0;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LI4/n;->b:Ljava/lang/Object;

    check-cast p0, LXs/c;

    invoke-virtual {p0}, LXs/c;->qs()V

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/r;

    instance-of v0, p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LR6/r;->onReviewCancelClicked()V

    :cond_0
    return-void

    :pswitch_3
    const/16 v0, 0x80

    iget-object p0, p0, LI4/n;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LI4/n;->b:Ljava/lang/Object;

    check-cast p0, LU9/L;

    iget-object v0, p0, LU9/L;->c0:Lmiuix/appcompat/app/M;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU9/L;->c0:Lmiuix/appcompat/app/M;

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LU9/L;->c0:Lmiuix/appcompat/app/M;

    return-void

    :pswitch_5
    const/4 v0, 0x1

    iget-object p0, p0, LI4/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_6
    iget-object p0, p0, LI4/n;->b:Ljava/lang/Object;

    check-cast p0, LQ4/D;

    iget-object p0, p0, LQ4/D;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    const-string p0, "resetButton"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_7
    iget-object p0, p0, LI4/n;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    invoke-virtual {p0}, LIu/t;->s()V

    invoke-virtual {p0}, LIu/t;->t()V

    return-void

    :pswitch_8
    iget-object p0, p0, LI4/n;->b:Ljava/lang/Object;

    check-cast p0, LI4/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LI4/q;->l:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
