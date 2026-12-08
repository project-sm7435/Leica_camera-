.class public final LP4/n;
.super Lg6/k;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# instance fields
.field public b:I

.field public final c:I

.field public final d:[I


# direct methods
.method public constructor <init>(II[I)V
    .locals 0

    invoke-direct {p0}, Lg6/k;-><init>()V

    iput-object p3, p0, LP4/n;->d:[I

    iput p1, p0, LP4/n;->b:I

    iput p2, p0, LP4/n;->c:I

    return-void
.end method

.method public static d(LP4/n;Lg6/w;Ljava/util/ArrayList;LL4/r;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lg6/k;->b(Lg6/w;)Lg6/m;

    move-result-object p1

    invoke-super {p0}, Lg6/k;->a()Lg6/k;

    move-result-object p0

    check-cast p0, LP4/n;

    iput p4, p0, LP4/n;->b:I

    iput-object p0, p1, Lg6/m;->i:Lg6/z;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, LP4/k;->d:LP4/k;

    if-nez p0, :cond_0

    new-instance p0, LP4/k;

    invoke-direct {p0}, Lg6/E;-><init>()V

    sput-object p0, LP4/k;->d:LP4/k;

    :cond_0
    sget-object p0, LP4/k;->d:LP4/k;

    invoke-virtual {p0, p1, p3}, Lg6/E;->b(Lg6/m;LL4/r;)V

    return-void
.end method


# virtual methods
.method public final J(Lg6/z;)Z
    .locals 1

    instance-of v0, p1, LP4/n;

    if-eqz v0, :cond_0

    check-cast p1, LP4/n;

    iget-object p1, p1, LP4/n;->d:[I

    iget-object v0, p0, LP4/n;->d:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LP4/n;->x()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K(Lg6/x;LL4/r;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lg6/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, LP4/l;

    invoke-direct {v2, p0, v0, p2, p1}, LP4/l;-><init>(LP4/n;Ljava/util/ArrayList;LL4/r;Lg6/x;)V

    invoke-interface {v1, v2}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final a()Lg6/k;
    .locals 0

    invoke-super {p0}, Lg6/k;->a()Lg6/k;

    move-result-object p0

    check-cast p0, LP4/n;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Lg6/k;->a()Lg6/k;

    move-result-object p0

    check-cast p0, LP4/n;

    return-object p0
.end method

.method public final i()Lg6/z;
    .locals 0

    invoke-super {p0}, Lg6/k;->a()Lg6/k;

    move-result-object p0

    check-cast p0, LP4/n;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Normal{m="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LP4/n;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", f="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP4/n;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LP4/n;->d:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "} "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 3

    iget v0, p0, LP4/n;->b:I

    sget v1, Lcom/android/camera/module/a0;->a:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget p0, p0, LP4/n;->c:I

    const/4 v0, 0x1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->B()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    if-ne p0, v1, :cond_4

    :goto_1
    return v0

    :cond_4
    :goto_2
    return v2
.end method
