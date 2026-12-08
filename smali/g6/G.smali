.class public final Lg6/G;
.super Lg6/k;
.source "SourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lg6/k;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg6/G;->b:Z

    return-void
.end method


# virtual methods
.method public final J(Lg6/z;)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    instance-of v0, p1, Lg6/G;

    if-eqz v0, :cond_0

    check-cast p1, Lg6/G;

    iget-boolean p0, p0, Lg6/G;->b:Z

    iget-boolean p1, p1, Lg6/G;->b:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K(Lg6/x;LL4/r;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lg6/F;

    invoke-direct {v1, p0, v0, p2, p1}, Lg6/F;-><init>(Lg6/G;Ljava/util/ArrayList;LL4/r;Lg6/x;)V

    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Simple{p="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lg6/G;->b:Z

    const-string/jumbo v1, "} "

    invoke-static {v0, p0, v1}, LE1/S2;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
