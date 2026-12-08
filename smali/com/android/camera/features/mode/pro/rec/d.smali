.class public final Lcom/android/camera/features/mode/pro/rec/d;
.super Ly3/e;
.source "SourceFile"


# virtual methods
.method public final B(Lk6/l;)Z
    .locals 0

    const/16 p0, 0xb4

    invoke-static {p0}, Lcom/android/camera/data/data/p;->E(I)Z

    move-result p0

    return p0
.end method

.method public final d(Lk6/l;)V
    .locals 0

    invoke-super {p0, p1}, Ly3/e;->d(Lk6/l;)V

    invoke-static {p1}, Ly3/d;->y(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->F(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->C(Lk6/l;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/pro/rec/d;->o(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->D(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->J(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/d;->t(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->G(Lk6/l;)V

    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method

.method public final i(Ly3/u;)I
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x8032

    return p0

    :cond_0
    check-cast p1, Ly3/v;

    invoke-virtual {p0, p1}, Ly3/e;->A(Ly3/v;)I

    move-result p0

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "ProRecModuleDevice"

    return-object p0
.end method

.method public final o(Lk6/l;)V
    .locals 1

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lia/v0;->U2:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->y(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->f:Lia/C0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v(Lk6/l;)V
    .locals 0

    invoke-super {p0, p1}, Ly3/e;->v(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->I(Lk6/l;)V

    return-void
.end method
