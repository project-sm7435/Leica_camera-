.class public final LFm/e;
.super Lka/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LFm/c;)V
    .locals 13

    invoke-direct {p0}, Lka/a;-><init>()V

    new-instance v0, Lp3/i;

    invoke-direct {v0, p0}, Lp3/i;-><init>(Lka/g;)V

    iput-object v0, p0, Lka/a;->a:Lp3/i;

    new-instance v0, LFm/f;

    invoke-direct {v0, p0}, Lp3/i;-><init>(Lka/g;)V

    sget v1, Li3/b;->Q:I

    iput v1, v0, LFm/f;->q:I

    sget v2, Li3/b;->S:I

    iput v2, v0, LFm/f;->r:I

    new-instance v3, LFm/b;

    iget-boolean v4, p1, LFm/c;->f:Z

    invoke-direct {v3, p0}, Lp3/i;-><init>(Lka/g;)V

    new-instance v5, Lj3/e;

    invoke-direct {v5}, Lj3/e;-><init>()V

    iput-object v5, v3, LFm/b;->p:Lj3/e;

    new-instance v5, Lj3/c;

    invoke-direct {v5}, Lj3/c;-><init>()V

    iput-object v5, v3, LFm/b;->q:Lj3/c;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, LFm/b;->s:Ljava/util/ArrayList;

    const/4 v5, -0x1

    iput v5, v3, LFm/b;->t:I

    iput v5, v3, LFm/b;->u:I

    const/4 v5, 0x0

    iput-boolean v5, v3, LFm/b;->w:Z

    iput-boolean v4, v3, LFm/b;->y:Z

    iget-object v4, p1, LFm/c;->k:Ljava/io/File;

    iput-object v4, v3, LFm/b;->z:Ljava/io/File;

    new-instance v4, Lp3/k;

    invoke-direct {v4, p0}, Lp3/j;-><init>(Lka/g;)V

    invoke-virtual {v3}, Lp3/i;->o()V

    invoke-virtual {v3, v4}, LFm/b;->m(Lp3/h;)V

    iput-object v4, v3, LFm/b;->r:Lp3/h;

    iget-object v4, v3, LFm/b;->x:Lp3/h;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, LFm/b;->m(Lp3/h;)V

    :cond_0
    iget v4, v0, LFm/f;->q:I

    iget v6, p1, LFm/c;->d:I

    iput v6, v0, LFm/f;->q:I

    iget v6, v0, LFm/f;->r:I

    iget v7, p1, LFm/c;->e:I

    iput v7, v0, LFm/f;->r:I

    iget-boolean v7, v0, LFm/f;->o:Z

    iget-boolean v8, p1, LFm/c;->h:Z

    iput-boolean v8, v0, LFm/f;->o:Z

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, LFm/f;->q:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v12, v0, LFm/f;->o:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "effectId: 0x%x->0x%x KaleidoscopeEnabled: %b->%b"

    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "VideoRecorderRender"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v8, v0, LFm/f;->p:Z

    iget-boolean v9, p1, LFm/c;->g:Z

    iput-boolean v9, v0, LFm/f;->p:Z

    iget v10, v0, LFm/f;->q:I

    if-ne v10, v4, :cond_1

    iget v4, v0, LFm/f;->r:I

    if-ne v6, v4, :cond_1

    iget-boolean v4, v0, LFm/f;->o:Z

    if-ne v4, v7, :cond_1

    if-eq v8, v9, :cond_16

    :cond_1
    iput-boolean v5, v0, LFm/f;->n:Z

    iget v4, v0, LFm/f;->r:I

    iget-boolean v5, v0, LFm/f;->o:Z

    iget-object v6, p1, LFm/c;->l:Lvv/p;

    const/4 v7, 0x0

    if-eq v10, v1, :cond_3

    iget-object v1, p0, Lka/a;->a:Lp3/i;

    invoke-virtual {v1, v10}, Lp3/i;->r(I)Lp3/h;

    move-result-object v1

    if-nez v1, :cond_4

    if-eqz v6, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, p0, v1}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lka/a;->a:Lp3/i;

    invoke-virtual {v1, v10}, Lp3/i;->r(I)Lp3/h;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v7

    :cond_4
    :goto_0
    if-eq v4, v2, :cond_6

    iget-object v2, p0, Lka/a;->a:Lp3/i;

    invoke-virtual {v2, v4}, Lp3/i;->r(I)Lp3/h;

    move-result-object v2

    if-nez v2, :cond_7

    if-eqz v6, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, p0, v2}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, Lka/a;->a:Lp3/i;

    invoke-virtual {v2, v4}, Lp3/i;->r(I)Lp3/h;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v7

    :cond_7
    :goto_1
    if-eqz v5, :cond_a

    iget-object v4, p0, Lka/a;->a:Lp3/i;

    sget v5, Li3/b;->L:I

    invoke-virtual {v4, v5}, Lp3/i;->r(I)Lp3/h;

    move-result-object v4

    if-nez v4, :cond_9

    if-eqz v6, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, p0, v4}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v4, p0, Lka/a;->a:Lp3/i;

    invoke-virtual {v4, v5}, Lp3/i;->r(I)Lp3/h;

    move-result-object v4

    :cond_9
    iget-object v5, p1, LFm/c;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lp3/h;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v4, v7

    :goto_2
    if-eqz v9, :cond_c

    iget-object v5, p0, Lka/a;->a:Lp3/i;

    sget v8, Li3/b;->N:I

    invoke-virtual {v5, v8}, Lp3/i;->r(I)Lp3/h;

    move-result-object v5

    if-nez v5, :cond_d

    if-eqz v6, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, p0, v5}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v5, p0, Lka/a;->a:Lp3/i;

    invoke-virtual {v5, v8}, Lp3/i;->r(I)Lp3/h;

    move-result-object v5

    goto :goto_3

    :cond_c
    move-object v5, v7

    :cond_d
    :goto_3
    iget-object v6, v0, LFm/f;->s:Lp3/f;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lp3/i;->o()V

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v0}, LFm/f;->v()Lp3/f;

    move-result-object v6

    invoke-virtual {v6, v1}, Lp3/i;->m(Lp3/h;)V

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v0}, LFm/f;->v()Lp3/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Lp3/i;->m(Lp3/h;)V

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v0}, LFm/f;->v()Lp3/f;

    move-result-object v1

    invoke-virtual {v1, v4}, Lp3/i;->m(Lp3/h;)V

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v0}, LFm/f;->v()Lp3/f;

    move-result-object v1

    invoke-virtual {v1, v5}, Lp3/i;->m(Lp3/h;)V

    :cond_12
    invoke-virtual {v0}, LFm/f;->v()Lp3/f;

    move-result-object v1

    iget-object v1, v1, Lp3/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_13

    iget-object v7, v0, LFm/f;->s:Lp3/f;

    :cond_13
    invoke-virtual {v3}, Lp3/i;->o()V

    iget-object v1, v3, LFm/b;->r:Lp3/h;

    if-eqz v1, :cond_14

    invoke-virtual {v3, v1}, LFm/b;->m(Lp3/h;)V

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v3, v7}, LFm/b;->m(Lp3/h;)V

    :cond_15
    iput-object v7, v3, LFm/b;->x:Lp3/h;

    :cond_16
    invoke-virtual {v0, v3}, Lp3/i;->m(Lp3/h;)V

    new-instance v1, Lp3/a;

    invoke-direct {v1, p0}, Lp3/j;-><init>(Lka/g;)V

    invoke-virtual {v0, v1}, Lp3/i;->m(Lp3/h;)V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->M2()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v2, v1, Lu2/W;->u:I

    invoke-virtual {v1, v2}, Lu2/W;->D(I)I

    move-result v1

    const/16 v2, 0xbb

    if-ne v1, v2, :cond_17

    new-instance v1, LFm/g;

    invoke-direct {v1, p0}, Lp3/j;-><init>(Lka/g;)V

    iget-boolean v2, p1, LFm/c;->j:Z

    iput-boolean v2, v1, LFm/g;->D:Z

    invoke-virtual {v0, v1}, Lp3/i;->m(Lp3/h;)V

    :cond_17
    iget-object p1, p1, LFm/c;->m:LS3/d;

    if-eqz p1, :cond_18

    new-instance p1, Lxi/k0;

    invoke-direct {p1, p0}, Lp3/j;-><init>(Lka/g;)V

    invoke-virtual {v0, p1}, Lp3/i;->m(Lp3/h;)V

    :cond_18
    iput-object v0, p0, Lka/a;->b:Lp3/i;

    invoke-virtual {p0}, Lka/a;->k()V

    return-void
.end method


# virtual methods
.method public final m(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Lka/a;->m(II)V

    const-string v0, "setSize: size="

    const-string v1, "x"

    const-string v2, " modelMatrix="

    invoke-static {p1, p2, v0, v1, v2}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lka/a;->c:Li3/c;

    iget-object p0, p0, Li3/c;->b:[F

    array-length p2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    aget v4, p0, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%f"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, p2, -0x1

    if-eq v2, v3, :cond_0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "VideoRecorderCanvas"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
