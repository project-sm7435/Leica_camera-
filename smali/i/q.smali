.class public Li/q;
.super Ld/n;
.source "SourceFile"

# interfaces
.implements Li/e;


# instance fields
.field public d:Li/g;

.field public final e:Li/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v3, Lh/a;->dialogTheme:I

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    invoke-direct {p0, p1, v1}, Ld/n;-><init>(Landroid/content/Context;I)V

    new-instance v1, Li/p;

    invoke-direct {v1, p0}, Li/p;-><init>(Li/q;)V

    iput-object v1, p0, Li/q;->e:Li/p;

    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object p0

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v1, Lh/a;->dialogTheme:I

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, p0

    check-cast p1, Li/g;

    iput p2, p1, Li/g;->k0:I

    invoke-virtual {p0}, Li/f;->j()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Li/f;->c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c()Li/f;
    .locals 3

    iget-object v0, p0, Li/q;->d:Li/g;

    if-nez v0, :cond_0

    sget-object v0, Li/f;->a:Li/f$c;

    new-instance v0, Li/g;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Li/g;-><init>(Landroid/content/Context;Landroid/view/Window;Li/e;Ljava/lang/Object;)V

    iput-object v0, p0, Li/q;->d:Li/g;

    :cond_0
    iget-object p0, p0, Li/q;->d:Li/g;

    return-object p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LFe/c;->g(Landroid/view/View;Landroidx/lifecycle/A;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lvd/N8;->D(Landroid/view/View;LH0/f;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LFv/b;->k(Landroid/view/View;Ld/v;)V

    return-void
.end method

.method public dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object p0

    invoke-virtual {p0}, Li/f;->k()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object p0, p0, Li/q;->e:Li/p;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Li/p;->a:Li/q;

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/f;->e(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object p0

    invoke-virtual {p0}, Li/f;->h()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object v0

    invoke-virtual {v0}, Li/f;->g()V

    invoke-super {p0, p1}, Ld/n;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object p0

    invoke-virtual {p0}, Li/f;->j()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Ld/n;->onStop()V

    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object p0

    invoke-virtual {p0}, Li/f;->l()V

    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/q;->d()V

    .line 2
    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/f;->o(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Li/q;->d()V

    .line 4
    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/f;->p(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Li/q;->d()V

    .line 6
    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Li/f;->q(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 4
    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Li/f;->r(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Li/q;->c()Li/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/f;->r(Ljava/lang/CharSequence;)V

    return-void
.end method
