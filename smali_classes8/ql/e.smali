.class public final Lql/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql/o;


# instance fields
.field public final a:Lrl/d;

.field public final b:Lrl/e;

.field public final c:Lrl/g;


# direct methods
.method public constructor <init>(Lrl/d;Lrl/e;Lrl/g;)V
    .locals 1

    const-string v0, "smartFOVRepo"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomRepo"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql/e;->a:Lrl/d;

    iput-object p2, p0, Lql/e;->b:Lrl/e;

    iput-object p3, p0, Lql/e;->c:Lrl/g;

    return-void
.end method


# virtual methods
.method public final b(Lql/p;)Landroid/util/Range;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/p;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lql/e;->a:Lrl/d;

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Lsl/d;

    iget-object v1, p1, Lql/p;->b:Ll9/g;

    invoke-static {v1}, Ll9/h;->s2(Ll9/g;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lsl/d;->c:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lsl/d;->d:[F

    array-length v4, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lsl/d;->e:[F

    array-length v5, v4

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/util/Range;

    aget p1, v2, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    aget v0, v4, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_2
    :goto_0
    iget-boolean v2, v0, Lsl/d;->c:Z

    if-eqz v2, :cond_5

    iget p1, p1, Lql/p;->c:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->l1(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lsl/d;->d:[F

    array-length v2, p1

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lsl/d;->e:[F

    array-length v2, v0

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Landroid/util/Range;

    aget p1, p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_5
    :goto_1
    iget-object p0, p0, Lql/e;->b:Lrl/e;

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p0

    check-cast p0, Lsl/e;

    iget-boolean p0, p0, Lsl/e;->i:Z

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_7

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p0, :cond_6

    new-instance p0, Landroid/util/Range;

    sget p1, LKr/i;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_6
    new-instance p0, Landroid/util/Range;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_7
    new-instance p0, Landroid/util/Range;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1}, Ll9/h;->K(Ll9/g;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public final d(FFLEl/b;LEl/a;)LEl/c;
    .locals 0

    const/16 p3, 0xab

    invoke-static {p3}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Ll9/h;->r2()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lql/e;->a:Lrl/d;

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p0

    check-cast p0, Lsl/d;

    iget-object p0, p0, Lsl/d;->h:Ljava/util/List;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lhv/u;->a:Lhv/u;

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    cmpl-float p4, p3, p1

    if-lez p4, :cond_4

    cmpg-float p4, p3, p2

    if-lez p4, :cond_5

    :cond_4
    cmpg-float p4, p2, p3

    if-gez p4, :cond_3

    cmpl-float p3, p1, p3

    if-ltz p3, :cond_3

    :cond_5
    sget-object p0, LEl/c$b;->a:LEl/c$b;

    return-object p0

    :cond_6
    sget-object p0, LEl/c$a;->a:LEl/c$a;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g([FZZ)[F
    .locals 2

    const/4 p1, 0x1

    const/4 p2, 0x0

    iget-object p0, p0, Lql/e;->a:Lrl/d;

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p3

    check-cast p3, Lsl/d;

    iget-boolean p3, p3, Lsl/d;->i:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v0

    invoke-static {p2, v0}, Ll9/r0;->d(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Z3()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    sget-boolean p3, LPe/b;->j:Z

    sget-object p3, LPe/b$b;->a:LPe/b;

    iget-object p3, p3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Z3()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_3
    sget-boolean p3, LPe/b;->j:Z

    sget-object p3, LPe/b$b;->a:LPe/b;

    iget-object p3, p3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X0()Landroid/util/SparseArray;

    move-result-object p3

    if-eqz p3, :cond_5

    const/16 v0, 0xab

    invoke-virtual {p3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/Float;

    if-eqz p3, :cond_5

    array-length p0, p3

    new-array v0, p0, [F

    :goto_1
    if-ge p2, p0, :cond_4

    aget-object v1, p3, p2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v0, p2

    add-int/2addr p2, p1

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p0

    check-cast p0, Lsl/d;

    iget-object p0, p0, Lsl/d;->g:[F

    array-length p3, p0

    if-nez p3, :cond_6

    new-array p0, p1, [F

    const/high16 p1, 0x3f800000    # 1.0f

    aput p1, p0, p2

    :cond_6
    return-object p0
.end method

.method public final n()Lql/c;
    .locals 0

    sget-object p0, Lql/c;->a:Lql/c;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lql/l;)Lql/n;
    .locals 2

    iget-boolean v0, p1, Lql/l;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lql/n$c;->a:Lql/n$c;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v1

    invoke-static {v0, v1}, Ll9/r0;->d(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lql/e;->c:Lrl/g;

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p0

    check-cast p0, Lsl/g;

    iget-boolean p0, p0, Lsl/g;->l:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p1, Lql/l;->d:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/u;->l()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lql/n$c;->a:Lql/n$c;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lql/n$b;->a:Lql/n$b;

    return-object p0
.end method

.method public final t()[F
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll9/r0;->d(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lql/e;->a:Lrl/d;

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p0

    check-cast p0, Lsl/d;

    iget-object p0, p0, Lsl/d;->f:[F

    array-length v2, p0

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    return-object p0

    :cond_1
    new-array p0, v0, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p0, v1

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(Lql/g;)Z
    .locals 0

    invoke-static {}, LK2/f;->y()Z

    move-result p0

    iget-boolean p1, p1, Lql/g;->a:Z

    invoke-static {p1, p0}, Ll9/r0;->d(ZZ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ll9/h;->r2()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lql/p;)Landroid/util/Range;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/p;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll9/r0;->d(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lql/e;->a:Lrl/d;

    invoke-virtual {v1}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Lsl/d;

    iget-object v1, v1, Lsl/d;->f:[F

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/util/Range;

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    array-length v2, v1

    sub-int/2addr v2, p1

    aget p1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_1
    :goto_0
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T2()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1, v0}, Ll9/r0;->d(ZZ)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lql/e;->b:Lrl/e;

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Lsl/e;

    iget-boolean p1, p1, Lsl/e;->h:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p0

    check-cast p0, Lsl/e;

    iget p0, p0, Lsl/e;->j:F

    new-instance p1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
