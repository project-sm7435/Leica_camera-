.class public final LCl/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LCl/k;

.field public final synthetic b:LCl/a$a;

.field public final synthetic c:LCl/b;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(LCl/k;LCl/a$a;LCl/b;F)V
    .locals 0

    iput-object p1, p0, LCl/j;->a:LCl/k;

    iput-object p2, p0, LCl/j;->b:LCl/a$a;

    iput-object p3, p0, LCl/j;->c:LCl/b;

    iput p4, p0, LCl/j;->d:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LCl/j;->b:LCl/a$a;

    iget v0, p0, LCl/j;->d:F

    iget-object p0, p0, LCl/j;->a:LCl/k;

    invoke-static {p0, p1, v0}, LCl/k;->a(LCl/k;LCl/a$a;F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LCl/j;->b:LCl/a$a;

    iget v0, p0, LCl/j;->d:F

    iget-object p0, p0, LCl/j;->a:LCl/k;

    invoke-static {p0, p1, v0}, LCl/k;->a(LCl/k;LCl/a$a;F)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LCl/j;->a:LCl/k;

    const/4 v0, 0x1

    iput-boolean v0, p1, LCl/k;->d:Z

    iget-object v1, p0, LCl/j;->c:LCl/b;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, LCl/b;->a:Z

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p1, LCl/k;->b:LAm/f;

    iget-object v3, v2, LAm/f;->a:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v3, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LBl/g;

    iput v4, v5, LBl/g;->e:F

    const/4 v4, 0x0

    iput v4, v5, LBl/g;->f:I

    invoke-virtual {v2, v5}, LAm/f;->a(LBl/g;)V

    iget-object v5, p1, LCl/k;->h:LCl/h;

    if-eqz v5, :cond_3

    iget-boolean v5, v5, LCl/h;->g:Z

    if-ne v5, v0, :cond_3

    iget-object p0, p0, LCl/j;->b:LCl/a$a;

    iget v5, p0, LCl/a$a;->a:I

    invoke-virtual {v1, v5}, LCl/b;->c(I)Z

    move-result v6

    iget p0, p0, LCl/a$a;->b:I

    invoke-virtual {v1, p0}, LCl/b;->c(I)Z

    move-result v7

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    new-instance p1, LBl/j$e;

    invoke-direct {p1, v5, v4}, LBl/j$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LAm/f;->b(LBl/j;)V

    new-instance p1, LBl/j$e;

    invoke-direct {p1, p0, v0}, LBl/j$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LAm/f;->b(LBl/j;)V

    return-void

    :cond_1
    if-eqz v6, :cond_2

    new-instance p1, LBl/j$a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, LBl/j$a;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, p1}, LAm/f;->b(LBl/j;)V

    return-void

    :cond_2
    if-eqz v7, :cond_3

    iget-object p1, p1, LCl/k;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-interface {p1}, LBl/i;->getToggleBgColor()I

    move-result p1

    iget-object v3, v3, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LBl/g;

    iput p1, v3, LBl/g;->f:I

    invoke-virtual {v2, v3}, LAm/f;->a(LBl/g;)V

    new-instance p1, LBl/j$c;

    invoke-direct {p1, p0, v0}, LBl/j$c;-><init>(IZ)V

    invoke-virtual {v2, p1}, LAm/f;->b(LBl/j;)V

    new-instance p1, LBl/j$e;

    invoke-direct {p1, v5, v4}, LBl/j$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LAm/f;->b(LBl/j;)V

    invoke-virtual {v1, p0}, LCl/b;->d(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LBl/j$e;

    invoke-direct {p1, p0, v0}, LBl/j$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LAm/f;->b(LBl/j;)V

    :cond_3
    :goto_0
    return-void
.end method
