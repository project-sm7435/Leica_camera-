.class public final LA8/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:LA8/h;


# direct methods
.method public constructor <init>(LA8/h;FIZFFFZI)V
    .locals 0

    iput-object p1, p0, LA8/x;->i:LA8/h;

    iput p2, p0, LA8/x;->a:F

    iput p3, p0, LA8/x;->b:I

    iput-boolean p4, p0, LA8/x;->c:Z

    iput p5, p0, LA8/x;->d:F

    iput p6, p0, LA8/x;->e:F

    iput p7, p0, LA8/x;->f:F

    iput-boolean p8, p0, LA8/x;->g:Z

    iput p9, p0, LA8/x;->h:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 10

    iget-object v0, p0, LA8/x;->i:LA8/h;

    iget-object p1, v0, LA8/h;->e:LA8/A;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lw8/d;->o(F)V

    iget p1, p0, LA8/x;->b:I

    int-to-float p1, p1

    iget v1, v0, LA8/h;->N:F

    iget v2, p0, LA8/x;->a:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, p1

    add-float v3, v1, v2

    iget-boolean v8, p0, LA8/x;->g:Z

    iget v9, p0, LA8/x;->h:I

    iget-boolean v1, p0, LA8/x;->c:Z

    iget v2, p0, LA8/x;->d:F

    iget v5, p0, LA8/x;->e:F

    const/4 v6, 0x0

    iget v7, p0, LA8/x;->f:F

    move v4, v3

    invoke-virtual/range {v0 .. v9}, LA8/h;->a(ZFFFFFFZI)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, LA8/x;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method
