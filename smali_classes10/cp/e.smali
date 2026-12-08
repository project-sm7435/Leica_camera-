.class public final Lcp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/v;


# instance fields
.field public final synthetic a:Lcp/o;


# direct methods
.method public constructor <init>(Lcp/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp/e;->a:Lcp/o;

    return-void
.end method


# virtual methods
.method public final H(Lma/d0;)V
    .locals 0

    return-void
.end method

.method public final K()V
    .locals 2

    new-instance v0, Lcp/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcp/d;-><init>(I)V

    iget-object p0, p0, Lcp/e;->a:Lcp/o;

    invoke-virtual {p0, v0}, LD6/b;->p(Lvv/l;)V

    return-void
.end method

.method public final V()V
    .locals 2

    new-instance v0, LQ4/K;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LQ4/K;-><init>(I)V

    iget-object p0, p0, Lcp/e;->a:Lcp/o;

    invoke-virtual {p0, v0}, LD6/b;->p(Lvv/l;)V

    return-void
.end method

.method public final a0()V
    .locals 2

    new-instance v0, LCk/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LCk/g;-><init>(I)V

    iget-object p0, p0, Lcp/e;->a:Lcp/o;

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
    .locals 8

    iget-object p0, p0, Lcp/e;->a:Lcp/o;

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

    check-cast v0, LYo/c;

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

    check-cast v0, LYo/c;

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

    check-cast v3, LYo/c;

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

    check-cast v6, LYo/c;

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

    if-eqz p0, :cond_11

    invoke-virtual {p0, v7, v7}, LWg/g;->c(FF)V

    return-void

    :cond_d
    const-class v3, Lh7/e;

    invoke-static {v3}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v3

    check-cast v3, Lh7/e;

    invoke-virtual {v3}, Lg7/a;->d()Li7/A;

    move-result-object v3

    check-cast v3, Li7/e;

    iget-boolean v3, v3, Li7/e;->e:Z

    if-eqz v3, :cond_10

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lfh/i;->r()LTg/a;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-boolean v1, v0, Ll9/j0;->c0:Z

    invoke-virtual {v0, v4}, Ll9/j0;->m(Z)Z

    :cond_e
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v0

    check-cast v0, LYo/c;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lma/b;->c:Lna/b;

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lna/h;->c:Ll9/g;

    :cond_f
    invoke-static {v2}, Ll9/h;->o1(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lfh/i;->F()LWg/g;

    move-result-object p0

    if-eqz p0, :cond_11

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v0, v0}, LWg/g;->c(FF)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lfh/i;->r()LTg/a;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Ll9/j0;->m(Z)Z

    iput-boolean v1, v0, Ll9/j0;->c0:Z

    invoke-virtual {p0}, Lfh/i;->F()LWg/g;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0, v7, v7}, LWg/g;->c(FF)V

    :cond_11
    return-void
.end method

.method public final onStopRecord()V
    .locals 2

    new-instance v0, LH4/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH4/i;-><init>(I)V

    iget-object p0, p0, Lcp/e;->a:Lcp/o;

    invoke-virtual {p0, v0}, LD6/b;->p(Lvv/l;)V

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
