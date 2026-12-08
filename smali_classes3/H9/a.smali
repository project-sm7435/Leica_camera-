.class public final LH9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/u;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation


# virtual methods
.method public final a()I
    .locals 2

    sget-object p0, Lf2/e;->c:Lf2/e;

    const/4 v0, 0x1

    const v1, 0x7f060bcb

    invoke-virtual {p0, v1, v0}, Lf2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p0, v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lhv/m;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/android/camera/ui/ColorImageView;LJ8/a;)V
    .locals 0

    const-string p0, "imageView"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(I)I
    .locals 0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x7

    if-eq p1, p0, :cond_2

    const p0, 0x7f080601

    return p0

    :cond_0
    const p0, 0x7f08058c

    return p0

    :cond_1
    const p0, 0x7f080450

    return p0

    :cond_2
    const p0, 0x7f08046c

    return p0

    :cond_3
    const p0, 0x7f080469

    return p0
.end method

.method public final e()I
    .locals 0

    const p0, 0x7f0807a8

    return p0
.end method

.method public final f()Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f090002

    invoke-static {p0, v0}, LX/h;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/content/res/Resources;)F
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x7f0703fa

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()I
    .locals 0

    const p0, 0x7f0805bb

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0805b9

    return p0
.end method

.method public final j()I
    .locals 0

    const p0, 0x7f0e005c

    return p0
.end method

.method public final k()I
    .locals 2

    sget-object p0, Lf2/e;->c:Lf2/e;

    const/4 v0, 0x1

    const v1, 0x7f060c11

    invoke-virtual {p0, v1, v0}, Lf2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final l([I)[I
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()I
    .locals 0

    const p0, 0x7f080600

    return p0
.end method

.method public final n()I
    .locals 0

    const p0, 0x7f08048e

    return p0
.end method

.method public final o(FFF)F
    .locals 0

    sub-float/2addr p1, p2

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public final p(Landroid/content/res/Resources;)F
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x7f0703e5

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;LF4/h;)Lcom/android/camera/ui/e;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "currentValue"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LL9/c;

    invoke-direct {p0, p1, p2, p3}, LL9/c;-><init>(Landroid/content/Context;Ljava/lang/String;LQ4/B0;)V

    return-object p0
.end method

.method public final r()I
    .locals 2

    sget-object p0, Lf2/e;->c:Lf2/e;

    const/4 v0, 0x1

    const v1, 0x7f060c64

    invoke-virtual {p0, v1, v0}, Lf2/e;->a(IZ)I

    move-result p0

    return p0
.end method
