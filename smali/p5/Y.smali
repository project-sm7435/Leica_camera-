.class public final Lp5/Y;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp5/Z$b;

.field public final synthetic b:Lp5/Z;


# direct methods
.method public constructor <init>(Lp5/Z;Lp5/Z$b;)V
    .locals 0

    iput-object p1, p0, Lp5/Y;->b:Lp5/Z;

    iput-object p2, p0, Lp5/Y;->a:Lp5/Z$b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lp5/Y;->b:Lp5/Z;

    iget-object p1, p1, Lp5/Z;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lp5/Y;->a:Lp5/Z$b;

    iget p0, p0, Lp5/Z$b;->a:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lp5/Y;->b:Lp5/Z;

    iget-object p1, p1, Lp5/Z;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lp5/Y;->a:Lp5/Z$b;

    iget p0, p0, Lp5/Z$b;->a:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
