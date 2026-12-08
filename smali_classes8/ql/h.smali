.class public final Lql/h;
.super Lql/k;
.source "SourceFile"


# instance fields
.field public final f:Lh7/q;


# direct methods
.method public constructor <init>(Lrl/a;Lh7/w;Lh7/e;Lrl/g;Lrl/e;Lh7/q;)V
    .locals 1

    const-string v0, "closeFocusRepo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoQualityRepo"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eisProRepo"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomRepo"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smartFOVRepo"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lql/k;-><init>(Lrl/a;Lh7/w;Lh7/e;Lrl/g;Lrl/e;)V

    iput-object p6, p0, Lql/h;->f:Lh7/q;

    return-void
.end method


# virtual methods
.method public final b(Lql/p;)Landroid/util/Range;
    .locals 4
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

    iget v0, p1, Lql/p;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->d0(I)Z

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    iget p0, p1, Lql/p;->a:I

    invoke-static {p0}, Lv6/e;->f0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_1
    iget-object p0, p0, Lql/h;->f:Lh7/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg7/a$a;->b:Lg7/a$a;

    const-class v1, Lr2/Y;

    invoke-static {v1, p0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lr2/Y;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget p0, p0, Lr2/Y;->a:I

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    if-nez p0, :cond_3

    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_3
    const-string p0, "ultra_tele"

    invoke-static {p0}, Lh7/q;->i(Ljava/lang/String;)Z

    move-result p0

    iget-object p1, p1, Lql/p;->b:Ll9/g;

    if-eqz p0, :cond_4

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Landroid/util/Range;

    invoke-static {v0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Li9/g;->B5(Ll9/g;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_4
    const-string p0, "tele"

    invoke-static {p0}, Lh7/q;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Landroid/util/Range;

    invoke-static {v0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, p1}, Li9/g;->u5(ILl9/g;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_5
    const-string p0, "ultra_wide"

    invoke-static {p0}, Lh7/q;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Landroid/util/Range;

    const p1, 0x3f19999a    # 0.6f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_6
    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->I0()Landroid/util/Range;

    move-result-object p0

    if-eqz p0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_8

    sget-object p0, LKr/i;->c:Landroid/util/Range;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    sget-object p0, Lh9/b;->b:Landroid/util/Range;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-static {v0}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lh9/b;->b:Landroid/util/Range;

    const-string p1, "R_1_2"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_a
    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ll9/h;->K(Ll9/g;)F

    move-result p1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public final d(FFLEl/b;LEl/a;)LEl/c;
    .locals 0

    sget-object p0, LEl/c$a;->a:LEl/c$a;

    return-object p0
.end method

.method public final s(Lql/l;)Lql/n;
    .locals 4

    iget v0, p1, Lql/l;->d:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->d0(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lql/n$c;->a:Lql/n$c;

    return-object p0

    :cond_0
    iget-object p0, p0, Lql/h;->f:Lh7/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg7/a$a;->b:Lg7/a$a;

    const-class v0, Lr2/Y;

    invoke-static {v0, p0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lr2/Y;

    if-eqz p0, :cond_1

    iget p0, p0, Lr2/Y;->a:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x3

    if-gt p0, v0, :cond_2

    sget-object p0, Lql/n$c;->a:Lql/n$c;

    return-object p0

    :cond_2
    const-string p0, "ultra_wide"

    invoke-static {p0}, Lh7/q;->i(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "tele"

    invoke-static {v0}, Lh7/q;->i(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "ultra_tele"

    invoke-static {v1}, Lh7/q;->i(Ljava/lang/String;)Z

    move-result v1

    iget v2, p1, Lql/l;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    iget p1, p1, Lql/l;->b:F

    if-eqz p0, :cond_3

    cmpl-float p0, v2, v3

    if-ltz p0, :cond_3

    cmpg-float p0, p1, v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    cmpl-float p0, p1, v3

    if-ltz p0, :cond_5

    invoke-static {}, LKr/i;->h()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_5

    cmpg-float p0, v2, v3

    if-ltz p0, :cond_8

    if-eqz v0, :cond_4

    invoke-static {}, LKr/i;->h()F

    move-result p0

    cmpl-float p0, v2, p0

    if-ltz p0, :cond_4

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {}, LKr/i;->i()F

    move-result p0

    cmpl-float p0, v2, p0

    if-ltz p0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_7

    invoke-static {}, LKr/i;->h()F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_7

    invoke-static {}, LKr/i;->i()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_7

    invoke-static {}, LKr/i;->h()F

    move-result p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {}, LKr/i;->i()F

    move-result p0

    cmpl-float p0, v2, p0

    if-ltz p0, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_9

    invoke-static {}, LKr/i;->i()F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_9

    invoke-static {}, LKr/i;->i()F

    move-result p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_9

    :cond_8
    :goto_1
    sget-object p0, Lql/n$b;->a:Lql/n$b;

    return-object p0

    :cond_9
    sget-object p0, Lql/n$c;->a:Lql/n$c;

    return-object p0
.end method
