.class public final LWq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;Lvv/a;)LWq/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LWq/a<",
            "**>;>(",
            "Landroidx/fragment/app/FragmentManager;",
            "I",
            "LJq/d<",
            "+TT;>;",
            "Lvv/l<",
            "-TT;",
            "Lgv/A;",
            ">;",
            "Lvv/l<",
            "-TT;",
            "Lgv/A;",
            ">;",
            "Lvv/a<",
            "Lgv/A;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LJq/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, LWq/a;

    if-eqz v2, :cond_0

    check-cast v1, LWq/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p5, v1, LWq/a;->n:Lvv/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    new-instance p1, LWq/b$a;

    invoke-direct {p1, p4, v1}, LWq/b$a;-><init>(Lvv/l;LWq/a;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    return-object v1

    :cond_1
    invoke-interface {p2}, LJq/d;->b()Landroidx/fragment/app/Fragment;

    move-result-object p2

    check-cast p2, LWq/a;

    iput-object p5, p2, LWq/a;->n:Lvv/a;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p5

    new-instance v1, LWq/b$b;

    invoke-direct {v1, p3, p2, p4}, LWq/b$b;-><init>(Lvv/l;LWq/a;Lvv/l;)V

    invoke-virtual {p5, v1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    new-instance p3, Landroidx/fragment/app/a;

    invoke-direct {p3, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p3, p1, p2, v0}, Landroidx/fragment/app/G;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroidx/fragment/app/a;->n(Z)I

    return-object p2
.end method
