.class public final Lcom/xiaomi/microfilm/dualcam/mode/b;
.super Ly3/d;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xcc

    return p0
.end method

.method public final i(Ly3/u;)I
    .locals 0

    const p0, 0x8004

    return p0
.end method

.method public final v(Lk6/l;)V
    .locals 3

    invoke-super {p0, p1}, Ly3/d;->v(Lk6/l;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->I2:[I

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateMtkPipDevicesParam: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LEz/V;->d([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->m:Lia/C0;

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
