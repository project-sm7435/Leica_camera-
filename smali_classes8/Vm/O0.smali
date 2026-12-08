.class public final synthetic LVm/O0;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/p<",
        "Lgv/j<",
        "+",
        "LWg/g;",
        "+",
        "Lgv/j<",
        "+",
        "Lma/b;",
        "+",
        "LVm/Z0;",
        ">;>;",
        "Lgv/j<",
        "+",
        "LWg/g;",
        "+",
        "Lgv/j<",
        "+",
        "Lma/b;",
        "+",
        "LVm/Z0;",
        ">;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgv/j;

    check-cast p2, Lgv/j;

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, LVm/W0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p1, Lgv/j;->a:Ljava/lang/Object;

    iget-object v0, p2, Lgv/j;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lgv/j;->b:Ljava/lang/Object;

    check-cast p0, Lgv/j;

    iget-object p0, p0, Lgv/j;->b:Ljava/lang/Object;

    check-cast p0, LVm/Z0;

    iget-object p1, p2, Lgv/j;->b:Ljava/lang/Object;

    check-cast p1, Lgv/j;

    iget-object p1, p1, Lgv/j;->b:Ljava/lang/Object;

    check-cast p1, LVm/Z0;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p0, LVm/Z0;->a:Landroid/util/Size;

    iget-object v0, p1, LVm/Z0;->a:Landroid/util/Size;

    invoke-static {p2, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, LVm/Z0;->b:Z

    iget-boolean v0, p1, LVm/Z0;->b:Z

    if-ne p2, v0, :cond_2

    iget-boolean p2, p0, LVm/Z0;->c:Z

    iget-boolean v0, p1, LVm/Z0;->c:Z

    if-ne p2, v0, :cond_2

    iget p0, p0, LVm/Z0;->d:I

    iget p1, p1, LVm/Z0;->d:I

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
