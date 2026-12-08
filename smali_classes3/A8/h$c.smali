.class public final LA8/h$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA8/h;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LA8/h;


# direct methods
.method public constructor <init>(LA8/h;)V
    .locals 0

    iput-object p1, p0, LA8/h$c;->a:LA8/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LA8/h$c;->a:LA8/h;

    iget-object p1, p0, LA8/h;->l:LA8/N;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, LA8/N;->o(F)V

    iget-object p0, p0, LA8/h;->l:LA8/N;

    invoke-virtual {p0}, LA8/N;->h()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LA8/h$c;->a:LA8/h;

    iget-object p0, p0, LA8/h;->l:LA8/N;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LA8/N;->n(I)V

    return-void
.end method
