.class public final synthetic LH3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH3/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LH3/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/I0;

    instance-of p0, p1, Lcom/android/camera/fragment/i;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/fragment/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    const/16 v1, 0xf6

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lg6/x;->h(III)Lg6/w;

    :cond_1
    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_1
    check-cast p1, LS6/a;

    invoke-interface {p1}, LS6/a;->m6()V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    const p0, 0x7f1403a6

    invoke-interface {p1, v1, p0}, LR6/m1;->x9(II)V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LR6/o1;->Bl(Z)V

    return-void

    :pswitch_4
    check-cast p1, Landroidx/fragment/app/n;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_5
    check-cast p1, LR6/r;

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0}, LR6/r;->onThumbnailClicked(Landroid/view/View;Z)V

    return-void

    :pswitch_6
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Wd(LR6/u0;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Gm(LR6/u0;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/X0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->bh(LR6/X0;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/fragment/h1$a;

    iget-object p0, p1, Lcom/android/camera/fragment/h1$a;->a:Lcom/android/camera/fragment/h1$a$a;

    sget-object v0, Lcom/android/camera/fragment/h1$a$a;->b:Lcom/android/camera/fragment/h1$a$a;

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "LayoutParamsSwitcher"

    const-string/jumbo v1, "switcherDoneListener cancel."

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/android/camera/fragment/h1$a$a;->c:Lcom/android/camera/fragment/h1$a$a;

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/h1$a;->a(Lcom/android/camera/fragment/h1$a$a;)V

    :goto_0
    return-void

    :pswitch_a
    check-cast p1, LR6/m1;

    invoke-interface {p1, v1}, LR6/m1;->Ea(Z)V

    return-void

    :pswitch_b
    check-cast p1, LR6/j0;

    const/16 p0, 0xf4

    const/4 v1, 0x6

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_c
    check-cast p1, LR6/o1;

    sget-boolean p0, LM9/L;->n:Z

    new-array p0, v1, [I

    invoke-interface {p1, p0, v0}, LR6/o1;->aq([IZ)V

    return-void

    :pswitch_d
    check-cast p1, LVn/b;

    invoke-interface {p1}, LVn/b;->y6()V

    return-void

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
