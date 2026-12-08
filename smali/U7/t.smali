.class public final synthetic LU7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0xa3

    invoke-static {p0}, Lcom/android/camera/data/data/x;->r0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "on"

    return-object p0

    :cond_0
    const-string p0, "off"

    return-object p0
.end method
