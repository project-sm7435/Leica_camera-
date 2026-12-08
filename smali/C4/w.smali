.class public final synthetic LC4/w;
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

    iput p2, p0, LC4/w;->a:I

    iput-object p1, p0, LC4/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LC4/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, Lwx/i;

    iget-object v0, p0, Lwx/i;->f:Landroid/view/View;

    new-instance v1, Lwx/h;

    invoke-direct {v1, p0}, Lwx/h;-><init>(Lwx/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :pswitch_0
    new-instance v0, Lvh/b;

    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lvh/b;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LTh/c;->d(LTh/i;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, Lu4/s;

    iget-object p0, p0, Lu4/s;->k:Landroidx/viewpager2/widget/ViewPager2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, Ll5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, LEi/d;->live_sticker_network_error_hint:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LE1/l5;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_3
    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, Lhu/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140a9b

    invoke-static {p0, v0}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    return-void

    :pswitch_4
    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Z;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->og(Lcom/android/camera/module/Z;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/street/StreetModule;->ks(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, LLu/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LLu/a;->h()V

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StyleRealtimePreviewController"

    const-string v1, "releaseGL end on GL thread"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/Z4;

    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LX9/Z4;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LF8/k;

    const/4 v2, 0x6

    invoke-direct {p0, v1, v2}, LF8/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    const-string v0, "pref_first_legendary_guide_shown_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LE1/n5;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, LS5/z;

    invoke-virtual {p0}, LS5/z;->run()V

    return-void

    :pswitch_9
    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, LG4/l;

    invoke-static {p0}, LG4/l;->ps(LG4/l;)V

    return-void

    :pswitch_a
    const/4 v0, 0x0

    iget-object p0, p0, LC4/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    iput-boolean v0, p0, Lcom/android/camera/fragment/clone/b;->e0:Z

    return-void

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
