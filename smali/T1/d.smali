.class public final LT1/d;
.super LT1/f;
.source "SourceFile"


# instance fields
.field public i:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LT1/f;-><init>(Landroid/view/View;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LT1/d;->i:F

    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-static {v0, p0}, LT1/f;->d(ILandroid/view/View;)V

    return-void
.end method

.method public static f(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lh0/E;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-static {v0, p0}, LT1/f;->d(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Lh0/N;
    .locals 2

    iget-object v0, p0, LT1/f;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT1/f;->d(ILandroid/view/View;)V

    iget p0, p0, LT1/d;->i:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lh0/E;->a(Landroid/view/View;)Lh0/N;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh0/N;->a(F)V

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, LT1/f;->c()V

    iget-boolean v0, p0, LT1/f;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iget-object p0, p0, LT1/f;->a:Landroid/view/View;

    invoke-static {v0, p0}, LT1/f;->d(ILandroid/view/View;)V

    return-void
.end method
