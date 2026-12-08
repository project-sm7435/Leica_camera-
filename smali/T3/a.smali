.class public final LT3/a;
.super Lj9/t;
.source "SourceFile"


# virtual methods
.method public final R5()Landroid/util/Range;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->k(Ll9/g;)F

    move-result v1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_0

    :cond_0
    invoke-static {}, LPe/b;->F()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, LPe/b;->V1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ll9/h;->K(Ll9/g;)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->X()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->K(Ll9/g;)F

    move-result v1

    :cond_2
    :goto_0
    new-instance v0, Landroid/util/Range;

    iget p0, p0, Li9/g;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method
