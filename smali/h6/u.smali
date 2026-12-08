.class public final Lh6/u;
.super Lh6/i;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/fragment/app/n;Landroidx/fragment/app/Fragment;LR6/g0;Landroidx/fragment/app/a;)V
    .locals 2

    iget-object p2, p0, Lh6/i;->a:Lg6/j;

    iget p2, p2, Lg6/j;->b:I

    invoke-virtual {p0, p2}, Lh6/i;->a(I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lh6/s;

    invoke-direct {v1, p0, p1, p4}, Lh6/s;-><init>(Lh6/u;Landroidx/fragment/app/n;Landroidx/fragment/app/a;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lh6/t;

    invoke-direct {v0, p0, p3, p2, p1}, Lh6/t;-><init>(Lh6/u;LR6/g0;ILandroidx/fragment/app/n;)V

    iget-object p0, p4, Landroidx/fragment/app/G;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lh6/t;->run()V

    return-void

    :cond_0
    invoke-virtual {p4, v0}, Landroidx/fragment/app/G;->j(Ljava/lang/Runnable;)V

    return-void
.end method
