.class public final Lcom/android/camera/features/mode/capture/b1;
.super LU9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU9/a<",
        "Lcom/android/camera/features/mode/capture/c1;",
        ">;"
    }
.end annotation


# direct methods
.method public static M(Lcom/android/camera/data/data/c;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    instance-of v1, p0, Lcom/android/camera/data/data/A;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/android/camera/data/data/A;

    invoke-interface {p0}, Lcom/android/camera/data/data/A;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, Lcom/android/camera/features/mode/capture/Y0;

    invoke-direct {v2, v0, p1, p0}, Lcom/android/camera/features/mode/capture/Y0;-><init>(ILjava/lang/String;Z)V

    invoke-static {v1, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final C(Landroid/app/Application;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic E(Landroid/content/Context;ILU9/Q;)V
    .locals 0

    check-cast p3, Lcom/android/camera/features/mode/capture/c1;

    return-void
.end method

.method public final bridge synthetic F(ILU9/Q;)V
    .locals 0

    check-cast p2, Lcom/android/camera/features/mode/capture/c1;

    return-void
.end method

.method public final bridge synthetic d(Landroid/content/Context;II)LU9/Q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(I)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final k(I)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "Global"

    return-object p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/android/camera/features/mode/capture/c1;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/android/camera/features/mode/capture/c1;

    return-object p0
.end method

.method public final bridge synthetic r(LU9/Q;Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    check-cast p1, Lcom/android/camera/features/mode/capture/c1;

    const-string p0, ""

    return-object p0
.end method

.method public final v()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
