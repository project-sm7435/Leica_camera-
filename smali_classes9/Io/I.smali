.class public final LIo/I;
.super LCp/h;
.source "SourceFile"


# instance fields
.field public final B:Ll7/k;


# direct methods
.method public constructor <init>(Ll7/k;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LCp/h;-><init>(Ll7/k;)V

    iput-object p1, p0, LIo/I;->B:Ll7/k;

    return-void
.end method


# virtual methods
.method public final J0(Ll9/g;LPe/b;LKp/h;)LGp/b;
    .locals 48

    const-string v0, "feature"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p3}, LCp/h;->J0(Ll9/g;LPe/b;LKp/h;)LGp/b;

    move-result-object v0

    new-instance v1, LGp/b;

    iget-boolean v2, v0, LGp/b;->S:Z

    const/16 v47, 0x1

    move/from16 v46, v2

    iget-boolean v2, v0, LGp/b;->a:Z

    iget-boolean v3, v0, LGp/b;->b:Z

    iget-boolean v4, v0, LGp/b;->c:Z

    iget-boolean v5, v0, LGp/b;->d:Z

    iget-boolean v6, v0, LGp/b;->e:Z

    iget-boolean v7, v0, LGp/b;->f:Z

    iget-boolean v8, v0, LGp/b;->g:Z

    iget-boolean v9, v0, LGp/b;->h:Z

    iget-boolean v10, v0, LGp/b;->i:Z

    iget-boolean v11, v0, LGp/b;->j:Z

    iget-boolean v12, v0, LGp/b;->k:Z

    iget-boolean v13, v0, LGp/b;->l:Z

    iget-boolean v14, v0, LGp/b;->m:Z

    iget-boolean v15, v0, LGp/b;->n:Z

    move-object/from16 p0, v1

    iget-boolean v1, v0, LGp/b;->o:Z

    move/from16 v16, v1

    iget-boolean v1, v0, LGp/b;->p:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LGp/b;->q:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LGp/b;->r:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LGp/b;->s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LGp/b;->t:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LGp/b;->u:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LGp/b;->v:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LGp/b;->w:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LGp/b;->x:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LGp/b;->y:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LGp/b;->z:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LGp/b;->A:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LGp/b;->B:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LGp/b;->C:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LGp/b;->D:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LGp/b;->E:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LGp/b;->F:Z

    move/from16 v33, v1

    iget-boolean v1, v0, LGp/b;->G:Z

    move/from16 v34, v1

    iget-boolean v1, v0, LGp/b;->H:Z

    move/from16 v35, v1

    iget-boolean v1, v0, LGp/b;->I:Z

    move/from16 v36, v1

    iget-boolean v1, v0, LGp/b;->J:Z

    move/from16 v37, v1

    iget-boolean v1, v0, LGp/b;->K:Z

    move/from16 v38, v1

    iget-boolean v1, v0, LGp/b;->L:Z

    move/from16 v39, v1

    iget-boolean v1, v0, LGp/b;->M:Z

    move/from16 v40, v1

    iget-boolean v1, v0, LGp/b;->N:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LGp/b;->O:Z

    move/from16 v42, v1

    iget-boolean v1, v0, LGp/b;->P:Z

    move/from16 v43, v1

    iget-boolean v1, v0, LGp/b;->Q:Z

    iget-boolean v0, v0, LGp/b;->R:Z

    move/from16 v45, v0

    move/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v47}, LGp/b;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v1
.end method

