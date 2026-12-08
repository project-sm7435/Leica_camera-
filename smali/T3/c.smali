.class public final LT3/c;
.super Ly3/a;
.source "SourceFile"


# virtual methods
.method public final B()I
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/F;->a0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E(Ly3/f;)I
    .locals 1

    iget-object v0, p1, Ly3/u;->d:Ll9/g;

    invoke-static {v0}, Ll9/h;->m2(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LKr/c;->d()Z

    move-result p1

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p1, "getParallelOpMode: SAT lost ! use OPERATION_MODE_ALGO_UP_NORMAL"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9005

    return p0

    :cond_0
    const-string p1, "getParallelOpMode: SESSION_OPERATION_MODE_ALGO_UP_DUAL_BOKEH"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9000

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ly3/a;->A(Ly3/f;)I

    move-result p0

    return p0
.end method

.method public final d(Lk6/l;)V
    .locals 6

    invoke-super {p0, p1}, Ly3/d;->d(Lk6/l;)V

    invoke-static {p1}, Ly3/d;->y(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/d;->x(Lk6/l;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/B;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/B;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode = "

    invoke-static {v1, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v1

    iget-object v1, v1, Ll9/i0;->b:Ll9/A1;

    sget-object v3, Lia/x0;->f0:Lia/C0;

    const-string v4, "M9"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    const-string v4, "M3"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->l2(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->m2(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->N3:Lsh/c;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "bokehRequestInfo = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsh/c;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lsh/c;->b(Z)[B

    move-result-object p0

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p1

    iget-object p1, p1, Ll9/i0;->b:Ll9/A1;

    sget-object v0, Lia/x0;->D:Lia/C0;

    invoke-virtual {p1, v0, p0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0x100

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "LegendaryModuleDevice"

    return-object p0
.end method
