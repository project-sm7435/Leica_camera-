.class public final LA8/f;
.super Landroid/view/animation/PathInterpolator;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:LA8/h;


# direct methods
.method public constructor <init>(LA8/h;FZFFFZI)V
    .locals 0

    iput-object p1, p0, LA8/f;->h:LA8/h;

    iput p2, p0, LA8/f;->a:F

    iput-boolean p3, p0, LA8/f;->b:Z

    iput p4, p0, LA8/f;->c:F

    iput p5, p0, LA8/f;->d:F

    iput p6, p0, LA8/f;->e:F

    iput-boolean p7, p0, LA8/f;->f:Z

    iput p8, p0, LA8/f;->g:I

    const p1, 0x3e4ccccd    # 0.2f

    const p2, 0x3fe66666    # 1.8f

    const/high16 p3, 0x3f000000    # 0.5f

    const p4, 0x3f4ccccd    # 0.8f

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 10

    invoke-super {p0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, LA8/f;->h:LA8/h;

    iget-object v1, v0, LA8/h;->e:LA8/A;

    invoke-virtual {v1, p1}, Lw8/d;->o(F)V

    const/4 v1, 0x0

    iget v2, p0, LA8/f;->a:F

    invoke-static {v1, v2, p1, v2}, LE1/A0;->a(FFFF)F

    move-result v3

    iget-boolean v8, p0, LA8/f;->f:Z

    iget v9, p0, LA8/f;->g:I

    iget-boolean v1, p0, LA8/f;->b:Z

    iget v2, p0, LA8/f;->c:F

    iget v5, p0, LA8/f;->d:F

    const/4 v6, 0x0

    iget v7, p0, LA8/f;->e:F

    move v4, v3

    invoke-virtual/range {v0 .. v9}, LA8/h;->a(ZFFFFFFZI)V

    iget-object p0, v0, LA8/h;->h:LA8/y;

    invoke-virtual {p0, p1}, LA8/y;->o(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
