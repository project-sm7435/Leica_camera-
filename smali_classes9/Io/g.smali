.class public final synthetic LIo/g;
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

    iput p2, p0, LIo/g;->a:I

    iput-object p1, p0, LIo/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LIo/g;->b:Ljava/lang/Object;

    iget p0, p0, LIo/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lmp/c;

    iget-object p0, v2, Lfh/d;->m:Ljava/util/LinkedHashMap;

    const-class v0, Lzr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lzr/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    check-cast v1, Lzr/b;

    return-object v1

    :pswitch_0
    check-cast v2, Lfh/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    new-instance v0, LQ4/V;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, LQ4/V;-><init>(I)V

    invoke-static {v0, p0}, LMw/l;->l1(Lvv/l;Ljava/lang/Object;)LMw/h;

    move-result-object p0

    invoke-interface {p0}, LMw/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v3, v3, Loh/a;

    if-eqz v3, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Landroidx/fragment/app/Fragment;

    const-class p0, Loh/c;

    if-eqz v1, :cond_3

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0, v1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Loh/c;

    :cond_3
    new-instance v0, Landroidx/lifecycle/f0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v2, "requireParentFragment(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Loh/c;

    return-object p0

    :pswitch_1
    sget p0, Lcom/xiaomi/camera/CameraActivity;->m0:I

    const-string p0, "<this>"

    check-cast v2, Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/lifecycle/f0;

    invoke-direct {p0, v2}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class v0, LAr/f;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LAr/f;

    iget-object p0, p0, LAr/f;->d:LAr/d;

    return-object p0

    :pswitch_2
    check-cast v2, LVm/h0;

    invoke-virtual {v2}, LD6/b;->j()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQm/b;

    iget p0, p0, LQm/b;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    check-cast v2, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    const/high16 p0, 0x40000000    # 2.0f

    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleY(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    check-cast v2, LOm/a;

    iget-object p0, v2, LOm/a;->d:Ll9/g;

    invoke-static {p0}, Ll9/h;->j(Ll9/g;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v2, LIo/o;

    invoke-virtual {v2}, Lfh/i;->v()LSw/i0;

    move-result-object p0

    invoke-virtual {v2}, LD6/b;->j()LSw/U;

    move-result-object v3

    new-instance v4, LIo/x;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v1}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v5, LSw/P;

    invoke-direct {v5, p0, v3, v4}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {v5}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {v2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v3

    new-instance v4, LIo/y;

    invoke-direct {v4, v2, v1}, LIo/y;-><init>(LIo/o;Lkv/d;)V

    invoke-static {p0, v3, v1, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {v2}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v3, LYk/e;

    invoke-virtual {p0, v3}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, LYk/e;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lah/e;->d:LSw/V;

    if-eqz p0, :cond_4

    invoke-static {v2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v3

    new-instance v4, LIo/B;

    invoke-direct {v4, v2, v1}, LIo/B;-><init>(LIo/o;Lkv/d;)V

    invoke-static {p0, v3, v1, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_4
    invoke-virtual {v2}, LIo/o;->R()LZi/a;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, LZi/a;->g:LSw/W;

    if-eqz p0, :cond_5

    new-instance v3, LIo/A;

    invoke-direct {v3, p0, v0}, LIo/A;-><init>(LSw/W;I)V

    invoke-static {v2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    new-instance v4, LIo/C;

    invoke-direct {v4, v2, v1}, LIo/C;-><init>(LIo/o;Lkv/d;)V

    invoke-static {v3, p0, v1, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_5
    invoke-virtual {v2}, LIo/o;->S()Lpj/d;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lah/e;->d:LSw/V;

    if-eqz p0, :cond_6

    invoke-static {v2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v3

    new-instance v4, LIo/w;

    invoke-direct {v4, v2, v1}, LIo/w;-><init>(LIo/o;Lkv/d;)V

    invoke-static {p0, v3, v1, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_6
    invoke-virtual {v2}, LIo/o;->R()LZi/a;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, LZi/a;->g:LSw/W;

    if-eqz p0, :cond_7

    new-instance v3, LBn/f;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LBn/f;-><init>(LSw/i0;I)V

    invoke-static {v3}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {v2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v3

    new-instance v4, LIo/v;

    invoke-direct {v4, v2, v1}, LIo/v;-><init>(LIo/o;Lkv/d;)V

    invoke-static {p0, v3, v1, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_7
    invoke-virtual {v2}, LIo/o;->R()LZi/a;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p0, p0, LZi/a;->g:LSw/W;

    if-eqz p0, :cond_9

    new-instance v3, LIo/E;

    invoke-direct {v3, p0, v0}, LIo/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v4, Lml/d;

    invoke-virtual {p0, v4}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, Lml/d;

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lfh/i;->t()LSw/i0;

    move-result-object v4

    new-instance v5, LIo/G;

    invoke-direct {v5, v4, v0}, LIo/G;-><init>(LSw/g;I)V

    invoke-static {v5}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {v2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v2

    new-instance v4, LIo/H;

    invoke-direct {v4, p0, v3, v1}, LIo/H;-><init>(Lml/d;LIo/E;Lkv/d;)V

    invoke-static {v0, v2, v1, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_9
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
