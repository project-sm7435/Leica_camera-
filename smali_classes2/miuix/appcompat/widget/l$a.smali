.class public final Lmiuix/appcompat/widget/l$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/l;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lmiuix/appcompat/widget/l;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/l;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/l$a;->b:Lmiuix/appcompat/widget/l;

    iput-object p2, p0, Lmiuix/appcompat/widget/l$a;->a:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiuix/appcompat/widget/l$a;->b:Lmiuix/appcompat/widget/l;

    iget-object p0, p0, Lmiuix/appcompat/widget/l;->i:Lmiuix/appcompat/widget/d$h;

    iget-object p0, p0, Lmiuix/appcompat/widget/d$h;->m:Lmiuix/appcompat/widget/d;

    iget-object p1, p0, Lmiuix/appcompat/widget/d;->c0:Lmiuix/appcompat/widget/d$h;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/appcompat/widget/d$h;->k:Z

    iget-object p0, p0, Lmiuix/appcompat/widget/d;->d0:Lmiuix/appcompat/widget/d$h;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/d$h;->k:Z

    :cond_0
    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiuix/appcompat/widget/l$a;->b:Lmiuix/appcompat/widget/l;

    iget-object p0, p0, Lmiuix/appcompat/widget/l;->i:Lmiuix/appcompat/widget/d$h;

    iget-object p0, p0, Lmiuix/appcompat/widget/d$h;->m:Lmiuix/appcompat/widget/d;

    iget-object p1, p0, Lmiuix/appcompat/widget/d;->c0:Lmiuix/appcompat/widget/d$h;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/appcompat/widget/d$h;->k:Z

    iget-object p0, p0, Lmiuix/appcompat/widget/d;->d0:Lmiuix/appcompat/widget/d$h;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/d$h;->k:Z

    :cond_0
    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p2, p0, Lmiuix/appcompat/widget/l$a;->b:Lmiuix/appcompat/widget/l;

    iget v0, p2, Lmiuix/appcompat/widget/l;->a:I

    int-to-float v1, v0

    iget v2, p2, Lmiuix/appcompat/widget/l;->b:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p2, Lmiuix/appcompat/widget/l;->c:I

    int-to-float v2, v1

    iget v3, p2, Lmiuix/appcompat/widget/l;->d:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p2, Lmiuix/appcompat/widget/l;->e:I

    int-to-float v3, v2

    iget v4, p2, Lmiuix/appcompat/widget/l;->f:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p2, Lmiuix/appcompat/widget/l;->g:I

    int-to-float v4, v3

    iget v5, p2, Lmiuix/appcompat/widget/l;->h:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v3, v4

    float-to-int p1, v3

    iget-object p2, p2, Lmiuix/appcompat/widget/l;->i:Lmiuix/appcompat/widget/d$h;

    iget-object v3, p2, Lmiuix/appcompat/widget/d$h;->m:Lmiuix/appcompat/widget/d;

    iget-object v3, v3, Lmiuix/appcompat/widget/d;->h0:Lmiuix/appcompat/widget/d$f;

    invoke-virtual {v3, v0, v1, v2, p1}, Lmiuix/appcompat/widget/d$f;->b(IIII)V

    iget-object p1, p2, Lmiuix/appcompat/widget/d$h;->m:Lmiuix/appcompat/widget/d;

    iget-object p1, p1, Lmiuix/appcompat/widget/d;->h0:Lmiuix/appcompat/widget/d$f;

    invoke-virtual {p1}, Lmiuix/appcompat/widget/d$f;->a()V

    iget-object p1, p2, Lmiuix/appcompat/widget/d$h;->i:Lmiuix/appcompat/widget/d$j;

    iget-object p1, p1, Lmiuix/appcompat/widget/d$j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p2, Lmiuix/appcompat/widget/d$h;->i:Lmiuix/appcompat/widget/d$j;

    iget-object p0, p0, Lmiuix/appcompat/widget/l$a;->a:Landroid/view/View;

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/AbsListView$LayoutParams;

    iput v2, p1, Landroid/widget/AbsListView$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
