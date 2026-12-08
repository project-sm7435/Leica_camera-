.class public final Lmiuix/appcompat/internal/app/widget/q$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/app/widget/q;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/internal/app/widget/q;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q$e;->a:Lmiuix/appcompat/internal/app/widget/q;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$e;->a:Lmiuix/appcompat/internal/app/widget/q;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/q;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lmiuix/appcompat/internal/app/widget/q;->S:Lmiuix/appcompat/internal/app/widget/q$e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/q;->U:Z

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/q;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/q;->t:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/q;->r:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOx/a;

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_1

    check-cast v4, Landroid/view/View;

    invoke-static {v1, v4}, Lmiuix/appcompat/internal/app/widget/q;->T(ILandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v1, v4}, Lmiuix/appcompat/internal/app/widget/q;->T(ILandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-nez v2, :cond_f

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/q;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_6

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_6
    move-object v4, p0

    :goto_2
    if-eqz v4, :cond_8

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/q;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eq v4, v6, :cond_8

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v4, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_6

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_8
    :goto_3
    move-object v4, p0

    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    invoke-static {v1, v4}, Lmiuix/appcompat/internal/app/widget/q;->T(ILandroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v3

    goto :goto_5

    :cond_a
    move v6, v1

    :goto_5
    if-nez v6, :cond_b

    if-eqz v4, :cond_b

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/q;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v7}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v7

    if-lez v7, :cond_b

    invoke-static {v0, v2}, Lmiuix/appcompat/internal/app/widget/q;->G(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/View;)Z

    move-result v6

    :cond_b
    if-nez v6, :cond_e

    if-nez v4, :cond_e

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/q;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v4

    if-lez v4, :cond_e

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/q;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    const v7, 0x1020002

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v1, v4}, Lmiuix/appcompat/internal/app/widget/q;->P(ILandroid/view/View;)Landroid/view/View;

    move-result-object p0

    :goto_6
    if-eqz p0, :cond_e

    invoke-static {v0, v2}, Lmiuix/appcompat/internal/app/widget/q;->G(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/View;)Z

    move-result v2

    goto :goto_7

    :cond_e
    move v2, v6

    :cond_f
    :goto_7
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->w(Z)V

    if-eqz v2, :cond_11

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/q;->Q(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/q;->N(ILandroid/view/View;)V

    goto :goto_8

    :cond_11
    :goto_9
    return v3
.end method
