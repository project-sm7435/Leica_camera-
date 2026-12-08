.class public final LBm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEu/g2;
.implements Lql/o;


# direct methods
.method public static final c(Landroid/util/Size;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBm/d;->i(Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    return p0
.end method

.method public static final e(Landroid/util/Size;Landroid/util/Size;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static final h(Landroid/util/Size;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public static final i(Landroid/util/Size;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/32 v0, 0x2bf20

    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 34
    const-wide/32 v0, 0x2bf20

    return-wide v0
.end method

.method public b(Lql/p;)Landroid/util/Range;
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p0

    const-string v0, "getFloatRange(...)"

    if-nez p0, :cond_0

    .line 2
    iget p0, p1, Lql/p;->c:I

    .line 3
    iget-object p1, p1, Lql/p;->b:Ll9/g;

    .line 4
    invoke-static {p0, p1}, Li9/g;->y4(ILl9/g;)Landroid/util/Range;

    move-result-object p0

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    .line 6
    iget-object v1, p0, Lv6/e;->a:Lv6/b;

    .line 7
    iget v1, v1, Lv6/b;->a:I

    .line 8
    iget-object v2, p0, Lv6/e;->a:Lv6/b;

    invoke-interface {v2, v1}, Lv6/a;->A(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget p0, p1, Lql/p;->c:I

    .line 10
    iget-object p1, p1, Lql/p;->b:Ll9/g;

    .line 11
    invoke-static {p0, p1}, Li9/g;->y4(ILl9/g;)Landroid/util/Range;

    move-result-object p0

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 12
    :cond_1
    iget-object p0, p0, Lv6/e;->a:Lv6/b;

    .line 13
    iget p0, p0, Lv6/b;->a:I

    .line 14
    invoke-static {p0}, Lv6/e;->f0(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    new-instance p0, Landroid/util/Range;

    sget p1, LKr/i;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    .line 16
    :cond_2
    invoke-static {p0}, Lv6/e;->Z(I)Z

    move-result p1

    const/high16 v0, 0x40400000    # 3.0f

    if-eqz p1, :cond_4

    .line 17
    sget-boolean p0, LPe/b;->j:Z

    .line 18
    sget-object p0, LPe/b$b;->a:LPe/b;

    .line 19
    invoke-virtual {p0}, LPe/b;->w()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 20
    invoke-static {p0}, LNw/k;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 21
    :cond_3
    invoke-static {}, LKr/i;->h()F

    move-result p0

    .line 22
    new-instance p1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    mul-float/2addr p0, v0

    invoke-static {p0}, LLr/T;->f(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1

    .line 23
    :cond_4
    invoke-static {p0}, Lv6/e;->e0(I)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 24
    sget-boolean p0, LPe/b;->j:Z

    .line 25
    sget-object p0, LPe/b$b;->a:LPe/b;

    .line 26
    invoke-virtual {p0}, LPe/b;->w()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 27
    invoke-static {p0}, LNw/k;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 28
    :cond_5
    invoke-static {}, LKr/i;->i()F

    move-result p0

    .line 29
    new-instance p1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    mul-float/2addr p0, v0

    invoke-static {p0}, LLr/T;->f(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1

    .line 30
    :cond_6
    sget-boolean p0, LPe/b;->j:Z

    .line 31
    sget-object p0, LPe/b$b;->a:LPe/b;

    .line 32
    invoke-virtual {p0}, LPe/b;->j0()V

    .line 33
    new-instance p0, Landroid/util/Range;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public d(FFLEl/b;LEl/a;)LEl/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lql/m;->d(FFLEl/b;LEl/a;)LEl/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()Lql/c;
    .locals 0

    sget-object p0, Lql/c;->a:Lql/c;

    return-object p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s(Lql/l;)Lql/n;
    .locals 0

    sget-object p0, Lql/n$c;->a:Lql/n$c;

    return-object p0
.end method

.method public t()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public u(Lql/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w(Lql/p;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
