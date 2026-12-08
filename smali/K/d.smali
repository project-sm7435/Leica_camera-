.class public final LK/d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LK/d;->a:I

    iput-object p1, p0, LK/d;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, LK/d;->b:Ljava/lang/Object;

    iget v0, v0, LK/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llw/f;

    const-string v3, "name"

    invoke-static {v0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LZv/p;

    iget-object v3, v2, LZv/p;->c:LZv/l;

    if-eqz v3, :cond_0

    iget-object v1, v3, LZv/p;->g:LBw/i;

    invoke-interface {v1, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/O;

    goto/16 :goto_3

    :cond_0
    iget-object v3, v2, LZv/p;->e:LBw/j;

    invoke-interface {v3}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZv/b;

    invoke-interface {v3, v0}, LZv/b;->f(Llw/f;)Lcw/n;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcw/n;->I()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v0}, Lcw/r;->E()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v9, v4, 0x1

    iget-object v4, v2, LZv/p;->b:LYv/g;

    invoke-static {v4, v0}, LMe/d;->B(LYv/g;Lcw/d;)LYv/e;

    move-result-object v7

    invoke-virtual {v2}, LZv/p;->q()LMv/k;

    move-result-object v6

    invoke-interface {v0}, Lcw/r;->c()LMv/j0;

    move-result-object v8

    invoke-static {v8}, LVv/I;->a(LMv/j0;)LMv/r;

    move-result-object v8

    invoke-interface {v0}, Lcw/s;->getName()Llw/f;

    move-result-object v10

    iget-object v13, v4, LYv/g;->a:LYv/c;

    iget-object v11, v13, LYv/c;->j:LRv/j;

    invoke-virtual {v11, v0}, LRv/j;->a(Lcw/l;)LRv/j$a;

    move-result-object v11

    invoke-interface {v0}, Lcw/r;->E()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v0}, Lcw/r;->g()Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v5

    goto :goto_0

    :cond_1
    move v12, v1

    :goto_0
    invoke-static/range {v6 .. v12}, LXv/f;->a1(LMv/k;LYv/e;LMv/r;ZLlw/f;Lbw/a;Z)LXv/f;

    move-result-object v14

    invoke-virtual {v14, v3, v3, v3, v3}, LPv/Q;->X0(LPv/S;LPv/T;LPv/A;LPv/A;)V

    invoke-interface {v0}, Lcw/n;->getType()Lcw/v;

    move-result-object v5

    sget-object v6, LCw/r0;->b:LCw/r0;

    const/4 v7, 0x7

    invoke-static {v6, v1, v3, v7}, LA9/f0;->i(LCw/r0;ZLZv/I;I)Law/a;

    move-result-object v1

    iget-object v4, v4, LYv/g;->e:Law/d;

    invoke-virtual {v4, v5, v1}, Law/d;->d(Lcw/v;Law/a;)LCw/F;

    move-result-object v15

    invoke-static {v15}, LJv/j;->G(LCw/F;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v15}, LJv/j;->H(LCw/F;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v0}, Lcw/r;->E()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcw/r;->g()Z

    :cond_3
    sget-object v16, Lhv/u;->a:Lhv/u;

    invoke-virtual {v2}, LZv/p;->p()LMv/S;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v16

    invoke-virtual/range {v14 .. v19}, LPv/Q;->Z0(LCw/F;Ljava/util/List;LMv/S;LPv/U;Ljava/util/List;)V

    invoke-virtual {v14}, LPv/d0;->getType()LCw/F;

    move-result-object v1

    if-eqz v1, :cond_8

    sget v4, Low/i;->a:I

    iget-boolean v4, v14, LPv/e0;->f:Z

    if-nez v4, :cond_7

    invoke-static {v1}, LCw/H;->o(LCw/F;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, LCw/s0;->b(LCw/F;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v14}, Lsw/b;->e(LMv/k;)LJv/j;

    move-result-object v4

    invoke-static {v1}, LJv/j;->G(LCw/F;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, LDw/d;->a:LDw/m;

    invoke-virtual {v4}, LJv/j;->u()LCw/N;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, LDw/m;->c(LCw/F;LCw/F;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "Number"

    invoke-virtual {v4, v6}, LJv/j;->j(Ljava/lang/String;)LMv/e;

    move-result-object v6

    invoke-interface {v6}, LMv/e;->q()LCw/N;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, LDw/m;->c(LCw/F;LCw/F;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, LJv/j;->e()LCw/N;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, LDw/m;->c(LCw/F;LCw/F;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v1}, LJv/r;->a(LCw/F;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    :goto_1
    new-instance v1, LZv/y;

    invoke-direct {v1, v2, v0, v14}, LZv/y;-><init>(LZv/p;Lcw/n;LXv/f;)V

    invoke-virtual {v14, v3, v1}, LPv/e0;->T0(LBw/k;Lvv/a;)V

    :cond_7
    :goto_2
    iget-object v0, v13, LYv/c;->g:LWv/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v14

    goto :goto_3

    :cond_8
    const/16 v0, 0x43

    invoke-static {v0}, Low/i;->a(I)V

    throw v3

    :cond_9
    move-object v0, v3

    :goto_3
    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast v2, Lne/b;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
