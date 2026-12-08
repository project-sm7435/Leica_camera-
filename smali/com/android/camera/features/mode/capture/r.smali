.class public final Lcom/android/camera/features/mode/capture/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->E:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0, v3}, Lcom/android/camera/features/mode/capture/r;->c(Ljava/lang/String;Z)V

    invoke-static {p0, v3}, Lcom/android/camera/features/mode/capture/r;->d(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->E:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->E:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    :goto_1
    invoke-static {p0, v3}, Lcom/android/camera/features/mode/capture/r;->d(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0}, Lv2/H0;->I()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    iget p0, p0, Lv2/H0;->E:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0, v2}, Lv2/H0;->L(I)V

    :cond_5
    return-void
.end method

.method public static final varargs b(Ljava/lang/String;Z[I)V
    .locals 3

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restoreTempFilterCardState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CamStyleUtil"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/features/mode/capture/p;

    invoke-direct {v0, p2, p1}, Lcom/android/camera/features/mode/capture/p;-><init>([IZ)V

    new-instance p1, LC4/k;

    const/16 p2, 0x9

    invoke-direct {p1, v0, p2}, LC4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->E:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0xbb1

    const/16 v1, 0xbb2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/android/camera/features/mode/capture/r;->b(Ljava/lang/String;Z[I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lv2/H0;->L(I)V

    :cond_0
    return-void
.end method

.method public static final d(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->E:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->E:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :goto_0
    const/16 v0, 0xdd3

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/android/camera/features/mode/capture/r;->b(Ljava/lang/String;Z[I)V

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv2/H0;->L(I)V

    return-void
.end method

.method public static final e(IILEc/m;)V
    .locals 4

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/n;

    invoke-direct {v1, p1}, Lcom/android/camera/features/mode/capture/n;-><init>(I)V

    new-instance v2, LJ8/C;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LJ8/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/o;

    invoke-direct {v1, p1, p0, p2}, Lcom/android/camera/features/mode/capture/o;-><init>(IILEc/m;)V

    new-instance p0, LQ4/W;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, LQ4/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static final f(IZ)V
    .locals 6

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0xbb2

    goto :goto_0

    :cond_1
    const/16 p1, 0xbb1

    :goto_0
    const-string v0, "none"

    const-string v1, "attr_custom_parameter"

    const/16 v2, 0xa7

    if-ne p0, v2, :cond_2

    const/4 p0, 0x0

    invoke-static {v2, p1, p0}, Lcom/android/camera/features/mode/capture/r;->e(IILEc/m;)V

    invoke-static {v2, v1, v0}, Lyq/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LVm/f0;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, LVm/f0;-><init>(II)V

    new-instance v4, LOq/d;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LOq/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/camera/features/mode/capture/q;

    invoke-direct {v3, p1}, Lcom/android/camera/features/mode/capture/q;-><init>(I)V

    new-instance p1, LK4/y;

    const/16 v4, 0xb

    invoke-direct {p1, v3, v4}, LK4/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p0, v1, v0}, Lyq/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LR6/t1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK4/t;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LK4/t;-><init>(I)V

    new-instance v0, LQ9/e;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LQ9/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
