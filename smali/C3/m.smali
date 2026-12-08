.class public final LC3/m;
.super Ly3/e;
.source "SourceFile"


# virtual methods
.method public final B(Lk6/l;)Z
    .locals 0

    const/16 p0, 0xa4

    invoke-static {p0}, Lcom/android/camera/data/data/p;->E(I)Z

    move-result p0

    return p0
.end method

.method public final d(Lk6/l;)V
    .locals 0

    invoke-super {p0, p1}, Ly3/e;->d(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->F(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->C(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/d;->o(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->J(Lk6/l;)V

    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa4

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "CinemasterModuleDevice"

    return-object p0
.end method
