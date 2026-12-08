.class public final Lm6/p;
.super Lm6/o;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm6/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lm6/o;->p()V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->z2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm6/o;->E:Lm6/o$a;

    iget-boolean v1, v0, Lm6/o$a;->b:Z

    if-nez v1, :cond_1

    iget v0, v0, Lm6/o$a;->a:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lm6/o;->x(Z)V

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lm6/o;->E:Lm6/o$a;

    iget-boolean v0, v0, Lm6/o$a;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm6/o;->F:Ljava/util/HashMap;

    sget-object v1, Lm6/o$b;->a:Lm6/o$b;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget v1, p0, Lm6/o;->D:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lm6/o;->h(Landroid/util/Size;ZI)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lm6/o;->B:Landroid/util/Size;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v0, p0, Lm6/o;->D:I

    invoke-static {v0}, LSa/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HEIC"

    goto :goto_0

    :cond_0
    const-string v0, "JPEG"

    :goto_0
    iget-object p0, p0, Lm6/o;->B:Landroid/util/Size;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateSize: algoUp output size ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "LoadStreamSizeMiVi2"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lm6/o;->E:Lm6/o$a;

    iget-object v2, v1, Lm6/o$a;->p:Ll9/g;

    iget-boolean v1, v1, Lm6/o$a;->c:Z

    invoke-static {v1}, LLr/L;->a(Z)I

    move-result v1

    iget-object v3, v0, Lm6/o;->E:Lm6/o$a;

    iget-object v4, v3, Lm6/o$a;->p:Ll9/g;

    iget-boolean v5, v3, Lm6/o$a;->c:Z

    iget-boolean v3, v3, Lm6/o$a;->i:Z

    invoke-static {v4, v5, v3}, LLr/L;->b(Ll9/g;ZZ)Z

    move-result v3

    iget v4, v2, Ll9/g;->b:I

    invoke-virtual {v2, v1, v4}, Ll9/g;->j0(II)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v1

    const-string v4, "LoadStreamSizeMiVi2"

    const/4 v11, 0x0

    if-nez v1, :cond_0

    if-nez v3, :cond_0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->Q1()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->m1()I

    move-result v7

    iget-object v1, v0, Lm6/o;->E:Lm6/o$a;

    iget v8, v1, Lm6/o$a;->d:I

    iget v9, v1, Lm6/o$a;->l:I

    iget-object v10, v1, Lm6/o$a;->p:Ll9/g;

    const/4 v6, 0x1

    invoke-static/range {v5 .. v10}, LE1/r4;->i(Ljava/util/List;IIIILl9/g;)V

    iget-object v1, v0, Lm6/o;->E:Lm6/o$a;

    iget v1, v1, Lm6/o$a;->d:I

    sget-object v3, LE1/r4;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3}, LE1/r4;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v1

    const-string/jumbo v3, "updateSize: isLimitMaxWidth pictureSize: "

    invoke-static {v3, v1}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lm6/o;->E:Lm6/o$a;

    iget v3, v1, Lm6/o$a;->d:I

    iget v6, v1, Lm6/o$a;->l:I

    iget-object v1, v1, Lm6/o$a;->p:Ll9/g;

    invoke-static {v5, v3, v6, v1}, LE1/r4;->f(Ljava/util/List;IILl9/g;)Landroid/util/Size;

    move-result-object v1

    :goto_0
    iget v3, v2, Ll9/g;->b:I

    const-class v5, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2, v3, v5}, Ll9/g;->k0(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v3, v5, v2}, Lcom/android/camera/data/data/i;->N(IILl9/g;)F

    move-result v15

    invoke-static {v2}, Ll9/h;->M3(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lm6/o;->E:Lm6/o$a;

    iget v3, v3, Lm6/o$a;->d:I

    invoke-static {v2, v15, v3}, Ll9/h;->a0(Ll9/g;FI)Landroid/util/Size;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2}, Ll9/h;->c3(Ll9/g;)Z

    move-result v5

    const-string v6, "isSupportJpegQuickView:"

    invoke-static {v6, v5}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lm6/o;->E:Lm6/o$a;

    iget v6, v6, Lm6/o$a;->d:I

    const-class v7, Lr2/D;

    const/16 v8, 0xbf

    if-ne v6, v8, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    invoke-virtual {v6, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/D;

    iget-object v9, v0, Lm6/o;->E:Lm6/o$a;

    iget v9, v9, Lm6/o$a;->d:I

    invoke-virtual {v6, v9}, Lr2/f;->o(I)I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/p;->g0(I)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    if-eqz v5, :cond_5

    iget-object v5, v0, Lm6/o;->E:Lm6/o$a;

    iget v5, v5, Lm6/o$a;->d:I

    const/16 v6, 0xe6

    if-eq v5, v6, :cond_5

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x45400000    # 3072.0f

    div-float/2addr v3, v2

    const-string/jumbo v2, "updateSize:scale="

    invoke-static {v2, v3}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v5, v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-direct {v2, v5, v1}, Landroid/util/Size;-><init>(II)V

    move-object v1, v2

    :cond_4
    const-string/jumbo v2, "updateSize:previewSize="

    invoke-static {v2, v1}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v4, v0, Lm6/o;->E:Lm6/o$a;

    iget v4, v4, Lm6/o$a;->d:I

    const/16 v5, 0xab

    if-ne v4, v5, :cond_8

    invoke-static {v2}, Ll9/h;->l2(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    invoke-static {v5}, Lcom/android/camera/data/data/p;->v(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lm6/o;->E:Lm6/o$a;

    iget v3, v3, Lm6/o$a;->d:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Ll9/h;->r2()Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v11, 0x1

    :cond_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/l0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/l0;

    invoke-virtual {v3, v2, v1, v11}, Lv2/l0;->j(Ljava/lang/String;FZ)Landroid/util/Size;

    move-result-object v1

    goto :goto_2

    :cond_7
    if-nez v3, :cond_9

    invoke-static {v15, v2}, Ll9/h;->i(FLl9/g;)Landroid/util/Size;

    move-result-object v1

    goto :goto_2

    :cond_8
    if-ne v4, v8, :cond_9

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-virtual {v2, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/D;

    iget-object v4, v0, Lm6/o;->E:Lm6/o$a;

    iget v4, v4, Lm6/o$a;->d:I

    invoke-virtual {v2, v4}, Lr2/f;->o(I)I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/p;->g0(I)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_a

    iget-object v1, v0, Lm6/o;->E:Lm6/o$a;

    iget v12, v1, Lm6/o$a;->d:I

    iget v13, v1, Lm6/o$a;->l:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lm6/o;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v1

    :cond_a
    iget-object v0, v0, Lm6/o;->F:Ljava/util/HashMap;

    sget-object v2, Lm6/o$b;->a:Lm6/o$b;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
