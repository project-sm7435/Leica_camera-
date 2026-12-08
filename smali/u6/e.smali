.class public final Lu6/e;
.super LEu/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEu/h0;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lu6/g;

    invoke-interface {p1}, Lu6/g;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    sget-object v2, Lg2/a$a;->a:Lg2/a;

    iget-object v2, v2, Lg2/a;->a:Lh2/b;

    iget-object v2, v2, Lh2/b;->a:Ljava/lang/Object;

    check-cast v2, Lh2/a;

    iget p0, p0, LEu/h0;->a:I

    invoke-static {p0}, Lu2/U;->z(I)I

    move-result v3

    invoke-virtual {v0}, Lu2/W;->B()I

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v5

    invoke-virtual {v0, p0, v3, v4, v5}, Lu2/W;->E(IIIZ)I

    move-result p0

    and-int/lit16 v0, p0, 0xff

    invoke-static {v0}, Lu2/U;->z(I)I

    move-result v0

    invoke-virtual {v2, p0, v0, v1}, Lh2/a;->a(IILv2/H0;)I

    move-result v0

    invoke-virtual {v2, v0, p0, v1}, Lh2/a;->b(IILv2/H0;)V

    invoke-interface {p1}, Lu6/g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->init()V

    return-object p1
.end method
