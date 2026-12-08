.class public final synthetic LLh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p0, Landroidx/lifecycle/q$a;->ON_STOP:Landroidx/lifecycle/q$a;

    if-ne p2, p0, :cond_0

    invoke-static {}, LOh/b;->a()V

    sget-object p0, LLh/h;->a:Landroidx/lifecycle/G;

    invoke-virtual {p0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNh/a;

    if-eqz p0, :cond_0

    iget p0, p0, LNh/a;->a:I

    const/16 p1, 0x9

    if-ne p0, p1, :cond_0

    new-instance p0, LNh/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNh/a;-><init>(I)V

    invoke-static {p0}, LLh/h;->g(LNh/a;)V

    :cond_0
    return-void
.end method
