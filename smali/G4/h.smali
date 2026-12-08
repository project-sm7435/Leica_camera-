.class public final synthetic LG4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LG4/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/I0;

    sget p0, Lz4/C;->C0:I

    instance-of p0, p1, Lcom/android/camera/fragment/i;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/fragment/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->Oq()V

    invoke-interface {p1, v2}, LR6/u0;->ic(Z)V

    invoke-interface {p1, v2}, LR6/u0;->O8(Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140f08

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/16 v2, 0x8

    invoke-interface {p1, v2, p0, v0, v1}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :pswitch_3
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0xa2

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_5
    check-cast p1, LW6/e;

    invoke-interface {p1}, LW6/e;->Fc()V

    return-void

    :pswitch_6
    check-cast p1, LR6/m1;

    invoke-interface {p1, v1}, LR6/m1;->x7(Z)V

    return-void

    :pswitch_7
    move-object p0, p1

    check-cast p0, Le3/H;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Le3/H;->a:Lka/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1}, Lka/b;->h()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_8
    check-cast p1, LR6/T0;

    invoke-interface {p1}, LR6/T0;->animateCapture()V

    return-void

    :pswitch_9
    check-cast p1, LR6/j0;

    sget-object p0, LV4/g;->N:[I

    invoke-interface {p1, v0}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 v2, 0xf2

    invoke-static {v2, p0}, LR6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, v0, v2, v1}, LR6/j0;->h(III)V

    :cond_1
    return-void

    :pswitch_a
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const v1, 0xfffff1

    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_b
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->ns(LR6/d;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/G;

    invoke-interface {p1}, LR6/G;->onStopClicked()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
