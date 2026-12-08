.class public final synthetic LX9/I3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX9/I3;->a:I

    iput-object p2, p0, LX9/I3;->c:Ljava/lang/Object;

    iput-object p3, p0, LX9/I3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX9/I3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Los/d;

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "auditResponse is:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Los/d;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "WmFragmentSignatureCrop"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX9/I3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const/4 v2, 0x1

    iget-object p0, p0, LX9/I3;->c:Ljava/lang/Object;

    check-cast p0, Lx5/c;

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v0}, Lx5/c;->Zr(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const/4 v2, -0x2

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    const v0, 0x7f1411fd

    invoke-static {p1, v0}, LE1/l5;->g(Landroid/app/Activity;I)V

    iput v1, p0, Lx5/c;->i:I

    iget-object p1, p0, Lx5/c;->k:Lcom/miui/support/cardview/CardView;

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lx5/c;->l:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lx5/c;->n:Landroidx/fragment/app/d;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lx5/c;->m:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lx5/c;->n:Landroidx/fragment/app/d;

    goto :goto_0

    :cond_4
    const/4 v1, -0x3

    if-eq p1, v1, :cond_5

    const/4 v1, -0x1

    if-eq p1, v1, :cond_5

    const/4 v1, -0x4

    if-ne p1, v1, :cond_6

    :cond_5
    invoke-virtual {p0, v0}, Lx5/c;->Zr(Landroid/net/Uri;)V

    :cond_6
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe2

    iget-object v1, p0, LX9/I3;->c:Ljava/lang/Object;

    check-cast v1, Lv2/z0;

    iget-object p0, p0, LX9/I3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lr2/g0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lr2/g0;->h:Lr2/h0;

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/r4;

    iget-object p0, p0, LX9/I3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-direct {v1, p1, p0}, LX9/r4;-><init>(Lr2/h0;Landroid/view/View;)V

    new-instance p0, LD4/b;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p1}, LD4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lr2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Lr2/h0;->o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_2

    :cond_8
    iget-object p0, p0, LX9/I3;->c:Ljava/lang/Object;

    check-cast p0, Lr2/n1;

    const-class v1, Lr2/g0;

    invoke-virtual {p0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LX9/s4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX9/s4;-><init>(II)V

    new-instance v2, LJ8/x;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LJ8/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, LPh/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {p1}, Lr2/h0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "click"

    const-string/jumbo v1, "panel_menu"

    const-string v2, "attr_video_fps"

    invoke-static {v2, p0, v0, v1}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/t4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LX9/t4;-><init>(Ljava/lang/String;I)V

    new-instance p1, LQ4/T;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LQ4/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
