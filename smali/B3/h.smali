.class public final LB3/h;
.super Ly3/a;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# virtual methods
.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xbb

    return p0
.end method

.method public final i(Ly3/u;)I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    sget-boolean p0, LPe/c;->i:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Ly3/u;->d:Ll9/g;

    invoke-static {p0}, Ll9/h;->h2(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x9300

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
