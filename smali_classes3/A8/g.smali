.class public final LA8/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw8/d;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:LA8/h;


# direct methods
.method public constructor <init>(LA8/h;ILw8/d;ZFFFZ)V
    .locals 0

    iput-object p1, p0, LA8/g;->h:LA8/h;

    iput p2, p0, LA8/g;->a:I

    iput-object p3, p0, LA8/g;->b:Lw8/d;

    iput-boolean p4, p0, LA8/g;->c:Z

    iput p5, p0, LA8/g;->d:F

    iput p6, p0, LA8/g;->e:F

    iput p7, p0, LA8/g;->f:F

    iput-boolean p8, p0, LA8/g;->g:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LA8/g;->h:LA8/h;

    iget-object p1, v0, LA8/h;->e:LA8/A;

    invoke-virtual {p1}, Lw8/d;->h()V

    iget-boolean v8, p0, LA8/g;->g:Z

    iget v9, p0, LA8/g;->a:I

    iget-boolean v1, p0, LA8/g;->c:Z

    iget v2, p0, LA8/g;->d:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, LA8/g;->e:F

    const/4 v6, 0x0

    iget v7, p0, LA8/g;->f:F

    invoke-virtual/range {v0 .. v9}, LA8/h;->a(ZFFFFFFZI)V

    iget p1, p0, LA8/g;->a:I

    iget-object p0, p0, LA8/g;->b:Lw8/d;

    if-nez p1, :cond_0

    iget p1, p0, Lw8/d;->g:F

    invoke-virtual {p0, p1}, Lw8/d;->m(F)Lw8/d;

    invoke-virtual {p0}, Lw8/d;->h()V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lw8/d;->n(I)V

    :goto_0
    iget-object p0, v0, LA8/h;->j:LA8/E;

    invoke-virtual {p0}, LA8/E;->h()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LA8/g;->h:LA8/h;

    iget-object v0, p1, LA8/h;->h:LA8/y;

    const/4 v1, 0x0

    iput-object v1, v0, LA8/y;->Q:Ljava/lang/String;

    iget-object v0, v0, Lw8/d;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p1, LA8/h;->h:LA8/y;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LA8/y;->s(I)V

    iget-object v0, p1, LA8/h;->h:LA8/y;

    iput-boolean v1, v0, Lw8/d;->b:Z

    iget v1, v0, Lw8/d;->g:F

    invoke-virtual {v0, v1}, Lw8/d;->m(F)Lw8/d;

    iget-object v0, p1, LA8/h;->h:LA8/y;

    iget v1, v0, Lw8/d;->i:I

    invoke-virtual {v0, v1}, Lw8/d;->i(I)V

    iget-object v0, p1, LA8/h;->h:LA8/y;

    iget v1, v0, Lw8/d;->j:I

    invoke-virtual {v0, v1}, Lw8/d;->j(I)V

    iget-object v0, p1, LA8/h;->h:LA8/y;

    iget v1, v0, Lw8/d;->h:F

    invoke-virtual {v0, v1}, Lw8/d;->k(F)V

    iget-object p1, p1, LA8/h;->h:LA8/y;

    invoke-virtual {p1}, LA8/y;->h()V

    iget p1, p0, LA8/g;->a:I

    iget-object p0, p0, LA8/g;->b:Lw8/d;

    if-nez p1, :cond_0

    iget p1, p0, Lw8/d;->g:F

    invoke-virtual {p0, p1}, Lw8/d;->m(F)Lw8/d;

    invoke-virtual {p0}, Lw8/d;->h()V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lw8/d;->n(I)V

    return-void
.end method
