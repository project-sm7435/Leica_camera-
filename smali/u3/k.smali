.class public final Lu3/k;
.super Lu3/a;
.source "SourceFile"


# virtual methods
.method public final a(Lv3/c;)Lv3/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "GroupPhotoConfig"

    return-object p0
.end method

.method public final g(Lv3/c;)V
    .locals 4

    const-string v0, "process"

    invoke-virtual {p0, v0}, Lu3/a;->l(Ljava/lang/String;)V

    iget-object p1, p1, Lv3/c;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "icon"

    const-string v2, "attr_group_shot"

    const-string v3, "click"

    invoke-static {v2, v0, v3, v1}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/z;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lr2/z;->toSwitch(IZ)V

    iget-object p0, p0, Lu3/a;->a:Lv3/e;

    iget-object p0, p0, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 v1, 0x9e

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {p0, v1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    if-eqz p1, :cond_0

    const-string v1, "AUTO"

    goto :goto_0

    :cond_0
    const-string v1, "OFF"

    :goto_0
    invoke-virtual {v0, p0, v1}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object p0

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA9/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LA9/a;-><init>(I)V

    new-instance v2, LU9/r0;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, LU9/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lu3/j;

    invoke-direct {v1, p0, p1}, Lu3/j;-><init>(Lcom/android/camera/data/data/d;Z)V

    new-instance p0, LH3/k;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p1}, LH3/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0xb30

    return p0
.end method

.method public final m(Lv3/c;Lv3/h;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lv3/c;Lv3/h;)V
    .locals 2

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "processTemporaryMutex "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    iget-object p1, p2, Lv3/h;->e:Ljava/lang/String;

    const-string/jumbo p2, "true"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const-string p2, "false"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    const-class v0, Lr2/z;

    invoke-virtual {p2, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/z;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p2, Lr2/z;->a:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result v0

    iget-object p2, p2, Lr2/z;->b:Landroid/util/SparseBooleanArray;

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v1

    if-eqz v1, :cond_4

    neg-int v0, v0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-ne v0, p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lu3/a;->k()I

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v0

    if-eqz v0, :cond_6

    neg-int p0, p0

    :cond_6
    invoke-virtual {p2, p0, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LTn/v;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LTn/v;-><init>(I)V

    new-instance p2, LM9/s;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, LM9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    :goto_1
    return-void
.end method
