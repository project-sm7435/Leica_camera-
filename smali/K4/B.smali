.class public final LK4/B;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LK4/A;


# direct methods
.method public constructor <init>(LK4/A;)V
    .locals 0

    iput-object p1, p0, LK4/B;->a:LK4/A;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LK4/B;->a:LK4/A;

    iget-object p1, p0, LK4/A;->m:Landroid/widget/TextView;

    const-string v0, "mFilterName"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LK4/A;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget v0, p0, LK4/A;->V:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object p1, p0, LK4/A;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_1

    iget p0, p0, LK4/A;->o:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "mFilterNameLayoutManager"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1
.end method
