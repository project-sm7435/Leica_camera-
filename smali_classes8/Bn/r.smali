.class public final synthetic LBn/r;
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

    iput p2, p0, LBn/r;->a:I

    iput-object p1, p0, LBn/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LBn/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBn/r;->b:Ljava/lang/Object;

    check-cast p0, Lfh/i;

    new-instance v0, LMj/u;

    iget-object v1, p0, Lfh/i;->O:LSw/W;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LMj/u;-><init>(LSw/g;I)V

    new-instance v1, Lfh/i$d;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v0, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    sget-object v1, LSw/f0$a;->a:LAv/d;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LBn/r;->b:Ljava/lang/Object;

    check-cast p0, LAr/d;

    iget-object p0, p0, LAr/d;->c:LSw/W;

    iget-object p0, p0, LSw/W;->a:LSw/U;

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAr/q;

    iget-object p0, p0, LAr/q;->d:LAr/r;

    iget-boolean p0, p0, LAr/r;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LBn/r;->b:Ljava/lang/Object;

    check-cast p0, LR4/y;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, v1, Llx/a;->a:I

    iget v2, p0, LR4/J;->g:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LR4/y;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Llx/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    :pswitch_2
    iget-object p0, p0, LBn/r;->b:Ljava/lang/Object;

    check-cast p0, LBn/B;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v0

    new-instance v1, LBn/e0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LBn/e0;-><init>(LSw/U;I)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/f0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LBn/f0;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, Lfh/i;->v()LSw/i0;

    move-result-object v0

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, LBn/b0;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v4, LSw/P;

    invoke-direct {v4, v0, v1, v2}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {v4}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/c0;

    invoke-direct {v2, p0, v3}, LBn/c0;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object v0, p0, LBn/B;->i0:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEj/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lah/e;->d:LSw/V;

    if-eqz v0, :cond_1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/W;

    invoke-direct {v2, p0, v3}, LBn/W;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_1
    invoke-virtual {p0}, Lfh/i;->y()LZg/d;

    move-result-object v0

    const-class v1, LYk/e;

    invoke-virtual {v0, v1}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object v0

    check-cast v0, LYk/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lah/e;->d:LSw/V;

    if-eqz v0, :cond_2

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/i0;

    invoke-direct {v2, p0, v3}, LBn/i0;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_2
    invoke-virtual {p0}, LBn/B;->V()LZi/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LZi/a;->g:LSw/W;

    if-eqz v0, :cond_3

    new-instance v1, LBn/h0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LBn/h0;-><init>(LSw/Y;I)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v2, LBn/j0;

    invoke-direct {v2, p0, v3}, LBn/j0;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v1, v0, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_3
    invoke-virtual {p0}, LBn/B;->W()Lpj/d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lah/e;->d:LSw/V;

    if-eqz v0, :cond_4

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/V;

    invoke-direct {v2, p0, v3}, LBn/V;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_4
    invoke-virtual {p0}, LBn/B;->V()LZi/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LZi/a;->g:LSw/W;

    if-eqz v0, :cond_5

    new-instance v1, LBn/T;

    invoke-direct {v1, v0}, LBn/T;-><init>(LSw/W;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/U;

    invoke-direct {v2, p0, v3}, LBn/U;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_5
    iget-object v0, p0, LBn/B;->j0:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHi/c;

    if-eqz v0, :cond_6

    const/4 v1, -0x1

    iput v1, v0, LHi/c;->i:I

    :cond_6
    invoke-virtual {p0}, LBn/B;->V()LZi/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LZi/a;->g:LSw/W;

    if-eqz v0, :cond_7

    new-instance v1, LBn/L;

    invoke-direct {v1, v0}, LBn/L;-><init>(LSw/W;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LBn/O;

    invoke-direct {v1, p0, v3}, LBn/O;-><init>(LBn/B;Lkv/d;)V

    new-instance v2, LSw/M;

    invoke-direct {v2, v0, v1}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, LBn/P;

    invoke-direct {v1, p0, v3}, LBn/P;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v2, v0, v3, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_7
    iget-object v0, p0, LBn/B;->j0:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHi/c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LHi/c;->a()LSw/i0;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LBn/N;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LBn/N;-><init>(LSw/i0;I)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/Q;

    invoke-direct {v2, p0, v3}, LBn/Q;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_8
    invoke-virtual {p0}, Lfh/i;->t()LSw/i0;

    move-result-object v0

    new-instance v1, LBn/K;

    invoke-direct {v1, v0}, LBn/K;-><init>(LSw/i0;)V

    new-instance v0, LMj/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LMj/g;-><init>(LSw/g;I)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/S;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object v0, p0, LBn/B;->l0:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMj/A;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lah/e;->d:LSw/V;

    if-eqz v0, :cond_9

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/Z;

    invoke-direct {v2, p0, v3}, LBn/Z;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_9
    invoke-virtual {p0}, Lfh/i;->t()LSw/i0;

    move-result-object v0

    new-instance v1, LBn/Y;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LBn/Y;-><init>(LSw/i0;I)V

    new-instance v0, LMj/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LMj/g;-><init>(LSw/g;I)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/a0;

    invoke-direct {v2, p0, v3}, LBn/a0;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LBn/B;->X()LFl/f;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LBn/B;->V()LZi/a;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LZi/a;->g:LSw/W;

    if-eqz v1, :cond_b

    new-instance v2, LBn/m0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LBn/m0;-><init>(LSw/g;I)V

    invoke-virtual {p0}, Lfh/i;->t()LSw/i0;

    move-result-object v1

    new-instance v4, LBn/o0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, LBn/o0;-><init>(LSw/i0;I)V

    invoke-static {v4}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v4

    new-instance v5, LBn/r0;

    invoke-direct {v5, v0, v2, v3}, LBn/r0;-><init>(LFl/f;LBn/m0;Lkv/d;)V

    invoke-static {v1, v4, v3, v5}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object v0, v0, LFl/f;->g:LSw/j0;

    new-instance v1, LBn/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LBn/q0;-><init>(LSw/g;I)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/s0;

    invoke-direct {v2, p0, v3}, LBn/s0;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_b
    :goto_0
    invoke-virtual {p0}, LBn/B;->X()LFl/f;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    iget-object v1, v0, Lah/e;->d:LSw/V;

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v2

    new-instance v4, LBn/k0;

    invoke-direct {v4, v0, p0, v3}, LBn/k0;-><init>(LFl/f;LBn/B;Lkv/d;)V

    invoke-static {v1, v2, v3, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :goto_1
    iget-object v0, p0, LBn/B;->n0:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm/e;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    iget-object v0, v0, Lah/e;->d:LSw/V;

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LBn/t0;

    invoke-direct {v2, p0, v3}, LBn/t0;-><init>(LBn/B;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
