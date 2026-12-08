.class public final synthetic LO9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LO9/h;->a:I

    iput-object p1, p0, LO9/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LO9/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO9/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->ms(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LO9/h;->b:Ljava/lang/Object;

    check-cast p0, Lvk/b;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lsk/a;

    iget-object v0, p1, Lsk/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lp1/D;

    invoke-virtual {v0}, Lp1/D;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "ProPictureStyleContainerFragment"

    const-string v3, "onResetClick"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lym/b;->beauty_reset_params_beauty_item_title:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v0, Lym/b;->manual_picture_style_default_reset:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lym/b;->reset_manually_parameter_confirmed:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LMp/j;

    const/4 v0, 0x4

    invoke-direct {v5, v0, p1, p0}, LMp/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v10, 0x1b0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, LLr/C;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LAx/b;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/m;

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LO9/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-interface {p0, p1}, LR6/D;->Df(I)Z

    :cond_2
    return-void

    :pswitch_2
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb5/f;

    iget-object p0, p0, LO9/h;->b:Ljava/lang/Object;

    check-cast p0, Lv2/z0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lb5/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LO9/h;->b:Ljava/lang/Object;

    check-cast p0, LQ4/t0;

    invoke-static {}, LV6/b;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LR6/t1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LQ4/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ4/l0;-><init>(I)V

    new-instance v1, LE1/v1;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LE1/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LQ4/t0;->y5()Z

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, LQ4/t0;->onBackEvent(I)Z

    :goto_1
    return-void

    :pswitch_4
    iget-object p0, p0, LO9/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->s:I

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->k:Landroidx/appcompat/widget/AppCompatButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->j:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->l:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$c;

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->s:I

    iput p0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$c;->b:I

    const-string p0, "monitor"

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->b(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