.method public final K0()LGp/d;
    .locals 40

    invoke-super/range {p0 .. p0}, LCp/h;->K0()LGp/d;

    move-result-object v0

    iget v1, v0, LGp/d;->e:I

    if-nez v1, :cond_0

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->a5()Z

    move-result v1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->k5()Z

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, LGp/d;->c:Ll9/g;

    invoke-static {v1}, Ll9/h;->G1(Ll9/g;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v4, Lv2/I0;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/I0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lv2/I0;->b:Lja/e;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lja/e;->b()Z

    move-result v5

    if-ne v5, v4, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    iget v2, v2, Lja/e;->c:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    iget-object v2, v0, LGp/d;->I:LGp/e;

    iget-boolean v5, v2, LGp/e;->c:Z

    new-instance v37, LGp/e;

    iget-boolean v6, v2, LGp/e;->d:Z

    iget-boolean v7, v2, LGp/e;->e:Z

    iget-boolean v8, v2, LGp/e;->f:Z

    move-object/from16 v2, v37

    invoke-direct/range {v2 .. v8}, LGp/e;-><init>(ZZZZZZ)V

    iget-boolean v4, v0, LGp/d;->n:Z

    if-nez v4, :cond_5

    invoke-static {}, LPh/b;->a()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v1}, Ll9/h;->i2(Ll9/g;)Z

    move-result v9

    :cond_5
    :goto_4
    move/from16 v35, v3

    move/from16 v36, v9

    iget-object v3, v0, LGp/d;->a:LKp/h;

    const-string v1, "platform"

    invoke-static {v3, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LGp/d;->K:LGp/b;

    const-string v4, "executionContext"

    invoke-static {v1, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v37, v2

    new-instance v2, LGp/d;

    iget-boolean v4, v0, LGp/d;->F:Z

    iget v5, v0, LGp/d;->J:I

    move/from16 v34, v4

    iget-boolean v4, v0, LGp/d;->b:Z

    move/from16 v38, v5

    iget-object v5, v0, LGp/d;->c:Ll9/g;

    iget v6, v0, LGp/d;->d:I

    iget v7, v0, LGp/d;->e:I

    iget-boolean v8, v0, LGp/d;->f:Z

    iget-boolean v9, v0, LGp/d;->g:Z

    iget-boolean v10, v0, LGp/d;->h:Z

    iget-boolean v11, v0, LGp/d;->i:Z

    iget-boolean v12, v0, LGp/d;->j:Z

    iget-boolean v13, v0, LGp/d;->k:Z

    iget-boolean v14, v0, LGp/d;->l:Z

    iget-boolean v15, v0, LGp/d;->m:Z

    move-object/from16 v39, v1

    iget-boolean v1, v0, LGp/d;->n:Z

    move/from16 v16, v1

    iget-boolean v1, v0, LGp/d;->o:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LGp/d;->p:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LGp/d;->q:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LGp/d;->r:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LGp/d;->s:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LGp/d;->t:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LGp/d;->u:Z

    move/from16 v23, v1

    iget v1, v0, LGp/d;->v:I

    move/from16 v24, v1

    iget-boolean v1, v0, LGp/d;->w:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LGp/d;->x:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LGp/d;->y:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LGp/d;->z:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LGp/d;->A:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LGp/d;->B:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LGp/d;->C:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LGp/d;->D:Z

    iget-boolean v0, v0, LGp/d;->E:Z

    move/from16 v33, v0

    move/from16 v32, v1

    invoke-direct/range {v2 .. v39}, LGp/d;-><init>(LKp/h;ZLl9/g;IIZZZZZZZZZZZZZZZZIZZZZZZZZZZZZLGp/e;ILGp/b;)V

    return-object v2
.end method

.method public final M0()Ll7/k;
    .locals 0

    iget-object p0, p0, LIo/I;->B:Ll7/k;

    return-object p0
.end method

.method public final N0()I
    .locals 1

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lma/b;->y0()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->l()I

    move-result p0

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    const p0, 0x8005

    return p0

    :cond_2
    :goto_1
    const p0, 0x8002

    return p0
.end method

.method public final O0()I
    .locals 3

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v1, v0, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lma/b;->y0()Z

    move-result p0

    const v2, 0x9000

    if-nez p0, :cond_3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->C()I

    move-result p0

    if-eq v1, p0, :cond_2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->l()I

    move-result p0

    if-ne v1, p0, :cond_7

    :cond_2
    return v2

    :cond_3
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->u()I

    move-result p0

    if-eq v1, p0, :cond_8

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->d()I

    move-result p0

    if-eq v1, p0, :cond_8

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->x()I

    move-result p0

    if-ne v1, p0, :cond_4

    goto :goto_3

    :cond_4
    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll9/h;->n2(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, LK2/b;->b0()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0}, Ll9/h;->o2(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    const p0, 0x9005

    return p0

    :cond_7
    :goto_2
    const p0, 0x9003

    return p0

    :cond_8
    :goto_3
    return v2
.end method

.method public final P0()Z
    .locals 1

    iget-object v0, p0, LCp/h;->A:LGp/d;

    iget-boolean v0, v0, LGp/d;->H:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, LCp/h;->P0()Z

    move-result p0

    return p0
.end method

.method public final Z(Lma/g;)V
    .locals 7

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LCp/h;->Z(Lma/g;)V

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v1, v0, Lna/b;->a:Lna/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_12

    if-eqz v3, :cond_12

    invoke-static {v3}, Ll9/h;->q5(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lma/g;->c(Ljava/lang/Integer;)V

    :cond_1
    invoke-static {}, Ll9/h;->C2()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lia/z0;->L:Lia/C0;

    invoke-virtual {v1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SESSIONKEY_BOKEH_CV_LENS"

    invoke-static {v1, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-byte v4, v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, Ll9/h;->t2(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_3

    sget-object v4, Lia/z0;->G:Lia/C0;

    const-string v5, "BOKEH_ROLE"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Ll9/j0;->z2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Ll9/g;->K0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_4

    sget-object v4, Lia/z0;->H:Lia/C0;

    const-string v5, "MULTI_BOKEH_MODE"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Ll9/j0;->A2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, Ll9/h;->l2(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v4, v1, Ll9/j0;->N3:Lsh/c;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lsh/c;->a()Lsh/c;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ll9/g;->o()Lsh/a;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance v4, Lsh/c;

    invoke-direct {v4}, Lsh/c;-><init>()V

    iget v5, v0, Lsh/a;->n:I

    iput v5, v4, Lsh/c;->k:I

    iget v5, v0, Lsh/a;->o:I

    iput v5, v4, Lsh/c;->a:I

    iget v5, v0, Lsh/a;->a:I

    iput v5, v4, Lsh/c;->b:I

    iget v5, v0, Lsh/a;->b:I

    iput v5, v4, Lsh/c;->c:I

    iget v5, v0, Lsh/a;->c:I

    iput v5, v4, Lsh/c;->d:I

    iget v0, v0, Lsh/a;->d:I

    iput v0, v4, Lsh/c;->e:I

    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget v4, v1, Ll9/j0;->d0:F

    iput v4, v0, Lsh/c;->f:F

    iget-object v4, v1, Ll9/j0;->P1:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-static {v4}, LNw/k;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_9
    iput v5, v0, Lsh/c;->g:F

    goto :goto_4

    :cond_a
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v6, Lv2/l0;

    invoke-virtual {v4, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/l0;

    if-eqz v4, :cond_b

    iget v6, v1, Ll9/j0;->d0:F

    invoke-virtual {v4, v6}, Lv2/l0;->n(F)Ljava/util/HashMap;

    move-result-object v4

    goto :goto_2

    :cond_b
    move-object v4, v2

    :goto_2
    iget v6, v1, Ll9/j0;->T1:I

    if-eqz v4, :cond_c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    goto :goto_3

    :cond_c
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_d
    iput v5, v0, Lsh/c;->g:F

    :goto_4
    iget v4, v1, Ll9/j0;->T1:I

    iput v4, v0, Lsh/c;->h:I

    iget v4, v1, Ll9/j0;->G2:I

    iput v4, v0, Lsh/c;->i:I

    iget-boolean v4, v1, Ll9/j0;->Q1:Z

    iput v4, v0, Lsh/c;->j:I

    invoke-virtual {v1, v0}, Ll9/j0;->k(Lsh/c;)Z

    :cond_e
    :goto_5
    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_f

    iget-object v0, v0, Ll9/j0;->N3:Lsh/c;

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsh/c;->b(Z)[B

    move-result-object v2

    :cond_f
    if-eqz v2, :cond_10

    sget-object v0, Lia/x0;->D:Lia/C0;

    const-string v1, "XIAOMI_CAMERA_BOKEH_CONFIG_STREAM"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_10
    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LPe/c;->i:Z

    if-eqz v1, :cond_11

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    invoke-virtual {v3}, Ll9/g;->G()I

    move-result v0

    const v1, 0x9000

    if-ne v0, v1, :cond_12

    sget-object v0, Lia/x0;->E:Lia/C0;

    invoke-virtual {v3, v0}, Ll9/g;->y0(Lia/C0;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_12

    const-string v1, "MTK_BOKEH_FALLBACK"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Ll9/j0;->Z2:I

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final h0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final w()V
    .locals 6

    invoke-super {p0}, LCp/h;->w()V

    iget-object v0, p0, Lma/b;->l:LTg/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lna/a;->V3:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v2

    iput-boolean v2, v0, Ll9/j0;->J0:Z

    :cond_0
    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v2, v0, Lna/b;->a:Lna/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lna/h;->c:Ll9/g;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ll9/h;->l2(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v4, Lv2/l0;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/l0;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lv2/l0;->a:Lsh/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lsh/a;->k:Landroid/util/Range;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lma/b;->y0()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-string v5, "pref_camera_portrait_mode_key"

    invoke-virtual {v4, v5, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ll9/h;->Z(Ll9/g;)Landroid/util/Range;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_5

    iget-object v4, p0, Lma/b;->l:LTg/a;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Ll9/j0;->x(Landroid/util/Range;)V

    :cond_5
    :goto_1
    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v0}, Ll9/h;->E4(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lma/b;->y0()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v0

    invoke-static {v3, v0}, Ll9/r0;->d(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v1, v0, Lv2/H0;->A:I

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v4, Lv2/F0;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/F0;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lv2/F0;->t()Z

    move-result v2

    if-ne v2, v1, :cond_a

    move v2, v1

    goto :goto_2

    :cond_a
    move v2, v3

    :goto_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-string v5, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v4, v5, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0}, Ll9/j0;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v4, :cond_b

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    move v1, v3

    :goto_3
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_c

    iget v0, p0, Ll9/j0;->Z2:I

    if-eq v0, v1, :cond_c

    iput v1, p0, Ll9/j0;->Z2:I

    :cond_c
    :goto_4
    return-void
.end method
