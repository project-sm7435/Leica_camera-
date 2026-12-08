.class public final LX9/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX9/k;
.implements LR6/d0;
.implements LR6/o1;


# instance fields
.field public a:I

.field public b:LX9/a;

.field public c:I

.field public d:LX9/f0;


# virtual methods
.method public final A3(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->A3(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Bl(Z)V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LC8/d;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Cg(Z)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->Cg(Z)V

    :cond_0
    return-void
.end method

.method public final Ek(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->Ek(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH3/r;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LH3/r;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final G3()Z
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/S;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE1/S;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final G9(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/Q0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LX9/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Hb(Z)Z
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->Hb(Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Ic()V
    .locals 3

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LM9/z;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM9/z;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Io()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    iget p0, p0, LX9/T0;->a:I

    return p0
.end method

.method public final Mk(I)V
    .locals 0

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LR6/o1;->Mk(I)V

    :cond_0
    return-void
.end method

.method public final Mq(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->Mq(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final varargs Na([IZ)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/R0;

    invoke-direct {v0, p1, p2}, LX9/R0;-><init>([IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1, p2, p3}, LR6/o1;->Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final O0()V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0}, LR6/o1;->O0()V

    :cond_0
    return-void
.end method

.method public final P1()V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->jk()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX9/T0;->onBackEvent(I)Z

    return-void
.end method

.method public final Pk(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->Pk(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Qb(ZZ)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1, p2}, LR6/o1;->Qb(ZZ)V

    :cond_0
    return-void
.end method

.method public final Rj()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LV4/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV4/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ta()V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/g;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LC8/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Td(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->Td(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Tk(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->Tk(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Um()V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/b0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LE1/b0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs V1([IZ)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/P0;

    invoke-direct {v0, p1, p2}, LX9/P0;-><init>([IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Vp(LR6/D;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->Vp(LR6/D;)V

    :cond_0
    return-void
.end method

.method public final W0(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->W0(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final We(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->We(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Wf(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->Wf(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Wq()I
    .locals 0

    iget-object p0, p0, LX9/T0;->b:LX9/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result p0

    return p0
.end method

.method public final varargs X0([I)V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LAk/j;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LAk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final X5()[[I
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0}, LR6/o1;->X5()[[I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [[I

    return-object p0
.end method

.method public final Xb()Z
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH3/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH3/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final Y1()V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC4/H;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LC4/H;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Y9(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->Y9(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Zf()V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/p1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE1/p1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Zp(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->Zp(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final varargs aq([IZ)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LA9/r;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LA9/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs ar([IZ)V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/O0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, LX9/O0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final canProvide()Z
    .locals 0

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    iget-object p0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final g6(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->g6(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final i5(Z)V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/S0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LX9/S0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final isEnableClick()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    iget-boolean p0, p0, LX9/f0;->m:Z

    return p0
.end method

.method public final jk()Z
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0}, LR6/o1;->jk()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LC8/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final k6()V
    .locals 2

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC4/F;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LC4/F;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ma()Z
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0}, LR6/o1;->ma()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final needViewClear()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 0

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {p0, p1}, LX9/f0;->notifyAfterFrameAvailable(I)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 0

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {p0, p1, p2}, LX9/f0;->notifyDataChanged(II)V

    return-void
.end method

.method public final notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {p0, p1, p2, p3, p4}, LX9/f0;->notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V

    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {p0, p1, p2}, LX9/f0;->notifyThemeChanged(II)V

    return-void
.end method

.method public final nr(Landroid/view/View;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->nr(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 6

    iget v0, p0, LX9/T0;->c:I

    const/16 v1, 0xbc

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    if-ne p1, v2, :cond_0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/W;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, LE1/W;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {v0}, LX9/f0;->o0()Lp5/r;

    move-result-object v0

    iget v1, p0, LX9/T0;->c:I

    const/16 v3, 0xb4

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    const/16 v3, 0xa4

    if-ne v1, v3, :cond_4

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lp5/r;->ct()Lcom/android/camera/AudioMapMove;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    const/16 v3, 0x8

    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lp5/r;->C0:Landroid/os/Handler;

    iget-object v5, v0, Lp5/r;->g1:Lp5/r$n;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lp5/r;->Nt()V

    iget-object v1, v0, Lp5/r;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v0}, Lp5/r;->zt()Lcom/android/camera/VolumeControlPanel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lp5/r;->Zt(Z)V

    invoke-virtual {v0, v1}, Lp5/r;->Yt(Z)V

    :cond_5
    if-eq p1, v2, :cond_6

    move v0, v1

    goto :goto_1

    :cond_6
    move v0, v4

    :goto_1
    invoke-virtual {p0, v0}, LX9/T0;->Hb(Z)Z

    move-result p0

    if-eqz p0, :cond_7

    return v1

    :cond_7
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LE4/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x4

    if-eq p1, p0, :cond_8

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LPs/f;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LPs/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v4

    :cond_8
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/k;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LE4/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    return v4
.end method

.method public final onLayoutChange(La6/h;La6/h;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {p0, p1, p2}, LX9/f0;->onLayoutChange(La6/h;La6/h;)V

    return-void
.end method

.method public final onShot(Le2/h;)V
    .locals 0

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final p8(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    iput p1, p0, LX9/T0;->a:I

    const/16 p1, 0xc9

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, LX9/T0;->X0([I)V

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, LX9/T0;->c:I

    const/4 v0, 0x0

    iput v0, p0, LX9/T0;->a:I

    iget-object v0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {v0, p1, p2, p3}, LX9/f0;->provideAnimateElement(ILjava/util/List;I)V

    iget p0, p0, LX9/T0;->c:I

    const/16 p1, 0xb6

    if-ne p0, p1, :cond_1

    invoke-virtual {v0}, LX9/f0;->o0()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lp5/r;->Lt()V

    iget-object p1, p0, Lp5/r;->q0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lp5/r;->Jt(Landroid/view/View;Z)V

    iget-object p1, p0, Lp5/r;->X:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const p1, 0x7f0e03e1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LE1/T2;->a(Lp5/r;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lp5/r;->X:Landroid/widget/TextView;

    :cond_0
    iget-object p1, p0, Lp5/r;->X:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lp5/r;->Vs(Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final provideAnimateVisiable(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {p0, p1, p2}, LX9/f0;->provideAnimateVisiable(ZLjava/util/List;)V

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {p0, p1, p2}, LX9/f0;->provideRotateItem(Ljava/util/List;I)V

    return-void
.end method

.method public final q()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LR6/o1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/C4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LE1/C4;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final re(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1, p2}, LR6/o1;->re(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final registerProtocol()V
    .locals 3

    invoke-static {}, LR6/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/g;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LH3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/o1;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final s6(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->s6(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final s9()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX9/T0;->onBackEvent(I)Z

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    invoke-virtual {p0, p1}, LX9/f0;->setClickEnable(Z)V

    return-void
.end method

.method public final th()V
    .locals 0

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LR6/o1;->th()V

    :cond_0
    return-void
.end method

.method public final tj()V
    .locals 0

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LR6/o1;->tj()V

    :cond_0
    return-void
.end method

.method public final uh()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLongExposureDelay"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LS4/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LS4/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 3

    invoke-static {}, LR6/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LHm/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LHm/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/o1;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final vb(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->vb(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final wk(Z)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->wk(Z)V

    :cond_0
    return-void
.end method

.method public final xk()V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0}, LR6/o1;->xk()V

    :cond_0
    return-void
.end method

.method public final y3()Z
    .locals 0

    iget-object p0, p0, LX9/T0;->d:LX9/f0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LR6/o1;->y3()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y8(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->y8(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final zj(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/T0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/o1;

    invoke-interface {p0, p1}, LR6/o1;->zj(Landroid/view/View;)V

    :cond_0
    return-void
.end method
