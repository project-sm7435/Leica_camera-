.class public final synthetic LIo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIo/i;->a:I

    iput-object p1, p0, LIo/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LIo/i;->b:Ljava/lang/Object;

    iget p0, p0, LIo/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lul/b;

    invoke-virtual {v3}, Lch/a;->ls()Lah/e;

    move-result-object p0

    check-cast p0, Lml/d;

    return-object p0

    :pswitch_0
    new-instance p0, Liv/g;

    invoke-direct {p0}, Liv/g;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Liv/g;->add(Ljava/lang/Object;)Z

    check-cast v3, Ljk/h;

    iget-object v0, v3, Ljk/e;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Liv/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x320

    iget v1, v3, Ljk/h;->O:I

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Liv/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x7d0

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Liv/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe10

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Liv/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1f4

    iget v1, v3, Ljk/h;->P:I

    div-int/2addr v0, v1

    iget v1, v3, Ljk/h;->Q:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Liv/g;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LBr/q;->a(Liv/g;)Liv/g;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v3, Lh5/C;

    iget-object p0, v3, Lh5/C;->i:Landroid/graphics/RectF;

    return-object p0

    :pswitch_2
    check-cast v3, Lgh/i;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LQg/g;->shutter_background_color:I

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v3, Lfh/d;

    iget-object p0, v3, Lfh/d;->m:Ljava/util/LinkedHashMap;

    const-class v0, Lyr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lyr/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    check-cast v1, Lyr/b;

    return-object v1

    :pswitch_4
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    const/4 p0, 0x0

    check-cast v3, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x4

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_5
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->p()Lr9/u;

    move-result-object p0

    check-cast v3, LR4/f;

    iget-object v0, v3, LR4/f;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Lr9/u;->p(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast v3, LNi/g;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string p0, "requireContext(...)"

    invoke-static {v4, p0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, LFi/g;->beauty_reset_params_beauty_item_title:I

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget p0, LFi/g;->beauty_reset_params_beauty_item_message:I

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget p0, LFi/g;->reset_manually_parameter_confirmed:I

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LJp/q;

    invoke-direct {v8, v3, v0}, LJp/q;-><init>(Ljava/lang/Object;I)V

    const/high16 p0, 0x1040000

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x130

    invoke-static/range {v4 .. v13}, LLr/C;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LAx/b;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/m;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_7
    new-instance p0, Landroid/os/Handler;

    check-cast v3, LLr/h0;

    iget-object v0, v3, LLr/h0;->b:Ljava/lang/Object;

    check-cast v0, Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_8
    check-cast v3, LJp/o;

    iget-object p0, v3, LJp/o;->i:Lna/b;

    iget-object p0, p0, Lna/b;->g:Lma/b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lma/j;->Y()I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast v3, LIo/o;

    invoke-virtual {v3}, Lfh/i;->C()Lma/b;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, LCp/h;

    invoke-static {v3}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v4, LIo/n;

    invoke-direct {v4, v3, v2}, LIo/n;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lnq/d;

    invoke-direct {v2, p0, v1, v4, v0}, Lnq/d;-><init>(LCp/h;LPw/E;Lvv/p;I)V

    return-object v2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "operator must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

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
