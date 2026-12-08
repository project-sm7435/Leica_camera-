.class public final LS4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ4/B0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LS4/j;


# direct methods
.method public constructor <init>(LS4/j;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS4/h;->b:LS4/j;

    iput-object p2, p0, LS4/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Hm(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->g()V

    return-void

    :cond_0
    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->e()V

    return-void
.end method

.method public final U8(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LS4/h;->b:LS4/j;

    iget-object v1, v0, LS4/j;->j:Lcom/android/camera/ui/HorizontalScopeZoomView;

    invoke-virtual {v1}, Lcom/android/camera/ui/HorizontalScopeZoomView;->getLeftZoomRatio()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LS4/j;->j:Lcom/android/camera/ui/HorizontalScopeZoomView;

    invoke-virtual {v2}, Lcom/android/camera/ui/HorizontalScopeZoomView;->getRightZoomRatio()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, LS4/j;->n:Z

    if-eqz v3, :cond_0

    iget-object v1, v0, LS4/j;->j:Lcom/android/camera/ui/HorizontalScopeZoomView;

    invoke-virtual {v1}, Lcom/android/camera/ui/HorizontalScopeZoomView;->getRightZoomRatio()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LS4/j;->j:Lcom/android/camera/ui/HorizontalScopeZoomView;

    invoke-virtual {v2}, Lcom/android/camera/ui/HorizontalScopeZoomView;->getLeftZoomRatio()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LS4/g;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5, p2}, LS4/g;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, LS4/j;->Is(LS4/j;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "onManuallyDataChanged(): leftZoomRatio = "

    const-string v4, " rightZoomRatio = "

    const-string v5, " zoomValue = "

    invoke-static {v3, v1, v4, v2, v5}, LEb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, LS4/j;->i:Lv2/g0;

    invoke-static {v0}, LS4/j;->Js(LS4/j;)I

    move-result p2

    invoke-static {p2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, ":"

    invoke-static {v1, v3, v2}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, LS4/h;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p0, v3}, Lv2/g0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, LS4/j;->j:Lcom/android/camera/ui/HorizontalScopeZoomView;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1400bb

    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
