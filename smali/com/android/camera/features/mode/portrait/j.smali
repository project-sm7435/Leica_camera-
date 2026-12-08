.class public final Lcom/android/camera/features/mode/portrait/j;
.super Ly3/a;
.source "SourceFile"


# virtual methods
.method public final B()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final C(Ly3/f;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Ly3/u;->a()Z

    move-result p0

    const v0, 0x8002

    if-eqz p0, :cond_1

    iget p0, p1, Ly3/u;->c:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p1

    invoke-virtual {p1}, Lv6/e;->l()I

    move-result p1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const p0, 0x8005

    return p0

    :cond_1
    return v0
.end method

.method public final E(Ly3/f;)I
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Ly3/u;->a()Z

    move-result v0

    const v1, 0x9003

    const v2, 0x9000

    const-string v3, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_DUAL_BOKEH"

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget v0, p1, Ly3/u;->c:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-virtual {v4}, Lv6/e;->C()I

    move-result v4

    if-eq v0, v4, :cond_1

    iget p1, p1, Ly3/u;->c:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->l()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_SINGLE_BOKEH"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :goto_0
    invoke-static {p0, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget v0, p1, Ly3/u;->c:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-virtual {v4}, Lv6/e;->u()I

    move-result v4

    if-eq v0, v4, :cond_7

    iget v0, p1, Ly3/u;->c:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-virtual {v4}, Lv6/e;->d()I

    move-result v4

    if-eq v0, v4, :cond_7

    iget v0, p1, Ly3/u;->c:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-virtual {v4}, Lv6/e;->x()I

    move-result v4

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ly3/u;->d:Ll9/g;

    invoke-static {v0}, Ll9/h;->n2(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p1, p1, Ly3/u;->d:Ll9/g;

    invoke-static {p1}, Ll9/h;->o2(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "getOperatingMode: SAT lost ! use SESSION_OPERATION_MODE_ALGO_UP_NORMAL"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9005

    return p0

    :cond_6
    :goto_1
    const-string p1, "getOperatingMode: SimpleMode or isSupportBackSingleBokehUseSingleOpmode use SESSION_OPERATION_MODE_ALGO_UP_SINGLE_BOKEH"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    :goto_2
    invoke-static {p0, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final I(Lk6/l;)V
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, LPe/c;->i:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final J(Lk6/l;)V
    .locals 4

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->l2(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->N3:Lsh/c;

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v1

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v1, v1, Ll9/j0;->d0:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lsh/c;->b(Z)[B

    move-result-object v0

    sget-boolean v2, LSa/c;->O:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " request bokehConfig.stream  = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " zoomRatio  = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->D:Lia/C0;

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Lk6/l;)V
    .locals 2

    invoke-super {p0, p1}, Ly3/d;->d(Lk6/l;)V

    invoke-static {}, Ll9/h;->C2()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lia/z0;->L:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p1

    iget-object p1, p1, Ll9/i0;->b:Ll9/A1;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "PortraitModuleDevice"

    return-object p0
.end method

.method public final v(Lk6/l;)V
    .locals 3

    invoke-super {p0, p1}, Ly3/a;->v(Lk6/l;)V

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-virtual {v0}, Ll9/g;->G()I

    move-result v0

    const v1, 0x9000

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lia/x0;->E:Lia/C0;

    invoke-virtual {v0, v1}, Ll9/g;->y0(Lia/C0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->b:Ll9/A1;

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v2

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    iget v2, v2, Ll9/j0;->Z2:I

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/portrait/j;->J(Lk6/l;)V

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    sget-object v0, Lia/z0;->F:Lia/C0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Ll9/g;->y0(Lia/C0;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v1

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v1, v1, Ll9/j0;->Z2:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    sget-object v0, Lia/z0;->G:Lia/C0;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Ll9/g;->y0(Lia/C0;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p1

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget p1, p1, Ll9/j0;->z2:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final w(Lk6/l;)V
    .locals 2

    invoke-super {p0, p1}, Ly3/a;->w(Lk6/l;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/portrait/j;->J(Lk6/l;)V

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->t2(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object v0, Lia/z0;->G:Lia/C0;

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v1

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v1, v1, Ll9/j0;->z2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->z3(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object v0, Lia/z0;->H:Lia/C0;

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p1

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget p1, p1, Ll9/j0;->A2:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
