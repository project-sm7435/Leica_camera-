.class public Lmiuix/appcompat/app/B;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/I;
.implements Lmiuix/appcompat/app/H;
.implements LJy/a;
.implements Lmiuix/appcompat/app/P;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "Lmiuix/appcompat/app/I;",
        "Lmiuix/appcompat/app/H;",
        "LJy/a<",
        "Lmiuix/appcompat/app/B;",
        ">;",
        "Lmiuix/appcompat/app/P;"
    }
.end annotation


# instance fields
.field public a:Lmiuix/appcompat/app/C;

.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/B;->b:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/B;->c:Z

    return-void
.end method


# virtual methods
.method public final Gk()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final L3(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/P;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/P;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/P;->L3(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Mj(Landroid/content/res/Configuration;LKy/d;Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/C;->gr(Landroid/content/res/Configuration;LKy/d;Z)V

    return-void
.end method

.method public final acceptExtraPaddingFromParent()Z
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->H:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->t:LKx/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final ai(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/P;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/P;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/P;->ai(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bindViewWithContentInset(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->bindViewWithContentInset(Landroid/view/View;)V

    return-void
.end method

.method public final e3(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/P;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/P;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/P;->e3(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public final getContentInset()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->getContentInset()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final getThemedContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    return-object p0
.end method

.method public final gr(Landroid/content/res/Configuration;LKy/d;Z)V
    .locals 0

    return-void
.end method

.method public final hasActionBar()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result p0

    return p0
.end method

.method public final isExtraHorizontalPaddingEnable()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    iget-boolean p0, p0, Lmiuix/appcompat/app/d;->H:Z

    return p0
.end method

.method public final o0(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/P;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/P;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/P;->o0(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/app/d;->d:Landroid/view/ActionMode;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/appcompat/app/c;

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/app/c;-><init>(Lmiuix/appcompat/app/d;Z)V

    iput-object p1, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Ld/i;->of()Ld/t;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->o()Landroidx/lifecycle/A;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    invoke-virtual {p1, v0, p0}, Ld/t;->a(Landroidx/lifecycle/A;Ld/p;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Ld/p;->f(Z)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    iput-object p1, p0, Lmiuix/appcompat/app/d;->d:Landroid/view/ActionMode;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/appcompat/app/c;

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/app/c;-><init>(Lmiuix/appcompat/app/d;Z)V

    iput-object p1, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Ld/i;->of()Ld/t;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->o()Landroidx/lifecycle/A;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    invoke-virtual {p1, v0, p0}, Ld/t;->a(Landroidx/lifecycle/A;Ld/p;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Ld/p;->f(Z)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p1}, Lmiuix/autodensity/AutoDensityConfig;->updateDensity(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->I()Landroidx/fragment/app/r;

    move-result-object p1

    instance-of v0, p1, Lmiuix/appcompat/app/v;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/app/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmiuix/appcompat/app/C;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/C;-><init>(Lmiuix/appcompat/app/B;)V

    iput-object p1, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    goto :goto_0

    :cond_0
    new-instance p1, Lmiuix/appcompat/app/C;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/C;-><init>(Lmiuix/appcompat/app/B;)V

    iput-object p1, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LMx/l;->q(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x10

    goto :goto_1

    :cond_1
    const/16 p1, 0x1b

    :goto_1
    iput p1, p0, Lmiuix/appcompat/app/B;->d:I

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/autodensity/AutoDensityConfig;->updateDensityByConfig(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    iget-object v0, p0, Lmiuix/appcompat/app/C;->X:Lmiuix/appcompat/app/D;

    iget-object v1, p0, Lmiuix/appcompat/app/C;->Q:Lmiuix/appcompat/app/B;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    invoke-virtual {v0}, LLy/b;->c()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/q;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/q;->A:Z

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/q;->b:Landroid/content/Context;

    invoke-static {v2, p1}, LMx/a;->e(Landroid/content/Context;Landroid/content/res/Configuration;)LMx/n;

    move-result-object v3

    iget v3, v3, LMx/n;->g:I

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/q;->d:I

    invoke-static {v2}, LCx/a;->a(Landroid/content/Context;)LCx/a;

    move-result-object v2

    sget v3, Ltx/a$c;->actionBarEmbedTabs:I

    const/4 v4, 0x0

    iget-object v2, v2, LCx/a;->a:Landroid/content/Context;

    invoke-static {v2, v3, v4}, Ley/e;->d(Landroid/content/Context;IZ)Z

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/q;->W()V

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/q;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/q;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_1
    invoke-static {}, Lny/c;->a()I

    move-result v0

    iget v2, p0, Lmiuix/appcompat/app/d;->r:I

    if-eq v2, v0, :cond_2

    iput v0, p0, Lmiuix/appcompat/app/d;->r:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->h()V

    iget-object v0, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    instance-of v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v2, p0, Lmiuix/appcompat/app/d;->t:LKx/b;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LKx/b;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    if-eqz v0, :cond_3

    instance-of v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_3

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v2, p0, Lmiuix/appcompat/app/d;->t:LKx/b;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LKx/b;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity;->R:Lmiuix/appcompat/app/o;

    invoke-virtual {v0}, Lmiuix/appcompat/app/o;->s()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->t(Z)V

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/C;->X:Lmiuix/appcompat/app/D;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, LLy/b;->b(Landroid/content/res/Configuration;)V

    :cond_4
    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/C;->onContentInsetChanged(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->j(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    sget p1, Ltx/a$a;->miuix_appcompat_fragment_transition_activity_open_enter:I

    iget-object p0, p0, Lmiuix/appcompat/app/C;->Q:Lmiuix/appcompat/app/B;

    const/4 p2, 0x1

    if-ne p3, p1, :cond_0

    new-instance p1, Lzx/a;

    invoke-direct {p1, p0, p2, p2}, Lzx/a;-><init>(Lmiuix/appcompat/app/B;ZZ)V

    return-object p1

    :cond_0
    sget p1, Ltx/a$a;->miuix_appcompat_fragment_transition_activity_open_exit:I

    const/4 v0, 0x0

    if-ne p3, p1, :cond_1

    new-instance p1, Lzx/a;

    invoke-direct {p1, p0, p2, v0}, Lzx/a;-><init>(Lmiuix/appcompat/app/B;ZZ)V

    return-object p1

    :cond_1
    sget p1, Ltx/a$a;->miuix_appcompat_fragment_transition_activity_close_enter:I

    if-ne p3, p1, :cond_2

    new-instance p1, Lzx/a;

    invoke-direct {p1, p0, v0, p2}, Lzx/a;-><init>(Lmiuix/appcompat/app/B;ZZ)V

    return-object p1

    :cond_2
    sget p1, Ltx/a$a;->miuix_appcompat_fragment_transition_activity_close_exit:I

    if-ne p3, p1, :cond_3

    new-instance p1, Lzx/a;

    invoke-direct {p1, p0, v0, v0}, Lzx/a;-><init>(Lmiuix/appcompat/app/B;ZZ)V

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    iget-boolean p1, p0, Lmiuix/appcompat/app/B;->b:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/B;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ltx/a$m;->Window:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v2, Ltx/a$m;->Window_responsiveEnabled:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lmiuix/appcompat/app/D;

    invoke-direct {v2, p0, p0}, Lmiuix/appcompat/app/D;-><init>(Lmiuix/appcompat/app/C;Lmiuix/appcompat/app/C;)V

    iput-object v2, p0, Lmiuix/appcompat/app/C;->X:Lmiuix/appcompat/app/D;

    :cond_0
    sget v2, Ltx/a$m;->Window_windowActionBar:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-boolean v4, p0, Lmiuix/appcompat/app/d;->f:Z

    :cond_1
    sget v2, Ltx/a$m;->Window_windowActionBarOverlay:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v4, p0, Lmiuix/appcompat/app/d;->g:Z

    :cond_2
    sget v2, Ltx/a$m;->Window_windowExtraPaddingHorizontalEnable:I

    iget-boolean v5, p0, Lmiuix/appcompat/app/d;->H:Z

    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget-boolean v5, p0, Lmiuix/appcompat/app/d;->H:Z

    if-eqz v5, :cond_3

    move v2, v4

    :cond_3
    iput-boolean v2, p0, Lmiuix/appcompat/app/d;->H:Z

    iget-object v5, p0, Lmiuix/appcompat/app/d;->t:LKx/b;

    if-eqz v5, :cond_4

    iput-boolean v2, v5, LKx/b;->a:Z

    :cond_4
    iget-object v5, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    instance-of v6, v5, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v6, :cond_5

    check-cast v5, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    :cond_5
    sget v2, Ltx/a$m;->Window_windowExtraPaddingHorizontalInitEnable:I

    iget-boolean v5, p0, Lmiuix/appcompat/app/d;->L:Z

    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget-boolean v5, p0, Lmiuix/appcompat/app/d;->L:Z

    if-eqz v5, :cond_6

    move v2, v4

    :cond_6
    iput-boolean v2, p0, Lmiuix/appcompat/app/d;->L:Z

    iget-object v5, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    instance-of v6, v5, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v6, :cond_7

    check-cast v5, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    :cond_7
    sget v2, Ltx/a$m;->Window_windowExtraPaddingApplyToContentEnable:I

    iget-boolean v5, p0, Lmiuix/appcompat/app/d;->M:Z

    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget-boolean v5, p0, Lmiuix/appcompat/app/d;->M:Z

    if-eqz v5, :cond_8

    move v2, v4

    :cond_8
    iput-boolean v2, p0, Lmiuix/appcompat/app/d;->M:Z

    iget-object v5, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    instance-of v6, v5, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v6, :cond_9

    check-cast v5, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_9
    sget v2, Ltx/a$m;->Window_windowTranslucentStatus:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/d;->m(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v2, p0, Lmiuix/appcompat/app/d;->f:Z

    iget-object v5, p0, Lmiuix/appcompat/app/C;->Q:Lmiuix/appcompat/app/B;

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v6, p0, Lmiuix/appcompat/app/d;->e:Z

    if-nez v6, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v6

    instance-of v7, v6, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v7, :cond_a

    move-object v8, v6

    check-cast v8, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v9, v8, Lmiuix/appcompat/app/AppCompatActivity;->R:Lmiuix/appcompat/app/o;

    invoke-virtual {v9, v3}, Lmiuix/appcompat/app/o;->r(Z)V

    iget-object v8, v8, Lmiuix/appcompat/app/AppCompatActivity;->R:Lmiuix/appcompat/app/o;

    iput-boolean v3, v8, Lmiuix/appcompat/app/d;->M:Z

    iget-object v8, v8, Lmiuix/appcompat/app/o;->Q:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_a
    iput-boolean v4, p0, Lmiuix/appcompat/app/d;->e:Z

    sget v8, Ltx/a$j;->miuix_appcompat_screen_action_bar:I

    invoke-virtual {p1, v8, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p2, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setLifecycleOwner(Landroidx/lifecycle/A;)V

    iget-object v8, p0, Lmiuix/appcompat/app/C;->a0:Lmiuix/appcompat/app/C$a;

    invoke-virtual {p2, v8}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCallback(Landroid/view/Window$Callback;)V

    invoke-virtual {p2, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentInsetStateCallback(Lmiuix/appcompat/app/H;)V

    invoke-virtual {p2, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c(LKx/a;)V

    invoke-virtual {p2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    iget-boolean v9, p0, Lmiuix/appcompat/app/d;->g:Z

    invoke-virtual {p2, v9}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    iget v9, p0, Lmiuix/appcompat/app/d;->j:I

    invoke-virtual {p2, v9}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setTranslucentStatus(I)V

    iget v9, p0, Lmiuix/appcompat/app/C;->T:I

    if-eqz v9, :cond_b

    const v9, 0x1010054

    invoke-static {v2, v9}, Ley/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {p2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    if-eqz v7, :cond_c

    check-cast v6, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v6, v6, Lmiuix/appcompat/app/AppCompatActivity;->R:Lmiuix/appcompat/app/o;

    invoke-virtual {v6}, Lmiuix/appcompat/app/o;->s()Z

    move-result v6

    invoke-virtual {p2, v6}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->t(Z)V

    :cond_c
    sget v6, Ltx/a$h;->action_bar:I

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object v6, p0, Lmiuix/appcompat/app/d;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v6, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLifecycleOwner(Landroidx/lifecycle/A;)V

    iget-object v6, p0, Lmiuix/appcompat/app/d;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v6, v8}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v6, p0, Lmiuix/appcompat/app/d;->k:Z

    if-eqz v6, :cond_d

    iget-object v6, p0, Lmiuix/appcompat/app/d;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v6, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    :cond_d
    const-string v6, "splitActionBarWhenNarrow"

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    if-eqz v6, :cond_e

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ltx/a$d;->abc_split_action_bar_is_narrow:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/appcompat/app/C;->Y:Z

    goto :goto_0

    :cond_e
    sget v2, Ltx/a$m;->Window_windowSplitActionBar:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/appcompat/app/C;->Y:Z

    sget v2, Ltx/a$m;->Window_floatingPanelMode:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/appcompat/app/d;->N:Z

    sget v2, Ltx/a$m;->Window_floatingPanelDynamicCornerEnabled:I

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/appcompat/app/d;->P:Z

    sget v2, Ltx/a$m;->Window_floatingPanelCornerSide:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/app/d;->O:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->N:Z

    if-eqz v1, :cond_f

    invoke-virtual {p2, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelMode(Z)V

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/d;->n(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_f
    :goto_0
    iget-boolean v1, p0, Lmiuix/appcompat/app/C;->Y:Z

    if-eqz v1, :cond_10

    invoke-virtual {p0, p2, v6}, Lmiuix/appcompat/app/d;->a(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;Z)V

    :cond_10
    iget-byte v1, p0, Lmiuix/appcompat/app/C;->V:B

    or-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, p0, Lmiuix/appcompat/app/C;->V:B

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->N:Z

    if-eqz v1, :cond_11

    invoke-virtual {p2, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelMode(Z)V

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/d;->n(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_11
    iput-object p2, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    goto :goto_1

    :cond_12
    iget-object p2, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_13

    iget-object p2, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_13

    iget-object p2, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_13
    :goto_1
    iget-object p2, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    instance-of p2, p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_14

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->h()V

    iget-object p2, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->H:Z

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->L:Z

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->M:Z

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/d;->t:LKx/b;

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LKx/b;)V

    :cond_14
    iget-object p2, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    const v1, 0x1020002

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-interface {v5, p1, p2, p3}, Lmiuix/appcompat/app/I;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/C;->R:Landroid/view/View;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p2, :cond_16

    iget-object p1, p0, Lmiuix/appcompat/app/C;->R:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lmiuix/appcompat/app/C;->R:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p3, p0, Lmiuix/appcompat/app/C;->R:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lmiuix/appcompat/app/C;->R:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_16
    iget-boolean p1, p0, Lmiuix/appcompat/app/C;->Y:Z

    if-eqz p1, :cond_17

    sget p1, Ltx/a$m;->Window_hyperSplitMenuEnabled:I

    invoke-virtual {v0, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->l:Z

    iget-object p2, p0, Lmiuix/appcompat/app/d;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p2, :cond_17

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperSplitMenuEnabled(Z)V

    :cond_17
    sget p1, Ltx/a$m;->Window_endActionMenuEnabled:I

    invoke-virtual {v0, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-eqz p1, :cond_18

    sget p1, Ltx/a$m;->Window_hyperActionMenuEnabled:I

    invoke-virtual {v0, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->k(Z)V

    goto :goto_2

    :cond_18
    iget-byte p1, p0, Lmiuix/appcompat/app/C;->V:B

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1c

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/C;->V:B

    iget-object p1, p0, Lmiuix/appcompat/app/C;->Z:Landroid/os/Handler;

    iget-object p2, p0, Lmiuix/appcompat/app/C;->W:Lmiuix/appcompat/app/C$b;

    if-nez p2, :cond_19

    new-instance p2, Lmiuix/appcompat/app/C$b;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/C$b;-><init>(Lmiuix/appcompat/app/C;)V

    iput-object p2, p0, Lmiuix/appcompat/app/C;->W:Lmiuix/appcompat/app/C$b;

    :cond_19
    iget-object p2, p0, Lmiuix/appcompat/app/C;->W:Lmiuix/appcompat/app/C$b;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1a
    invoke-interface {v5, p1, p2, p3}, Lmiuix/appcompat/app/I;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/C;->R:Landroid/view/View;

    iput-object p1, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->h()V

    invoke-virtual {v5}, Lmiuix/appcompat/app/B;->acceptExtraPaddingFromParent()Z

    move-result p1

    if-nez p1, :cond_1c

    iget-boolean p1, p0, Lmiuix/appcompat/app/d;->L:Z

    if-eqz p1, :cond_1b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/d;->t:LKx/b;

    if-eqz p2, :cond_1b

    if-eqz p1, :cond_1b

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p2, p3, p3}, Lmiuix/appcompat/app/C;->q(Landroid/content/Context;LKx/b;II)Z

    :cond_1b
    iget-object p1, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    new-instance p2, Lmiuix/appcompat/app/E;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/E;-><init>(Lmiuix/appcompat/app/C;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1c
    :goto_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    return-object p0

    :cond_1d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You need to use a miuix theme (or descendant) with this fragment."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/C;->R:Landroid/view/View;

    iput-object v0, p0, Lmiuix/appcompat/app/C;->S:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->e:Z

    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->m:Z

    iput-object v0, p0, Lmiuix/appcompat/app/d;->h:Lmiuix/appcompat/app/ActionBar;

    iput-object v0, p0, Lmiuix/appcompat/app/d;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/app/C;->W:Lmiuix/appcompat/app/C$b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/app/C;->Z:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lmiuix/appcompat/app/C;->W:Lmiuix/appcompat/app/C$b;

    :cond_0
    return-void
.end method

.method public final onExtraPaddingChanged(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/C;->onExtraPaddingChanged(I)V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/P;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/P;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/P;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/P;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/P;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/P;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/P;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/P;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/P;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/P;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/P;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/app/P;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/P;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/P;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/P;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p1}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p1}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Li/a;->a()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    invoke-virtual {p0}, Ld/i;->of()Ld/t;

    move-result-object p0

    invoke-virtual {p0}, Ld/t;->d()V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)V
    .locals 0

    iget-boolean p1, p0, Lmiuix/appcompat/app/B;->b:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/B;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/P;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/P;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/app/P;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/q;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->H:Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->Y()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    iget-object v1, v0, Lmiuix/appcompat/app/C;->Q:Lmiuix/appcompat/app/B;

    iget-object v0, v0, Lmiuix/appcompat/app/C;->R:Landroid/view/View;

    invoke-interface {v1, v0, p2}, Lmiuix/appcompat/app/I;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p2}, Lmiuix/appcompat/app/C;->getContentInset()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_1

    iget v0, p2, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-nez v0, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/B;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Ltx/a$h;->search_mode_stub:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, LYc/m;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0, p1}, LYc/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final requestDispatchContentInset()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->requestDispatchContentInset()Z

    move-result p0

    return p0
.end method

.method public final setExtraHorizontalPadding(I)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->setExtraHorizontalPadding(I)Z

    move-result p0

    return p0
.end method

.method public final setHasOptionsMenu(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/B;->b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/app/B;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final setMenuVisibility(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/B;->c:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/app/B;->c:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->a:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method
