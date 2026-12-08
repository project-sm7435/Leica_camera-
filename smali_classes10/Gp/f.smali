.class public final LGp/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(LTg/a;Lna/h;LGp/e;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    iget-object v12, v0, Lna/h;->c:Ll9/g;

    const-string v2, "cameraConfig"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "operatorData"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {v11, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lna/h;->a:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    sget-boolean v2, LPe/b;->j:Z

    sget-object v14, LPe/b$b;->a:LPe/b;

    invoke-virtual {v14}, LPe/b;->f1()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    :goto_1
    move v6, v2

    goto :goto_4

    :cond_1
    invoke-static {}, LPe/b;->g0()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v2, v13

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5}, Lv6/e;->d0(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v14}, LPe/b;->s0()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    invoke-static {v5}, Lv6/e;->f0(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v14}, LPe/b;->b2()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move v2, v13

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    xor-int/2addr v2, v3

    :goto_3
    if-eqz v2, :cond_6

    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    move v6, v3

    :goto_4
    new-instance v2, Lx6/g;

    move-object v3, v2

    iget-boolean v2, v1, Lna/a;->T3:Z

    move-object v4, v3

    iget v3, v1, Ll9/j0;->K3:I

    iget v0, v0, Lna/h;->b:I

    iget-boolean v7, v11, LGp/e;->c:Z

    iget-boolean v8, v11, LGp/e;->b:Z

    iget-boolean v9, v11, LGp/e;->d:Z

    iget-boolean v10, v11, LGp/e;->a:Z

    move-object v15, v4

    move v4, v0

    move-object v0, v15

    invoke-direct/range {v0 .. v10}, Lx6/g;-><init>(Ll9/j0;ZIIIIZZZZ)V

    iget-boolean v1, v11, LGp/e;->e:Z

    iput-boolean v1, v0, Lx6/g;->l:Z

    iput v13, v0, Lx6/g;->k:I

    iget-boolean v1, v11, LGp/e;->f:Z

    iput-boolean v1, v0, Lx6/g;->n:Z

    const/16 v1, 0xa7

    if-ne v3, v1, :cond_7

    invoke-static {v12}, Ll9/h;->l1(Ll9/g;)Z

    move-result v1

    iput-boolean v1, v0, Lx6/g;->m:Z

    :cond_7
    invoke-virtual {v14}, LPe/b;->g1()V

    new-instance v1, Lx6/d;

    invoke-direct {v1, v0}, Lx6/b;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lx6/a;

    invoke-direct {v2, v0}, Lx6/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lx6/e;

    invoke-direct {v3, v0}, Lx6/b;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lx6/h;

    invoke-direct {v4, v0}, Lx6/b;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lx6/c;

    invoke-direct {v5, v0}, Lx6/b;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lx6/b;->b:Lx6/b;

    iput-object v3, v2, Lx6/b;->b:Lx6/b;

    iput-object v4, v3, Lx6/b;->b:Lx6/b;

    iput-object v5, v4, Lx6/b;->b:Lx6/b;

    invoke-virtual {v1}, Lx6/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_8
    return v13
.end method
