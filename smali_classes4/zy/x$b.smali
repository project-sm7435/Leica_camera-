.class public final Lzy/x$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzy/x;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lmiuix/view/h;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lzy/x;


# direct methods
.method public constructor <init>(Lzy/x;Landroid/view/View;Lmiuix/view/h;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lzy/x$b;->e:Lzy/x;

    iput-object p2, p0, Lzy/x$b;->a:Landroid/view/View;

    iput-object p3, p0, Lzy/x$b;->b:Lmiuix/view/h;

    iput-object p4, p0, Lzy/x$b;->c:Landroid/view/View;

    iput-object p5, p0, Lzy/x$b;->d:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzy/x$b;->e:Lzy/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lzy/x;->d:Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzy/i;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lzy/x$b;->a:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object v0, p0, Lzy/x$b;->e:Lzy/x;

    iget-object v2, v0, Lzy/x;->i:Lmiuix/animation/base/AnimConfig;

    const/4 v3, 0x1

    new-array v3, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v3, v1

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v1, v0, Lzy/x;->l:Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 5

    iget-object p1, p0, Lzy/x$b;->a:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object p1, p0, Lzy/x$b;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lzy/x$b;->e:Lzy/x;

    iget-object v0, p1, Lzy/x;->i:Lmiuix/animation/base/AnimConfig;

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v2, v1

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lzy/x$b;->d:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v3, p1, Lzy/x;->a:Lmiuix/view/k;

    invoke-interface {v3}, Lmiuix/view/k;->r()V

    iput-boolean v1, p1, Lzy/x;->l:Z

    iget-object p1, p0, Lzy/x$b;->b:Lmiuix/view/h;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lmiuix/view/h;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p1, Lmiuix/view/h;->a:Landroid/graphics/RenderNode;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->discardDisplayList()V

    iput-object v3, p1, Lmiuix/view/h;->a:Landroid/graphics/RenderNode;

    :cond_1
    iget-object v1, p1, Lmiuix/view/h;->b:Landroid/view/View;

    if-eqz v1, :cond_2

    sget v4, LLx/b;->miuix_ghost_view_tag:I

    invoke-virtual {v1, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v3, p1, Lmiuix/view/h;->b:Landroid/view/View;

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, LCp/f;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, LCp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lzy/x$b;->e:Lzy/x;

    iget-object p2, p1, Lzy/x;->c:Lzy/x$c;

    iget-object v0, p1, Lzy/x;->b:Lmiuix/view/k;

    invoke-virtual {p2, v0}, Lzy/x$c;->b(Lmiuix/view/k;)V

    iget-object p2, p0, Lzy/x$b;->a:Landroid/view/View;

    iget-object v1, p1, Lzy/x;->c:Lzy/x$c;

    invoke-virtual {v1, p2}, Lzy/x$c;->c(Landroid/view/View;)V

    iget-object p0, p0, Lzy/x$b;->b:Lmiuix/view/h;

    invoke-virtual {v1, p0}, Lzy/x$c;->a(Lmiuix/view/h;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object p0

    iget-object p2, p1, Lzy/x;->a:Lmiuix/view/k;

    invoke-interface {p2}, Lmiuix/view/k;->q()Z

    move-result p2

    if-nez p2, :cond_0

    iget p2, v1, Lzy/x$c;->F:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-boolean p0, p1, Lzy/x;->k:Z

    if-eqz p0, :cond_1

    iget p0, v1, Lzy/x$c;->E:F

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_1
    return-void
.end method
