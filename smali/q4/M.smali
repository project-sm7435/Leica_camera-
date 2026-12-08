.class public final Lq4/M;
.super LU9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU9/a<",
        "Lq4/O;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LU9/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Landroid/app/Application;I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/microfilm/vlog/vv/v;->mItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq4/O;

    iget-boolean p1, p1, LU9/Q;->p:Z

    if-eqz p1, :cond_0

    :cond_1
    return-void
.end method

.method public final bridge synthetic E(Landroid/content/Context;ILU9/Q;)V
    .locals 0

    check-cast p3, Lq4/O;

    return-void
.end method

.method public final bridge synthetic F(ILU9/Q;)V
    .locals 0

    check-cast p2, Lq4/O;

    return-void
.end method

.method public final bridge synthetic d(Landroid/content/Context;II)LU9/Q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(I)[Ljava/lang/String;
    .locals 0

    const-string p0, "p_pref_car_panning_capture_OFF"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)[Ljava/lang/String;
    .locals 0

    const-string p0, "p_pref_car_panning_capture_OFF"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "Street"

    return-object p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lq4/O;",
            ">;"
        }
    .end annotation

    const-class p0, Lq4/O;

    return-object p0
.end method

.method public final bridge synthetic r(LU9/Q;Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    check-cast p1, Lq4/O;

    const-string p0, ""

    return-object p0
.end method

.method public final v()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x3

    return p0
.end method
