.class public final Lcom/android/camera/ui/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/ui/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static final a(Lcom/android/camera/ui/g$a;)Lcom/android/camera/ui/g;
    .locals 4

    iget-object v0, p0, Lcom/android/camera/ui/g$a;->b:[I

    iget-object v1, p0, Lcom/android/camera/ui/g$a;->c:[F

    new-instance v2, Lcom/android/camera/ui/g;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/android/camera/ui/g;-><init>(I)V

    iget p0, p0, Lcom/android/camera/ui/g$a;->a:F

    iput p0, v2, Lcom/android/camera/ui/g;->b:F

    array-length p0, v0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v2, Lcom/android/camera/ui/g;->c:[I

    array-length p0, v1

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v2, Lcom/android/camera/ui/g;->d:[F

    return-object v2
.end method

.method public static final b(F[I[FF[I[F)Lcom/android/camera/ui/g;
    .locals 2

    new-instance v0, Lcom/android/camera/ui/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/camera/ui/g;-><init>(I)V

    iput p0, v0, Lcom/android/camera/ui/g;->b:F

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string p1, "copyOf(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/ui/g;->c:[I

    array-length p0, p2

    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/ui/g;->d:[F

    iput p3, v0, Lcom/android/camera/ui/g;->e:F

    array-length p0, p4

    invoke-static {p4, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/ui/g;->f:[I

    array-length p0, p5

    invoke-static {p5, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/ui/g;->g:[F

    return-object v0
.end method

.method public static final c(Lcom/android/camera/ui/g$a;Lcom/android/camera/ui/g$a;)Lcom/android/camera/ui/g;
    .locals 6

    iget-object v1, p0, Lcom/android/camera/ui/g$a;->b:[I

    iget-object v2, p0, Lcom/android/camera/ui/g$a;->c:[F

    iget-object v4, p1, Lcom/android/camera/ui/g$a;->b:[I

    iget-object v5, p1, Lcom/android/camera/ui/g$a;->c:[F

    iget v0, p0, Lcom/android/camera/ui/g$a;->a:F

    iget v3, p1, Lcom/android/camera/ui/g$a;->a:F

    invoke-static/range {v0 .. v5}, Lcom/android/camera/ui/g$b;->b(F[I[FF[I[F)Lcom/android/camera/ui/g;

    move-result-object p0

    return-object p0
.end method

.method public static final d(F[I[F)Lcom/android/camera/ui/g;
    .locals 2

    const-string v0, "colors"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "positions"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/ui/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/camera/ui/g;-><init>(I)V

    iput p0, v0, Lcom/android/camera/ui/g;->b:F

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string p1, "copyOf(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/ui/g;->c:[I

    array-length p0, p2

    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/ui/g;->d:[F

    return-object v0
.end method

.method public static final e()Lcom/android/camera/ui/g;
    .locals 2

    new-instance v0, Lcom/android/camera/ui/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/camera/ui/g;-><init>(I)V

    return-object v0
.end method

.method public static final f(F[I[FF[I[F)Lcom/android/camera/ui/g;
    .locals 2

    const-string/jumbo v0, "topColors"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "topPositions"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomColors"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomPositions"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/ui/g;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/android/camera/ui/g;-><init>(I)V

    iput p0, v0, Lcom/android/camera/ui/g;->b:F

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string p1, "copyOf(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/ui/g;->c:[I

    array-length p0, p2

    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/ui/g;->d:[F

    iput p3, v0, Lcom/android/camera/ui/g;->e:F

    array-length p0, p4

    invoke-static {p4, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/ui/g;->f:[I

    array-length p0, p5

    invoke-static {p5, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/ui/g;->g:[F

    return-object v0
.end method
