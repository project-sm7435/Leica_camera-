.class public final Lj9/c;
.super Lj9/e;
.source "SourceFile"


# virtual methods
.method public final R5()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lj9/e;->R5()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public final n0(I)V
    .locals 2

    invoke-super {p0, p1}, Lj9/t;->n0(I)V

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lj9/b;

    invoke-direct {v1, p0, p1}, Lj9/b;-><init>(Lj9/c;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
