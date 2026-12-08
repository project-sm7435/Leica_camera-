.class public final LYd/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYd/k$a;
    }
.end annotation


# instance fields
.field public a:LAg/g;

.field public b:LAg/g;

.field public c:LAg/g;

.field public d:LAg/g;

.field public e:LYd/c;

.field public f:LYd/c;

.field public g:LYd/c;

.field public h:LYd/c;

.field public i:LYd/e;

.field public j:LYd/e;

.field public k:LYd/e;

.field public l:LYd/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LYd/j;

    invoke-direct {v0}, LYd/j;-><init>()V

    iput-object v0, p0, LYd/k;->a:LAg/g;

    new-instance v0, LYd/j;

    invoke-direct {v0}, LYd/j;-><init>()V

    iput-object v0, p0, LYd/k;->b:LAg/g;

    new-instance v0, LYd/j;

    invoke-direct {v0}, LYd/j;-><init>()V

    iput-object v0, p0, LYd/k;->c:LAg/g;

    new-instance v0, LYd/j;

    invoke-direct {v0}, LYd/j;-><init>()V

    iput-object v0, p0, LYd/k;->d:LAg/g;

    new-instance v0, LYd/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k;->e:LYd/c;

    new-instance v0, LYd/a;

    invoke-direct {v0, v1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k;->f:LYd/c;

    new-instance v0, LYd/a;

    invoke-direct {v0, v1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k;->g:LYd/c;

    new-instance v0, LYd/a;

    invoke-direct {v0, v1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k;->h:LYd/c;

    new-instance v0, LYd/e;

    invoke-direct {v0}, LYd/e;-><init>()V

    iput-object v0, p0, LYd/k;->i:LYd/e;

    new-instance v0, LYd/e;

    invoke-direct {v0}, LYd/e;-><init>()V

    iput-object v0, p0, LYd/k;->j:LYd/e;

    new-instance v0, LYd/e;

    invoke-direct {v0}, LYd/e;-><init>()V

    iput-object v0, p0, LYd/k;->k:LYd/e;

    new-instance v0, LYd/e;

    invoke-direct {v0}, LYd/e;-><init>()V

    iput-object v0, p0, LYd/k;->l:LYd/e;

    return-void
.end method

.method public static a(Landroid/content/Context;IILYd/a;)LYd/k$a;
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    :cond_0
    sget-object p0, LBd/l;->ShapeAppearance:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, LBd/l;->ShapeAppearance_cornerFamily:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, LBd/l;->ShapeAppearance_cornerFamilyTopLeft:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, LBd/l;->ShapeAppearance_cornerFamilyTopRight:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, LBd/l;->ShapeAppearance_cornerFamilyBottomRight:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, LBd/l;->ShapeAppearance_cornerFamilyBottomLeft:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, LBd/l;->ShapeAppearance_cornerSize:I

    invoke-static {p0, v2, p3}, LYd/k;->c(Landroid/content/res/TypedArray;ILYd/c;)LYd/c;

    move-result-object p3

    sget v2, LBd/l;->ShapeAppearance_cornerSizeTopLeft:I

    invoke-static {p0, v2, p3}, LYd/k;->c(Landroid/content/res/TypedArray;ILYd/c;)LYd/c;

    move-result-object v2

    sget v3, LBd/l;->ShapeAppearance_cornerSizeTopRight:I

    invoke-static {p0, v3, p3}, LYd/k;->c(Landroid/content/res/TypedArray;ILYd/c;)LYd/c;

    move-result-object v3

    sget v4, LBd/l;->ShapeAppearance_cornerSizeBottomRight:I

    invoke-static {p0, v4, p3}, LYd/k;->c(Landroid/content/res/TypedArray;ILYd/c;)LYd/c;

    move-result-object v4

    sget v5, LBd/l;->ShapeAppearance_cornerSizeBottomLeft:I

    invoke-static {p0, v5, p3}, LYd/k;->c(Landroid/content/res/TypedArray;ILYd/c;)LYd/c;

    move-result-object p3

    new-instance v5, LYd/k$a;

    invoke-direct {v5}, LYd/k$a;-><init>()V

    invoke-static {p2}, LIe/s;->b(I)LAg/g;

    move-result-object p2

    iput-object p2, v5, LYd/k$a;->a:LAg/g;

    invoke-static {p2}, LYd/k$a;->b(LAg/g;)F

    iput-object v2, v5, LYd/k$a;->e:LYd/c;

    invoke-static {v0}, LIe/s;->b(I)LAg/g;

    move-result-object p2

    iput-object p2, v5, LYd/k$a;->b:LAg/g;

    invoke-static {p2}, LYd/k$a;->b(LAg/g;)F

    iput-object v3, v5, LYd/k$a;->f:LYd/c;

    invoke-static {v1}, LIe/s;->b(I)LAg/g;

    move-result-object p2

    iput-object p2, v5, LYd/k$a;->c:LAg/g;

    invoke-static {p2}, LYd/k$a;->b(LAg/g;)F

    iput-object v4, v5, LYd/k$a;->g:LYd/c;

    invoke-static {p1}, LIe/s;->b(I)LAg/g;

    move-result-object p1

    iput-object p1, v5, LYd/k$a;->d:LAg/g;

    invoke-static {p1}, LYd/k$a;->b(LAg/g;)F

    iput-object p3, v5, LYd/k$a;->h:LYd/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)LYd/k$a;
    .locals 3

    new-instance v0, LYd/a;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, LYd/a;-><init>(F)V

    sget-object v2, LBd/l;->MaterialShape:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LBd/l;->MaterialShape_shapeAppearance:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget p3, LBd/l;->MaterialShape_shapeAppearanceOverlay:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, v0}, LYd/k;->a(Landroid/content/Context;IILYd/a;)LYd/k$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILYd/c;)LYd/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, LYd/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, LYd/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, LYd/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, LYd/i;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, LYd/k;->l:LYd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LYd/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LYd/k;->j:LYd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LYd/k;->i:LYd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LYd/k;->k:LYd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, LYd/k;->e:LYd/c;

    invoke-interface {v1, p1}, LYd/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, LYd/k;->f:LYd/c;

    invoke-interface {v4, p1}, LYd/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LYd/k;->h:LYd/c;

    invoke-interface {v4, p1}, LYd/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LYd/k;->g:LYd/c;

    invoke-interface {v4, p1}, LYd/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, LYd/k;->b:LAg/g;

    instance-of v1, v1, LYd/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, LYd/k;->a:LAg/g;

    instance-of v1, v1, LYd/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, LYd/k;->c:LAg/g;

    instance-of v1, v1, LYd/j;

    if-eqz v1, :cond_2

    iget-object p0, p0, LYd/k;->d:LAg/g;

    instance-of p0, p0, LYd/j;

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final e()LYd/k$a;
    .locals 3

    new-instance v0, LYd/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LYd/j;

    invoke-direct {v1}, LYd/j;-><init>()V

    iput-object v1, v0, LYd/k$a;->a:LAg/g;

    new-instance v1, LYd/j;

    invoke-direct {v1}, LYd/j;-><init>()V

    iput-object v1, v0, LYd/k$a;->b:LAg/g;

    new-instance v1, LYd/j;

    invoke-direct {v1}, LYd/j;-><init>()V

    iput-object v1, v0, LYd/k$a;->c:LAg/g;

    new-instance v1, LYd/j;

    invoke-direct {v1}, LYd/j;-><init>()V

    iput-object v1, v0, LYd/k$a;->d:LAg/g;

    new-instance v1, LYd/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LYd/a;-><init>(F)V

    iput-object v1, v0, LYd/k$a;->e:LYd/c;

    new-instance v1, LYd/a;

    invoke-direct {v1, v2}, LYd/a;-><init>(F)V

    iput-object v1, v0, LYd/k$a;->f:LYd/c;

    new-instance v1, LYd/a;

    invoke-direct {v1, v2}, LYd/a;-><init>(F)V

    iput-object v1, v0, LYd/k$a;->g:LYd/c;

    new-instance v1, LYd/a;

    invoke-direct {v1, v2}, LYd/a;-><init>(F)V

    iput-object v1, v0, LYd/k$a;->h:LYd/c;

    new-instance v1, LYd/e;

    invoke-direct {v1}, LYd/e;-><init>()V

    iput-object v1, v0, LYd/k$a;->i:LYd/e;

    new-instance v1, LYd/e;

    invoke-direct {v1}, LYd/e;-><init>()V

    iput-object v1, v0, LYd/k$a;->j:LYd/e;

    new-instance v1, LYd/e;

    invoke-direct {v1}, LYd/e;-><init>()V

    iput-object v1, v0, LYd/k$a;->k:LYd/e;

    new-instance v1, LYd/e;

    invoke-direct {v1}, LYd/e;-><init>()V

    iget-object v1, p0, LYd/k;->a:LAg/g;

    iput-object v1, v0, LYd/k$a;->a:LAg/g;

    iget-object v1, p0, LYd/k;->b:LAg/g;

    iput-object v1, v0, LYd/k$a;->b:LAg/g;

    iget-object v1, p0, LYd/k;->c:LAg/g;

    iput-object v1, v0, LYd/k$a;->c:LAg/g;

    iget-object v1, p0, LYd/k;->d:LAg/g;

    iput-object v1, v0, LYd/k$a;->d:LAg/g;

    iget-object v1, p0, LYd/k;->e:LYd/c;

    iput-object v1, v0, LYd/k$a;->e:LYd/c;

    iget-object v1, p0, LYd/k;->f:LYd/c;

    iput-object v1, v0, LYd/k$a;->f:LYd/c;

    iget-object v1, p0, LYd/k;->g:LYd/c;

    iput-object v1, v0, LYd/k$a;->g:LYd/c;

    iget-object v1, p0, LYd/k;->h:LYd/c;

    iput-object v1, v0, LYd/k$a;->h:LYd/c;

    iget-object v1, p0, LYd/k;->i:LYd/e;

    iput-object v1, v0, LYd/k$a;->i:LYd/e;

    iget-object v1, p0, LYd/k;->j:LYd/e;

    iput-object v1, v0, LYd/k$a;->j:LYd/e;

    iget-object v1, p0, LYd/k;->k:LYd/e;

    iput-object v1, v0, LYd/k$a;->k:LYd/e;

    iget-object p0, p0, LYd/k;->l:LYd/e;

    iput-object p0, v0, LYd/k$a;->l:LYd/e;

    return-object v0
.end method
