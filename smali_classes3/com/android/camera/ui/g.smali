.class public final Lcom/android/camera/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/ui/g$a;,
        Lcom/android/camera/ui/g$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:F

.field public c:[I

.field public d:[F

.field public e:F

.field public f:[I

.field public g:[F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/ui/g;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget p0, p0, Lcom/android/camera/ui/g;->a:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_2

    const/4 v2, 0x5

    if-eq p0, v2, :cond_1

    const/16 v2, 0x8

    if-eq p0, v2, :cond_2

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "illegal type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return v1

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lcom/android/camera/ui/g;
    .locals 7

    invoke-virtual {p0}, Lcom/android/camera/ui/g;->a()I

    move-result v0

    const-string v1, "copyOf(...)"

    const/4 v2, 0x0

    iget v3, p0, Lcom/android/camera/ui/g;->a:I

    if-eqz v0, :cond_c

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_5

    if-ne v0, v4, :cond_4

    new-instance v0, Lcom/android/camera/ui/g;

    invoke-direct {v0, v3}, Lcom/android/camera/ui/g;-><init>(I)V

    iget v3, p0, Lcom/android/camera/ui/g;->e:F

    iput v3, v0, Lcom/android/camera/ui/g;->b:F

    iget-object v3, p0, Lcom/android/camera/ui/g;->f:[I

    if-eqz v3, :cond_0

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Lcom/android/camera/ui/g;->c:[I

    iget-object v3, p0, Lcom/android/camera/ui/g;->g:[F

    if-eqz v3, :cond_1

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iput-object v3, v0, Lcom/android/camera/ui/g;->d:[F

    iget v3, p0, Lcom/android/camera/ui/g;->b:F

    iput v3, v0, Lcom/android/camera/ui/g;->e:F

    iget-object v3, p0, Lcom/android/camera/ui/g;->c:[I

    if-eqz v3, :cond_2

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    iput-object v3, v0, Lcom/android/camera/ui/g;->f:[I

    iget-object p0, p0, Lcom/android/camera/ui/g;->d:[F

    if-eqz p0, :cond_3

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput-object v2, v0, Lcom/android/camera/ui/g;->g:[F

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not support side type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 v0, 0x4

    if-eq v3, v5, :cond_9

    const/16 v6, 0x8

    if-eq v3, v4, :cond_8

    if-eq v3, v0, :cond_7

    if-ne v3, v6, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not support side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    move v4, v5

    goto :goto_3

    :cond_8
    move v4, v6

    goto :goto_3

    :cond_9
    move v4, v0

    :goto_3
    new-instance v0, Lcom/android/camera/ui/g;

    invoke-direct {v0, v4}, Lcom/android/camera/ui/g;-><init>(I)V

    iget v3, p0, Lcom/android/camera/ui/g;->b:F

    iput v3, v0, Lcom/android/camera/ui/g;->b:F

    iget-object v3, p0, Lcom/android/camera/ui/g;->c:[I

    if-eqz v3, :cond_a

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v3, v2

    :goto_4
    iput-object v3, v0, Lcom/android/camera/ui/g;->c:[I

    iget-object p0, p0, Lcom/android/camera/ui/g;->d:[F

    if-eqz p0, :cond_b

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iput-object v2, v0, Lcom/android/camera/ui/g;->d:[F

    return-object v0

    :cond_c
    new-instance v0, Lcom/android/camera/ui/g;

    invoke-direct {v0, v3}, Lcom/android/camera/ui/g;-><init>(I)V

    iget v3, p0, Lcom/android/camera/ui/g;->b:F

    iput v3, v0, Lcom/android/camera/ui/g;->b:F

    iget-object v3, p0, Lcom/android/camera/ui/g;->c:[I

    if-eqz v3, :cond_d

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v3, v2

    :goto_5
    iput-object v3, v0, Lcom/android/camera/ui/g;->c:[I

    iget-object v3, p0, Lcom/android/camera/ui/g;->d:[F

    if-eqz v3, :cond_e

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v3, v2

    :goto_6
    iput-object v3, v0, Lcom/android/camera/ui/g;->d:[F

    iget v3, p0, Lcom/android/camera/ui/g;->e:F

    iput v3, v0, Lcom/android/camera/ui/g;->e:F

    iget-object v3, p0, Lcom/android/camera/ui/g;->f:[I

    if-eqz v3, :cond_f

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    move-object v3, v2

    :goto_7
    iput-object v3, v0, Lcom/android/camera/ui/g;->f:[I

    iget-object p0, p0, Lcom/android/camera/ui/g;->g:[F

    if-eqz p0, :cond_10

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iput-object v2, v0, Lcom/android/camera/ui/g;->g:[F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/android/camera/ui/g;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.android.camera.ui.SideFadingStyle"

    invoke-static {p1, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/camera/ui/g;

    iget v1, p0, Lcom/android/camera/ui/g;->a:I

    iget v3, p1, Lcom/android/camera/ui/g;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/camera/ui/g;->b:F

    iget v3, p1, Lcom/android/camera/ui/g;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_8

    iget v1, p0, Lcom/android/camera/ui/g;->e:F

    iget v3, p1, Lcom/android/camera/ui/g;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/android/camera/ui/g;->c:[I

    iget-object v3, p1, Lcom/android/camera/ui/g;->c:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/camera/ui/g;->d:[F

    iget-object v3, p1, Lcom/android/camera/ui/g;->d:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/camera/ui/g;->f:[I

    iget-object v3, p1, Lcom/android/camera/ui/g;->f:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/android/camera/ui/g;->g:[F

    iget-object p1, p1, Lcom/android/camera/ui/g;->g:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0

    :cond_8
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/camera/ui/g;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/camera/ui/g;->b:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/camera/ui/g;->e:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/android/camera/ui/g;->c:[I

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/camera/ui/g;->d:[F

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/camera/ui/g;->f:[I

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/camera/ui/g;->g:[F

    if-eqz p0, :cond_3

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v3

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget v2, p0, Lcom/android/camera/ui/g;->a:I

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    if-eq v2, v0, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa

    if-eq v2, v3, :cond_0

    const-string v3, "UNKNOWN("

    const-string v4, ")"

    invoke-static {v2, v3, v4}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "VERTICAL"

    goto :goto_0

    :cond_1
    const-string v2, "BOTTOM"

    goto :goto_0

    :cond_2
    const-string v2, "HORIZONTAL"

    goto :goto_0

    :cond_3
    const-string v2, "RIGHT"

    goto :goto_0

    :cond_4
    const-string v2, "TOP"

    goto :goto_0

    :cond_5
    const-string v2, "LEFT"

    goto :goto_0

    :cond_6
    const-string v2, "UNSET"

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/ui/g;->a()I

    move-result v3

    const-string/jumbo v4, "}"

    const-string v5, "SideFadingStyle{side="

    if-eqz v3, :cond_9

    const-string v6, ", positions1="

    const-string v7, ", colors1="

    const-string v8, ", size1="

    const-string/jumbo v9, "toString(...)"

    if-eq v3, v1, :cond_8

    if-eq v3, v0, :cond_7

    invoke-static {v5, v2, v4}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    iget v0, p0, Lcom/android/camera/ui/g;->b:F

    iget-object v1, p0, Lcom/android/camera/ui/g;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/camera/ui/g;->d:[F

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, p0, Lcom/android/camera/ui/g;->e:F

    iget-object v11, p0, Lcom/android/camera/ui/g;->f:[I

    invoke-static {v11}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/ui/g;->g:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size2="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colors2="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positions2="

    invoke-static {v9, v11, v0, p0, v4}, LDa/i;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    iget v0, p0, Lcom/android/camera/ui/g;->b:F

    iget-object v1, p0, Lcom/android/camera/ui/g;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/ui/g;->d:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, p0, v4}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {v5, v2, v4}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
