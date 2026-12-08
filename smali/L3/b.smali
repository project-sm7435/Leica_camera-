.class public final synthetic LL3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iget p0, p0, LL3/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, LZ4/e;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v1, Lr2/z;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/z;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p0, v1}, Lr2/z;->isSwitchOn(I)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, LZ4/a;->j:Ljava/lang/String;

    iput-boolean v5, v3, LZ4/a;->m:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->e()Lr9/p;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_0

    const v1, 0x7f1300f0

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    const v1, 0x7f1300f1

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    move-object v1, p0

    invoke-interface/range {v1 .. v6}, Lr9/p;->p(Lcom/airbnb/lottie/LottieAnimationView;LZ4/a;IZZ)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v1, "pref_group_photo_use_first_hint_bool"

    invoke-virtual {p0, v1, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LG4/e;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LG4/e;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    :cond_1
    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ly3/k;

    invoke-direct {v1, v5}, Ly3/k;-><init>(Z)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-eqz p0, :cond_2

    new-instance p0, Lmiuix/appcompat/widget/k;

    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/widget/k;-><init>(ILandroid/view/View;)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :pswitch_0
    sget p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->M:I

    return-void

    :pswitch_1
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/G;

    invoke-virtual {p0, p1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/G;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LR6/G;->onGuideClicked()V

    :cond_3
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_4

    const/16 p1, 0xb3

    invoke-interface {p0, p1}, LR6/D;->ik(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
