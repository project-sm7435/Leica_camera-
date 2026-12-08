.class public final LLn/b;
.super Ly3/a;
.source "SourceFile"


# virtual methods
.method public final F(Ll9/g;)Z
    .locals 4

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Ll9/g;->G4:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lia/v0;->C3:Lia/C0;

    sget-boolean v2, LPe/c;->j:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0xbabe

    iget-object v3, p1, Ll9/g;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v3, v0, v2}, Lia/D0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lia/C0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Ll9/g;->G4:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p1, Ll9/g;->G4:Ljava/lang/Boolean;

    :cond_2
    :goto_1
    iget-object p1, p1, Ll9/g;->G4:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return p0
.end method

.method public final d(Lk6/l;)V
    .locals 0

    invoke-super {p0, p1}, Ly3/d;->d(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/d;->x(Lk6/l;)V

    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xba

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "DocModuleDevice"

    return-object p0
.end method

.method public final v(Lk6/l;)V
    .locals 0

    invoke-super {p0, p1}, Ly3/a;->v(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/a;->G(Lk6/l;)V

    return-void
.end method
