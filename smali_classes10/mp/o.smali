.class public final Lmp/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/v;


# instance fields
.field public final synthetic a:Lmp/m;

.field public final synthetic b:Lmp/b;


# direct methods
.method public constructor <init>(Lmp/m;Lmp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp/o;->a:Lmp/m;

    iput-object p2, p0, Lmp/o;->b:Lmp/b;

    return-void
.end method


# virtual methods
.method public final H(Lma/d0;)V
    .locals 0

    return-void
.end method

.method public final K()V
    .locals 2

    new-instance v0, LS3/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LS3/d;-><init>(I)V

    iget-object p0, p0, Lmp/o;->a:Lmp/m;

    invoke-virtual {p0, v0}, LD6/b;->p(Lvv/l;)V

    return-void
.end method

.method public final V()V
    .locals 1

    iget-object p0, p0, Lmp/o;->a:Lmp/m;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmp/m;->q0:Z

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmp/m;->S(Lmp/m;Z)V

    return-void
.end method

.method public final a0()V
    .locals 2

    new-instance v0, LK4/z;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LK4/z;-><init>(I)V

    iget-object p0, p0, Lmp/o;->a:Lmp/m;

    invoke-virtual {p0, v0}, LD6/b;->p(Lvv/l;)V

    return-void
.end method

.method public final e0()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final i0()V
    .locals 9

    iget-object p0, p0, Lmp/o;->a:Lmp/m;

    invoke-virtual {p0}, Lfh/i;->r()LTg/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll9/j0;->g:Landroid/util/Size;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfh/i;->F()LWg/g;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v0, v1}, LWg/g;->n(IIZ)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v0

    check-cast v0, Lmp/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LCp/c;->p:Lhq/d;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lhq/d;->o()Lhq/f;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lfh/i;->r()LTg/a;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-boolean v3, v3, Ll9/j0;->j2:Z

    if-ne v3, v4, :cond_6

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/p;->n()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/p;->n()I

    move-result v0

    const/16 v3, 0x18

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v0

    check-cast v0, Lmp/b;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lma/b;->c:Lna/b;

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    invoke-static {v0}, Ll9/h;->m1(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v4

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v3

    check-cast v3, Lmp/b;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lma/b;->c:Lna/b;

    iget-object v3, v3, Lna/b;->a:Lna/h;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lna/h;->c:Ll9/g;

    goto :goto_6

    :cond_7
    move-object v3, v2

    :goto_6
    invoke-static {v3}, Ll9/h;->m1(Ll9/g;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    move v3, v1

    goto :goto_8

    :cond_9
    :goto_7
    move v3, v4

    :goto_8
    invoke-virtual {p0}, Lfh/i;->r()LTg/a;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-boolean v5, v5, Ll9/j0;->j2:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_9

    :cond_a
    move-object v5, v2

    :goto_9
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v6

    check-cast v6, Lmp/b;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lma/b;->c:Lna/b;

    iget-object v6, v6, Lna/b;->a:Lna/h;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lna/h;->c:Ll9/g;

    goto :goto_a

    :cond_b
    move-object v6, v2

    :goto_a
    invoke-static {v6}, Ll9/h;->s5(Ll9/g;)Z

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_d

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-nez v6, :cond_d

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lfh/i;->r()LTg/a;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Ll9/j0;->m(Z)Z

    iput-boolean v1, v0, Ll9/j0;->c0:Z

    :cond_c
    invoke-virtual {p0}, Lfh/i;->F()LWg/g;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0, v7, v7}, LWg/g;->c(FF)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v3

    check-cast v3, Lmp/b;

    if-eqz v3, :cond_e

    iget-object v3, v3, LCp/c;->p:Lhq/d;

    goto :goto_b

    :cond_e
    move-object v3, v2

    :goto_b
    if-eqz v3, :cond_f

    goto :goto_c

    :cond_f
    move-object v3, v2

    :goto_c
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v5

    check-cast v5, Lmp/b;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lma/b;->c:Lna/b;

    iget-object v5, v5, Lna/b;->a:Lna/h;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lna/h;->c:Ll9/g;

    goto :goto_d

    :cond_10
    move-object v5, v2

    :goto_d
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v6

    check-cast v6, Lmp/b;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lma/b;->y0()Z

    move-result v6

    if-nez v6, :cond_11

    move v6, v4

    goto :goto_e

    :cond_11
    move v6, v1

    :goto_e
    const/16 v8, 0xa2

    invoke-virtual {v3, v8, v5, v6}, Lhq/f;->h(ILl9/g;Z)Z

    move-result v5

    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v6

    check-cast v6, Lmp/b;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lma/b;->c:Lna/b;

    iget-object v6, v6, Lna/b;->a:Lna/h;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_f

    :cond_12
    move v6, v1

    :goto_f
    invoke-virtual {v3, v8, v6, v5}, Lhq/f;->g(IIZ)Z

    move-result v3

    goto :goto_10

    :cond_13
    move v3, v1

    :goto_10
    if-eqz v3, :cond_16

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lfh/i;->r()LTg/a;

    move-result-object v0

    if-eqz v0, :cond_14

    iput-boolean v1, v0, Ll9/j0;->c0:Z

    invoke-virtual {v0, v4}, Ll9/j0;->m(Z)Z

    :cond_14
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v0

    check-cast v0, Lmp/b;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lma/b;->c:Lna/b;

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lna/h;->c:Ll9/g;

    :cond_15
    invoke-static {v2}, Ll9/h;->o1(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lfh/i;->F()LWg/g;

    move-result-object p0

    if-eqz p0, :cond_17

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v0, v0}, LWg/g;->c(FF)V

    return-void

    :cond_16
    invoke-virtual {p0}, Lfh/i;->r()LTg/a;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Ll9/j0;->m(Z)Z

    iput-boolean v1, v0, Ll9/j0;->c0:Z

    invoke-virtual {p0}, Lfh/i;->F()LWg/g;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0, v7, v7}, LWg/g;->c(FF)V

    :cond_17
    return-void
.end method

.method public final onStopRecord()V
    .locals 7

    iget-object v0, p0, Lmp/o;->a:Lmp/m;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmp/m;->S(Lmp/m;Z)V

    invoke-virtual {v0}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v2

    instance-of v2, v2, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz v2, :cond_5

    sget-object v2, Lmp/b$a;->a:Lmp/b$a;

    iget-object p0, p0, Lmp/o;->b:Lmp/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmp/b$a;->a:Lmp/b$a;

    iget-object p0, p0, Lmp/b;->t:Lmp/b$a;

    const/4 v3, 0x1

    if-ne p0, v2, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iget-boolean v2, v0, Lmp/m;->q0:Z

    if-nez v2, :cond_2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :cond_2
    :goto_1
    iput-boolean v3, v0, Lmp/m;->q0:Z

    if-eqz v3, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "VideoModeViewModel"

    const-string v1, "onStopRecord: skip IntentDone for camera stop"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p0, Lmp/p;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lmp/p;-><init>(Lmp/m;Lkv/d;)V

    invoke-virtual {v0, p0}, LD6/b;->m(Lvv/p;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v4

    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsp/d;

    const-string v5, "it"

    invoke-static {v4, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lsp/a$b;->a:Lsp/a$b;

    const/4 v6, 0x7

    invoke-static {v4, v2, v1, v5, v6}, Lsp/d;->a(Lsp/d;Lsp/b;ZLsp/a;I)Lsp/d;

    move-result-object v4

    invoke-interface {p0, v3, v4}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_5
    return-void
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u0()V
    .locals 0

    return-void
.end method

.method public final x0(Lma/d0;)V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 0

    return-void
.end method
