.class public final synthetic LRo/j;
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

    iput p2, p0, LRo/j;->a:I

    iput-object p1, p0, LRo/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, LRo/j;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object p0, p0, LRo/j;->b:Ljava/lang/Object;

    check-cast p0, Lyh/a;

    iget-object p0, p0, Lyh/a;->a:Landroid/content/Context;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lvh/a;->a(Landroid/content/Context;)V

    const-string p0, "pref_last_request_time_dynamic"

    invoke-static {p0}, LBh/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "CloudDynamicInfoDataSource"

    const-string v2, "getDynamic: start request MODULE_KEY > camera_dynamic"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "camera_dynamic"

    invoke-static {v0}, LUe/b;->b(Ljava/lang/String;)V

    sget-object v1, LUe/b;->g:LUe/f;

    if-nez v1, :cond_0

    sget-object v0, LUe/b;->b:LGu/b;

    const/4 v1, 0x5

    const-string v2, "request error, call initialize first"

    invoke-virtual {v0, v1, v2}, LGu/b;->b(ILjava/lang/String;)V

    new-instance v0, Ldf/e;

    invoke-direct {v0}, Ldf/e;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v1, LUe/b;->g:LUe/f;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LUe/f;->e(LUe/f;Ljava/lang/String;Z)LUe/i;

    move-result-object v0

    invoke-virtual {v0}, LUe/i;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LUe/i;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v0, LUe/i;->a:Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast v4, LXe/o;

    iget-object v0, v4, LXe/o;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/s;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXe/n;

    if-eqz v0, :cond_3

    iget-object v0, v0, LXe/n;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v4, LXe/o;->a:Ljava/lang/String;

    invoke-static {v1, v0}, LUe/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, LXh/a;->q(JLjava/lang/String;)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    const-string p0, "context"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    iget-object p0, p0, LRo/j;->b:Ljava/lang/Object;

    check-cast p0, Ld6/c0;

    invoke-virtual {p0}, Ld6/c0;->f()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LRo/j;->b:Ljava/lang/Object;

    check-cast p0, Lcp/o;

    invoke-virtual {p0}, Lfh/i;->D()LSw/i0;

    move-result-object v6

    new-instance v7, LMj/u;

    invoke-direct {v7, v6, v5}, LMj/u;-><init>(LSw/g;I)V

    invoke-static {v7}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v6

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v7

    new-instance v8, Lcp/C;

    invoke-direct {v8, p0, v4}, Lcp/C;-><init>(Lcp/o;Lkv/d;)V

    invoke-static {v6, v7, v4, v8}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, Lfh/i;->y()LZg/d;

    move-result-object v6

    const-class v7, Lhj/b;

    invoke-virtual {v6, v7}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object v6

    check-cast v6, Lhj/b;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lah/e;->d:LSw/V;

    if-eqz v6, :cond_6

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v7

    new-instance v8, Lcp/i;

    invoke-direct {v8, p0, v4}, Lcp/i;-><init>(Lcp/o;Lkv/d;)V

    invoke-static {v6, v7, v4, v8}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_6
    const-class v6, Lh7/e;

    invoke-static {v6}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v6

    check-cast v6, Lh7/e;

    invoke-virtual {v6}, Lg7/a;->c()LSw/U;

    move-result-object v6

    new-instance v7, LVm/A;

    invoke-direct {v7, v6, v5}, LVm/A;-><init>(LSw/i0;I)V

    invoke-static {v7}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v6

    new-instance v7, LMj/g;

    invoke-direct {v7, v6, v5}, LMj/g;-><init>(LSw/g;I)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v6

    new-instance v8, Lcp/h;

    invoke-direct {v8, p0, v4}, Lcp/h;-><init>(Lcp/o;Lkv/d;)V

    invoke-static {v7, v6, v4, v8}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object v6, p0, Lcp/o;->h0:Lgv/n;

    invoke-virtual {v6}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpj/d;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lah/e;->d:LSw/V;

    if-eqz v6, :cond_7

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v7

    new-instance v8, Lcp/t;

    invoke-direct {v8, v2, v4}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v6, v7, v4, v8}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_7
    iget-object v6, p0, Lcp/o;->i0:Lgv/n;

    invoke-virtual {v6}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZi/a;

    if-eqz v7, :cond_8

    iget-object v7, v7, LZi/a;->g:LSw/W;

    if-eqz v7, :cond_8

    new-instance v8, Lcp/r;

    invoke-direct {v8, v7}, Lcp/r;-><init>(LSw/W;)V

    invoke-static {v8}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v8

    new-instance v9, Lcp/s;

    invoke-direct {v9, p0, v4}, Lcp/s;-><init>(Lcp/o;Lkv/d;)V

    invoke-static {v7, v8, v4, v9}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_8
    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v7

    new-instance v8, LVm/H;

    invoke-direct {v8, v7, v5}, LVm/H;-><init>(LSw/U;I)V

    invoke-static {v8}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v7

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v8

    new-instance v9, Lcp/v;

    invoke-direct {v9, p0, v4}, Lcp/v;-><init>(Lcp/o;Lkv/d;)V

    invoke-static {v7, v8, v4, v9}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {v6}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZi/a;

    if-eqz v6, :cond_a

    iget-object v6, v6, LZi/a;->g:LSw/W;

    if-eqz v6, :cond_a

    new-instance v7, Lcp/D;

    invoke-direct {v7, v6}, Lcp/D;-><init>(LSw/W;)V

    invoke-virtual {p0}, Lfh/i;->y()LZg/d;

    move-result-object v6

    const-class v8, Lml/d;

    invoke-virtual {v6, v8}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object v6

    check-cast v6, Lml/d;

    if-nez v6, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lfh/i;->t()LSw/i0;

    move-result-object v8

    new-instance v9, Lcp/E;

    invoke-direct {v9, v8}, Lcp/E;-><init>(LSw/i0;)V

    invoke-static {v9}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v8

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v9

    new-instance v10, Lcp/F;

    invoke-direct {v10, v6, v7, v4}, Lcp/F;-><init>(Lml/d;Lcp/D;Lkv/d;)V

    invoke-static {v8, v9, v4, v10}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_a
    :goto_1
    invoke-virtual {p0}, Lfh/i;->E()LSw/i0;

    move-result-object v6

    new-instance v7, LMj/u;

    invoke-direct {v7, v6, v5}, LMj/u;-><init>(LSw/g;I)V

    new-instance v6, Lcp/p;

    invoke-direct {v6, v1, v4}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v7, v6}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v6

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v7

    new-instance v8, Lcp/q;

    invoke-direct {v8, p0, v4}, Lcp/q;-><init>(Lcp/o;Lkv/d;)V

    invoke-static {v6, v7, v4, v8}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object v6, p0, Lcp/o;->n0:Lgv/n;

    invoke-virtual {v6}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgk/b;

    invoke-virtual {v6}, Lg7/a;->c()LSw/U;

    move-result-object v6

    iget-object v7, p0, Lcp/o;->m0:Lgv/n;

    invoke-virtual {v7}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgk/e;

    invoke-virtual {v7}, Lg7/a;->c()LSw/U;

    move-result-object v7

    iget-object v8, p0, Lcp/o;->o0:Lgv/n;

    invoke-virtual {v8}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgk/f;

    invoke-virtual {v8}, Lg7/a;->c()LSw/U;

    move-result-object v8

    iget-object v9, p0, Lcp/o;->p0:Lgv/n;

    invoke-virtual {v9}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgk/d;

    invoke-virtual {v9}, Lg7/a;->c()LSw/U;

    move-result-object v9

    new-array v10, v0, [LSw/i0;

    aput-object v6, v10, v3

    aput-object v7, v10, v5

    aput-object v8, v10, v2

    aput-object v9, v10, v1

    invoke-static {v10}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSw/i0;

    new-instance v3, LVm/N;

    invoke-direct {v3, v2, v5}, LVm/N;-><init>(LSw/i0;I)V

    invoke-static {v3}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v2

    new-instance v3, LMj/g;

    invoke-direct {v3, v2, v5}, LMj/g;-><init>(LSw/g;I)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v2

    new-instance v6, Lcp/x;

    invoke-direct {v6, p0, v4}, Lcp/x;-><init>(Lcp/o;Lkv/d;)V

    invoke-static {v3, v2, v4, v6}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    goto :goto_2

    :cond_b
    iget-object v1, p0, Lcp/o;->q0:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh7/m;

    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v1

    new-instance v2, LVm/J;

    invoke-direct {v2, v1, v5}, LVm/J;-><init>(LSw/g;I)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    new-instance v2, LMj/g;

    invoke-direct {v2, v1, v5}, LMj/g;-><init>(LSw/g;I)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v3, Lcp/y;

    invoke-direct {v3, p0, v4}, Lcp/y;-><init>(Lcp/o;Lkv/d;)V

    invoke-static {v2, v1, v4, v3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, Lfh/i;->v()LSw/i0;

    move-result-object v1

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v2

    iget-object v3, p0, Lcp/o;->j0:Lgv/n;

    invoke-virtual {v3}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk/a;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lkk/a;->g:LSw/j0;

    if-eqz v3, :cond_c

    new-instance v5, Lcp/G;

    invoke-direct {v5, v3}, Lcp/G;-><init>(LSw/i0;)V

    invoke-static {v5}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v3

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, LSw/i;

    invoke-direct {v5, v3}, LSw/i;-><init>(Ljava/lang/Object;)V

    move-object v3, v5

    :goto_3
    new-instance v5, Lcp/A;

    invoke-direct {v5, v0, v4}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v1, v2, v3, v5}, LQr/d;->y(LSw/g;LSw/g;LSw/g;Lvv/r;)LSw/N;

    move-result-object v0

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, Lcp/B;

    invoke-direct {v2, p0, v4}, Lcp/B;-><init>(Lcp/o;Lkv/d;)V

    invoke-static {v0, v1, v4, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    new-instance v0, Lpi/b$e;

    iget-object p0, p0, LRo/j;->b:Ljava/lang/Object;

    check-cast p0, LRo/l;

    iget-object v1, p0, LRo/l;->p0:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnq/d;

    invoke-virtual {p0}, Lfh/i;->A()Ll7/m;

    move-result-object v2

    invoke-virtual {p0}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v3

    invoke-virtual {p0}, Lfh/i;->F()LWg/g;

    move-result-object v4

    const/16 v6, 0x70

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lpi/b$e;-><init>(Lnq/d;Ll7/m;Lcom/xiaomi/camera/base/data/model/LaunchSource;LWg/g;Lh7/j;I)V

    new-instance v1, Lpi/b;

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lpi/b;-><init>(LPw/E;Lpi/b$e;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
