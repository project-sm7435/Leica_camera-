.class public final synthetic LVm/L0;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/p<",
        "Lgv/o<",
        "+",
        "Landroid/view/Surface;",
        "+",
        "Lma/b;",
        "+",
        "LVm/Z0;",
        ">;",
        "Lgv/o<",
        "+",
        "Landroid/view/Surface;",
        "+",
        "Lma/b;",
        "+",
        "LVm/Z0;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgv/o;

    check-cast p2, Lgv/o;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, LVm/W0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgv/o;->a:Ljava/lang/Object;

    iget-object v0, p2, Lgv/o;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lgv/o;->b:Ljava/lang/Object;

    iget-object v0, p2, Lgv/o;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lgv/o;->c:Ljava/lang/Object;

    check-cast p0, LVm/Z0;

    iget-object p0, p0, LVm/Z0;->a:Landroid/util/Size;

    iget-object p1, p2, Lgv/o;->c:Ljava/lang/Object;

    check-cast p1, LVm/Z0;

    iget-object p1, p1, LVm/Z0;->a:Landroid/util/Size;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
