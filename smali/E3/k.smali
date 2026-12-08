.class public final synthetic LE3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget p0, p0, LE3/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LTs/h;

    invoke-interface {p1}, LTs/h;->d()V

    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    const p0, 0xffffe

    invoke-interface {p1, v2, p0}, LR6/j0;->e(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-interface {p1, v2, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_1
    check-cast p1, LR6/j0;

    const/16 p0, 0xd1

    invoke-interface {p1, v2, p0, v4}, LR6/j0;->h(III)V

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v4}, LR6/j0;->h(III)V

    return-void

    :pswitch_2
    check-cast p1, LR6/j0;

    const/16 p0, 0xcd

    invoke-interface {p1, v2, p0}, LR6/j0;->e(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2, p0, v1}, LR6/j0;->h(III)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, LO6/f;

    invoke-interface {p1}, LO6/m;->S7()V

    return-void

    :pswitch_4
    check-cast p1, LR6/j0;

    const/16 p0, 0xba

    invoke-interface {p1, v0, p0}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    :cond_2
    return-void

    :pswitch_5
    check-cast p1, Li5/j;

    invoke-interface {p1}, Li5/j;->ei()V

    return-void

    :pswitch_6
    check-cast p1, LR6/P0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->cg(LR6/P0;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ej(LR6/d;)V

    return-void

    :pswitch_8
    check-cast p1, LO6/e;

    invoke-interface {p1}, LO6/e;->Wj()V

    return-void

    :pswitch_9
    check-cast p1, Landroid/app/Activity;

    sget-object p0, LSa/f;->a:Lgv/n;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LSa/f;->a:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "GoogleLensHelper"

    const-string v1, "launchLens: lens not installed"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p0, v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LSa/l;->a(Landroid/app/Activity;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "google://lens"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "com.google.android.googlequicksearchbox"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x134b107

    invoke-static {p1, p0, v0}, LEu/q4;->t(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_4

    check-cast p1, Landroidx/lifecycle/i0;

    invoke-static {}, LLr/l0;->a()V

    new-instance p0, Landroidx/lifecycle/f0;

    invoke-direct {p0, p1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class p1, Lph/b;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lph/b;

    invoke-virtual {p0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/q1;

    invoke-direct {p1, v3}, LE1/q1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_4
    const p0, 0x7f14146d    # 1.968318E38f

    invoke-static {p1, p0}, LE1/l5;->g(Landroid/app/Activity;I)V

    :goto_2
    return-void

    :pswitch_a
    check-cast p1, LR6/D;

    const/16 p0, 0xb7

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_b
    check-cast p1, LR6/D;

    const/16 p0, 0x20e

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_c
    check-cast p1, LR6/j0;

    invoke-static {}, LK2/b;->c()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, LK2/b;->e()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v0, v3

    :cond_6
    const/16 p0, 0xd3

    invoke-interface {p1, v0, p0, v4}, LR6/j0;->h(III)V

    return-void

    :pswitch_d
    check-cast p1, LMh/b;

    invoke-interface {p1}, LMh/b;->refreshWmGallery()V

    return-void

    :pswitch_e
    check-cast p1, LR6/h1;

    invoke-interface {p1, v3}, LR6/h1;->da(Z)V

    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    const p0, 0xfffffc

    invoke-interface {p1, v0, p0, v4}, LR6/j0;->h(III)V

    return-void

    :pswitch_10
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->ls(LR6/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
