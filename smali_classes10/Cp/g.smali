.class public final synthetic LCp/g;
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

    iput p2, p0, LCp/g;->a:I

    iput-object p1, p0, LCp/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LCp/g;->b:Ljava/lang/Object;

    iget p0, p0, LCp/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lor/j;

    invoke-virtual {v4}, Lor/j;->ns()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast v4, Lmp/m;

    invoke-virtual {v4}, Lfh/i;->D()LSw/i0;

    move-result-object p0

    new-instance v1, LTn/o;

    invoke-direct {v1, p0, v3}, LTn/o;-><init>(LSw/i0;I)V

    new-instance p0, LMj/u;

    invoke-direct {p0, v1, v3}, LMj/u;-><init>(LSw/g;I)V

    invoke-static {p0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v5, Lmp/K;

    invoke-direct {v5, v4, v2}, Lmp/K;-><init>(Lmp/m;Lkv/d;)V

    invoke-static {p0, v1, v2, v5}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {v4}, LD6/b;->j()LSw/U;

    move-result-object p0

    new-instance v1, LVm/J0;

    invoke-direct {v1, p0, v3}, LVm/J0;-><init>(LSw/g;I)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v5, Lmp/I;

    invoke-direct {v5, v4, v2}, Lmp/I;-><init>(Lmp/m;Lkv/d;)V

    invoke-static {p0, v1, v2, v5}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {v4}, Lfh/i;->v()LSw/i0;

    move-result-object p0

    invoke-virtual {v4}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v5, Lmp/F;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v2}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v6, LSw/P;

    invoke-direct {v6, p0, v1, v5}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {v6}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v5, Lmp/G;

    invoke-direct {v5, v4, v2}, Lmp/G;-><init>(Lmp/m;Lkv/d;)V

    invoke-static {p0, v1, v2, v5}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {v4}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v1, LHi/c;

    invoke-virtual {p0, v1}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, LHi/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/e;->d:LSw/V;

    if-eqz p0, :cond_0

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v5, Lmp/t;

    invoke-direct {v5, v4, v2}, Lmp/t;-><init>(Lmp/m;Lkv/d;)V

    invoke-static {p0, v1, v2, v5}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_0
    invoke-virtual {v4}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v1, Lhj/b;

    invoke-virtual {p0, v1}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, Lhj/b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lah/e;->d:LSw/V;

    if-eqz p0, :cond_1

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v5, Lmp/u;

    invoke-direct {v5, v4, v2}, Lmp/u;-><init>(Lmp/m;Lkv/d;)V

    invoke-static {p0, v1, v2, v5}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_1
    invoke-virtual {v4}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v1, LEj/a;

    invoke-virtual {p0, v1}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, LEj/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lah/e;->d:LSw/V;

    if-eqz p0, :cond_2

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v5, Lmp/C;

    invoke-direct {v5, v4, v2}, Lmp/C;-><init>(Lmp/m;Lkv/d;)V

    invoke-static {p0, v1, v2, v5}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_2
    iget-object p0, v4, Lmp/m;->h0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpj/d;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lah/e;->d:LSw/V;

    if-eqz p0, :cond_3

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v5, Lmp/B;

    invoke-direct {v5, v0, v2}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p0, v1, v2, v5}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_3
    iget-object p0, v4, Lmp/m;->i0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi/a;

    if-eqz v1, :cond_4

    iget-object v1, v1, LZi/a;->g:LSw/W;

    if-eqz v1, :cond_4

    new-instance v5, LVm/G0;

    invoke-direct {v5, v1, v3}, LVm/G0;-><init>(LSw/i0;I)V

    invoke-static {v5}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v5

    new-instance v6, Lmp/A;

    invoke-direct {v6, v4, v2}, Lmp/A;-><init>(Lmp/m;Lkv/d;)V

    invoke-static {v1, v5, v2, v6}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_4
    invoke-virtual {v4}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v5, Lmp/D;

    invoke-direct {v5, v1}, Lmp/D;-><init>(LSw/U;)V

    invoke-static {v5}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v5

    new-instance v6, Lmp/E;

    invoke-direct {v6, v4, v2}, Lmp/E;-><init>(Lmp/m;Lkv/d;)V

    invoke-static {v1, v5, v2, v6}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {v4}, Lmp/m;->T()LFl/f;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZi/a;

    if-eqz p0, :cond_6

    iget-object p0, p0, LZi/a;->g:LSw/W;

    if-eqz p0, :cond_6

    new-instance v5, Lmp/M;

    invoke-direct {v5, p0}, Lmp/M;-><init>(LSw/W;)V

    invoke-virtual {v4}, Lfh/i;->t()LSw/i0;

    move-result-object p0

    new-instance v6, LVm/Q0;

    invoke-direct {v6, p0, v0}, LVm/Q0;-><init>(LSw/i0;I)V

    invoke-static {v6}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v6, Lmp/P;

    invoke-direct {v6, v1, v5, v2}, Lmp/P;-><init>(LFl/f;Lmp/M;Lkv/d;)V

    invoke-static {p0, v0, v2, v6}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance p0, Lgl/h;

    iget-object v0, v1, LFl/f;->g:LSw/j0;

    invoke-direct {p0, v0, v3}, Lgl/h;-><init>(LSw/i0;I)V

    invoke-static {p0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, Lmp/Q;

    invoke-direct {v1, v4, v2}, Lmp/Q;-><init>(Lmp/m;Lkv/d;)V

    invoke-static {p0, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_6
    :goto_0
    invoke-virtual {v4}, Lmp/m;->T()LFl/f;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, Lmp/L;

    invoke-direct {v1, p0, v4, v2}, Lmp/L;-><init>(LFl/f;Lmp/m;Lkv/d;)V

    iget-object p0, p0, Lah/e;->d:LSw/V;

    invoke-static {p0, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :goto_1
    invoke-virtual {v4}, Lmp/m;->T()LFl/f;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, LD6/b;->j()LSw/U;

    move-result-object v0

    new-instance v1, Lmp/v;

    invoke-direct {v1, v0}, Lmp/v;-><init>(LSw/U;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v3, Lmp/w;

    invoke-direct {v3, p0, v2}, Lmp/w;-><init>(LFl/f;Lkv/d;)V

    invoke-static {v0, v1, v2, v3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :goto_2
    invoke-virtual {v4}, Lmp/m;->U()Ldm/e;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, Lmp/S;

    invoke-direct {v1, v4, v2}, Lmp/S;-><init>(Lmp/m;Lkv/d;)V

    iget-object p0, p0, Lah/e;->d:LSw/V;

    invoke-static {p0, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :goto_3
    invoke-virtual {v4}, Lmp/m;->U()Ldm/e;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, LD6/b;->j()LSw/U;

    move-result-object v0

    new-instance v1, Lmp/x;

    invoke-direct {v1, v0}, Lmp/x;-><init>(LSw/U;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {v4}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v3, Lmp/y;

    invoke-direct {v3, p0, v2}, Lmp/y;-><init>(Ldm/e;Lkv/d;)V

    invoke-static {v0, v1, v2, v3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    new-instance p0, Lfh/S;

    check-cast v4, Lfh/d;

    iget-object v0, v4, Lfh/d;->o:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4}, Lfh/d;->On()LZg/a;

    move-result-object v1

    invoke-direct {p0, v4, v0, v1}, Lfh/S;-><init>(Lfh/d;Ljava/util/List;LZg/a;)V

    return-object p0

    :pswitch_2
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    const/high16 p0, 0x3f800000    # 1.0f

    check-cast v4, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v4, p0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->p()Lr9/u;

    move-result-object p0

    check-cast v4, LR4/i;

    iget-object v0, v4, LR4/i;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Lr9/u;->p(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v4, LLr/h0;

    invoke-virtual {v4}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object p0

    sget v0, LQw/h;->a:I

    new-instance v0, LQw/f;

    invoke-direct {v0, p0, v2, v1}, LQw/f;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_5
    check-cast v4, LIo/o;

    iget-object p0, v4, LIo/o;->h0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpi/b;

    iget-object p0, p0, Lpi/b;->g:LSw/r;

    invoke-static {p0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    new-instance v0, LIo/o$c;

    invoke-direct {v0, v4, v2}, LIo/o$c;-><init>(LIo/o;Lkv/d;)V

    new-instance v1, LSw/M;

    invoke-direct {v1, p0, v0}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    return-object v1

    :pswitch_6
    check-cast v4, LEr/g;

    iget-object p0, v4, LEr/g;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, LFr/f;->layout_secure_intent_shot_prompt_container:I

    iget-object v2, v4, LEr/g;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v0, LFr/e;->popup_tip:I

    invoke-static {v0, p0}, LE5/g;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_b

    sget v0, LFr/e;->prompt:I

    invoke-static {v0, p0}, LE5/g;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_b

    new-instance v0, LGr/c;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p0, v1, v2}, LGr/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;)V

    return-object v0

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    check-cast v4, LCp/h;

    iget-object p0, v4, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_c

    iget v1, p0, Ll9/j0;->T:I

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
