.class public final Lj9/m;
.super Lj9/D;
.source "SourceFile"


# virtual methods
.method public final c2(I)F
    .locals 0

    invoke-super {p0, p1}, Lj9/D;->c2(I)F

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/p;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LKr/i;->o(F)F

    move-result p0

    :cond_0
    return p0
.end method
