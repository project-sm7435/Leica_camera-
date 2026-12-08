.class public final Lex/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmicamx/compat/ui/view/ColorCardView;


# direct methods
.method public constructor <init>(Lmicamx/compat/ui/view/ColorCardView;)V
    .locals 0

    iput-object p1, p0, Lex/f;->a:Lmicamx/compat/ui/view/ColorCardView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lex/f;->a:Lmicamx/compat/ui/view/ColorCardView;

    const/4 p1, -0x1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->k0:I

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->l0:I

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->m0:F

    const/high16 p1, 0x41f80000    # 31.0f

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->n0:F

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->Q:F

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->i0:F

    const/high16 p1, 0x43190000    # 153.0f

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->j0:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
