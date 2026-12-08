.class public final Landroidx/fragment/app/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;
.implements LH0/f;
.implements Landroidx/lifecycle/i0;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Landroidx/lifecycle/h0;

.field public final c:LEh/e;

.field public d:Landroidx/lifecycle/f0$b;

.field public e:Landroidx/lifecycle/B;

.field public f:LH0/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/h0;LEh/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/N;->e:Landroidx/lifecycle/B;

    iput-object v0, p0, Landroidx/fragment/app/N;->f:LH0/e;

    iput-object p1, p0, Landroidx/fragment/app/N;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/N;->b:Landroidx/lifecycle/h0;

    iput-object p3, p0, Landroidx/fragment/app/N;->c:LEh/e;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/q$a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/N;->e:Landroidx/lifecycle/B;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/B;->g(Landroidx/lifecycle/q$a;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/N;->e:Landroidx/lifecycle/B;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0, p0}, Landroidx/lifecycle/B;-><init>(Landroidx/lifecycle/A;)V

    iput-object v0, p0, Landroidx/fragment/app/N;->e:Landroidx/lifecycle/B;

    new-instance v0, LH0/e;

    invoke-direct {v0, p0}, LH0/e;-><init>(LH0/f;)V

    iput-object v0, p0, Landroidx/fragment/app/N;->f:LH0/e;

    invoke-virtual {v0}, LH0/e;->a()V

    iget-object p0, p0, Landroidx/fragment/app/N;->c:LEh/e;

    invoke-virtual {p0}, LEh/e;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()LA0/a;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/N;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, LA0/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LA0/b;-><init>(I)V

    iget-object v3, v2, LA0/a;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Landroidx/lifecycle/e0;->a:Landroidx/lifecycle/e0;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Landroidx/lifecycle/U;->a:Landroidx/lifecycle/U$b;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/lifecycle/U;->b:Landroidx/lifecycle/U$c;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Landroidx/lifecycle/U;->c:Landroidx/lifecycle/U$a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/f0$b;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/N;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/f0$b;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mDefaultFactory:Landroidx/lifecycle/f0$b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/N;->d:Landroidx/lifecycle/f0$b;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/N;->d:Landroidx/lifecycle/f0$b;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Landroidx/lifecycle/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/Y;-><init>(Landroid/app/Application;LH0/f;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/N;->d:Landroidx/lifecycle/f0$b;

    :cond_3
    iget-object p0, p0, Landroidx/fragment/app/N;->d:Landroidx/lifecycle/f0$b;

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/N;->b()V

    iget-object p0, p0, Landroidx/fragment/app/N;->e:Landroidx/lifecycle/B;

    return-object p0
.end method

.method public final getSavedStateRegistry()LH0/d;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/N;->b()V

    iget-object p0, p0, Landroidx/fragment/app/N;->f:LH0/e;

    iget-object p0, p0, LH0/e;->b:LH0/d;

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/h0;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/N;->b()V

    iget-object p0, p0, Landroidx/fragment/app/N;->b:Landroidx/lifecycle/h0;

    return-object p0
.end method
