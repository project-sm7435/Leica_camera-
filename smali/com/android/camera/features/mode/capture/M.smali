.class public final synthetic Lcom/android/camera/features/mode/capture/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/Q;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/Q;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/M;->a:Lcom/android/camera/features/mode/capture/Q;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/M;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/M;->a:Lcom/android/camera/features/mode/capture/Q;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_camera_first_cam_style_detail_hint_shown_key_bool"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lzy/f;

    invoke-direct {v2, v1}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    iput-boolean v3, v2, Lzy/f;->j:Z

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Lzy/c;->c(I)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    new-instance v3, Lcom/android/camera/features/mode/capture/F;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/android/camera/features/mode/capture/F;-><init>(Lcom/android/camera/fragment/i;I)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v1, Landroid/widget/TextView;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/M;->b:Landroid/content/Context;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f071400

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v1, p0, p0, p0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    const p0, 0x7f140327

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    invoke-virtual {p0, v1}, Lzy/c;->setContentView(Landroid/view/View;)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v2, v2, v2}, Lzy/f;->j(Landroid/view/View;IIZ)V

    :cond_5
    :goto_0
    return-void
.end method
