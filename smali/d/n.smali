.class public Ld/n;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/A;
.implements Ld/v;
.implements LH0/f;


# instance fields
.field public a:Landroidx/lifecycle/B;

.field public final b:LH0/e;

.field public final c:Ld/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, LH0/e;

    invoke-direct {p1, p0}, LH0/e;-><init>(LH0/f;)V

    iput-object p1, p0, Ld/n;->b:LH0/e;

    new-instance p1, Ld/t;

    new-instance p2, LE1/L2;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, LE1/L2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Ld/t;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Ld/n;->c:Ld/t;

    return-void
.end method

.method public static a(Ld/n;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld/n;->b()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "window!!.decorView"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, LFe/c;->g(Landroid/view/View;Landroidx/lifecycle/A;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, LFv/b;->k(Landroid/view/View;Ld/v;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lvd/N8;->D(Landroid/view/View;LH0/f;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 1

    iget-object v0, p0, Ld/n;->a:Landroidx/lifecycle/B;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0, p0}, Landroidx/lifecycle/B;-><init>(Landroidx/lifecycle/A;)V

    iput-object v0, p0, Ld/n;->a:Landroidx/lifecycle/B;

    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()LH0/d;
    .locals 0

    iget-object p0, p0, Ld/n;->b:LH0/e;

    iget-object p0, p0, LH0/e;->b:LH0/d;

    return-object p0
.end method

.method public final of()Ld/t;
    .locals 0

    iget-object p0, p0, Ld/n;->c:Ld/t;

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Ld/n;->c:Ld/t;

    invoke-virtual {p0}, Ld/t;->d()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ld/m;->a(Ld/n;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const-string v1, "onBackInvokedDispatcher"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ld/n;->c:Ld/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Ld/t;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Ld/t;->g:Z

    invoke-virtual {v1, v0}, Ld/t;->e(Z)V

    :cond_0
    iget-object v0, p0, Ld/n;->b:LH0/e;

    invoke-virtual {v0, p1}, LH0/e;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Ld/n;->a:Landroidx/lifecycle/B;

    if-nez p1, :cond_1

    new-instance p1, Landroidx/lifecycle/B;

    invoke-direct {p1, p0}, Landroidx/lifecycle/B;-><init>(Landroidx/lifecycle/A;)V

    iput-object p1, p0, Ld/n;->a:Landroidx/lifecycle/B;

    :cond_1
    sget-object p0, Landroidx/lifecycle/q$a;->ON_CREATE:Landroidx/lifecycle/q$a;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/B;->g(Landroidx/lifecycle/q$a;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "super.onSaveInstanceState()"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld/n;->b:LH0/e;

    invoke-virtual {p0, v0}, LH0/e;->c(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Ld/n;->a:Landroidx/lifecycle/B;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0, p0}, Landroidx/lifecycle/B;-><init>(Landroidx/lifecycle/A;)V

    iput-object v0, p0, Ld/n;->a:Landroidx/lifecycle/B;

    :cond_0
    sget-object p0, Landroidx/lifecycle/q$a;->ON_RESUME:Landroidx/lifecycle/q$a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/B;->g(Landroidx/lifecycle/q$a;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Ld/n;->a:Landroidx/lifecycle/B;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0, p0}, Landroidx/lifecycle/B;-><init>(Landroidx/lifecycle/A;)V

    iput-object v0, p0, Ld/n;->a:Landroidx/lifecycle/B;

    :cond_0
    sget-object v1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->g(Landroidx/lifecycle/q$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/n;->a:Landroidx/lifecycle/B;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/n;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ld/n;->b()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Ld/n;->b()V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
