.class public final Lcom/android/camera/features/mode/cinematic/h;
.super Ly3/e;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe3

    return p0
.end method

.method public final i(Ly3/u;)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/F;->F()V

    invoke-static {}, Lcom/android/camera/data/data/F;->C()V

    const p0, 0x8032

    return p0
.end method

.method public final r(Lk6/l;)V
    .locals 1

    invoke-super {p0, p1}, Ly3/e;->r(Lk6/l;)V

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->e4(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->M()V

    :cond_0
    invoke-virtual {p0, p1}, Ly3/e;->D(Lk6/l;)V

    return-void
.end method
