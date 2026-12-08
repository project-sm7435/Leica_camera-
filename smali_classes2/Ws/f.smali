.class public final synthetic LWs/f;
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

    iput p2, p0, LWs/f;->a:I

    iput-object p1, p0, LWs/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, LWs/f;->b:Ljava/lang/Object;

    iget p0, p0, LWs/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz p0, :cond_0

    invoke-static {}, LV6/b;->b()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zs(Z)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/camera/ui/ZoomViewMM;->o0:[F

    const/16 p0, 0x80

    check-cast v1, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {v1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_1
    check-cast v1, Lr6/A1;

    iget-object p0, v1, Lr6/A1;->k:LR6/C1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LR6/C1;->ya()V

    :cond_1
    return-void

    :pswitch_2
    const/4 p0, 0x0

    :goto_0
    move-object v2, v1

    check-cast v2, Lp5/r;

    iget-object v3, v2, Lp5/r;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge p0, v3, :cond_5

    iget-object v3, v2, Lp5/r;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/TextView;

    if-nez v4, :cond_2

    instance-of v5, v3, Lcom/android/camera/ui/CommonFunctionTip;

    if-eqz v5, :cond_4

    :cond_2
    invoke-virtual {v2, v3, v0}, Lp5/r;->st(Landroid/view/View;Z)I

    move-result v2

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v2}, Lp5/r;->Rs(Landroid/widget/TextView;I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1

    :cond_3
    move-object v4, v3

    check-cast v4, Lcom/android/camera/ui/CommonFunctionTip;

    invoke-virtual {v4, v2}, Lcom/android/camera/ui/CommonFunctionTip;->setMaxWidth(I)V

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_4
    add-int/2addr p0, v0

    goto :goto_0

    :cond_5
    return-void

    :pswitch_3
    check-cast v1, Ljt/a;

    invoke-static {v1}, Ljt/a;->ns(Ljt/a;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v1}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->d(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->c(Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/module/TimeFreezeModule;

    invoke-virtual {v1}, Lcom/android/camera/module/TimeFreezeModule;->onReviewDoneClicked()V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {v1}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->gs(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera/fragment/O;

    iget-object p0, v1, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    return-void

    :pswitch_9
    check-cast v1, LWs/g;

    invoke-static {v1}, LWs/g;->Ks(LWs/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
