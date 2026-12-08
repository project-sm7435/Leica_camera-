.class public final LJl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJl/c;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJl/e;->a:I

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g([FZ)Z
    .locals 0

    const/4 p0, 0x1

    if-eqz p2, :cond_1

    array-length p1, p1

    if-le p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method public final h(Z)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(I[F)[F
    .locals 0

    return-object p2
.end method

.method public final m(I)I
    .locals 0

    return p1
.end method

.method public final n(I[F)[F
    .locals 3

    invoke-static {p2}, LFe/d;->B([F)[Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    iget p0, p0, LJl/e;->a:I

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, LKr/i;->r(IZZ[Ljava/lang/Float;)[Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lhv/k;->W([Ljava/lang/Float;)[F

    move-result-object p2

    :cond_0
    invoke-static {p2}, LFe/d;->B([F)[Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, v1, v2, p0}, LKr/i;->r(IZZ[Ljava/lang/Float;)[Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lhv/k;->W([Ljava/lang/Float;)[F

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method
