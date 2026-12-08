.class public final LK4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# static fields
.field public static final d:I


# instance fields
.field public final a:I

.field public final b:Z

.field public volatile c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4274cccc    # 61.199997f

    invoke-static {v0}, LJ/b;->j(F)I

    move-result v0

    sput v0, LK4/a;->d:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LK4/a;->a:I

    iput-boolean p2, p0, LK4/a;->b:Z

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 1

    const-string v0, "page"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LK4/a;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, LK4/a;->c:F

    iget p0, p0, LK4/a;->a:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, LJ/b;->j(F)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    mul-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    iget v0, p0, LK4/a;->c:F

    iget p0, p0, LK4/a;->a:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, LJ/b;->j(F)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p0, v0

    mul-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    instance-of p0, p1, LK4/I;

    if-eqz p0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p2, 0x0

    int-to-float p2, p2

    sget v0, LK4/a;->d:I

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v0, p2

    invoke-static {v0}, LJ/b;->j(F)I

    move-result p0

    check-cast p1, LK4/I;

    iput p0, p1, LK4/I;->k:I

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
