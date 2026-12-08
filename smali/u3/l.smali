.class public final Lu3/l;
.super Lu3/a;
.source "SourceFile"


# virtual methods
.method public final a(Lv3/c;)Lv3/d;
    .locals 0

    const-string p1, "initRuntimeMutexList"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "LiveShotFeature"

    return-object p0
.end method

.method public final d(Lv3/h;)Z
    .locals 2

    const-string p0, "mutexInfo"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/C;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/C;

    invoke-static {}, LLr/m;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "temporary"

    iget-object p1, p1, Lv3/h;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "persistent"

    invoke-static {p1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lr2/C;->a:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final e(Lv3/h;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 6

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result v0

    const/16 v1, 0xa8

    const/4 v2, 0x0

    const/16 v3, 0xa3

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    const/16 v4, 0xe6

    if-ne v0, v4, :cond_2

    :cond_0
    invoke-static {}, Ll9/h;->B()I

    move-result v4

    const/16 v5, 0xfa

    if-ne v4, v5, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p1, Lv3/h;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    const-string/jumbo v4, "temporary"

    invoke-static {p1, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/16 p1, 0xab

    if-ne v0, p1, :cond_4

    sget p1, LSa/c;->X:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-static {p0}, Lu3/a;->j(Lu3/a;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lu3/a;->k()I

    move-result p1

    if-eq p1, v3, :cond_6

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result p0

    if-ne p0, v1, :cond_5

    goto :goto_1

    :cond_5
    return-object v2

    :cond_6
    :goto_1
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method

.method public final g(Lv3/c;)V
    .locals 4

    const-string v0, "process"

    invoke-virtual {p0, v0}, Lu3/a;->l(Ljava/lang/String;)V

    iget-object p1, p1, Lv3/c;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configLiveShotSwitch:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu3/a;->l(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/p;->K0(Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "click"

    const-string/jumbo v2, "top_bar"

    const-string v3, "liveshot_topmenu_click"

    invoke-static {v3, v0, v1, v2}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LGn/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LGn/b;-><init>(I)V

    new-instance v1, LA3/b;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LQ4/s0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LQ4/s0;-><init>(I)V

    new-instance v1, LA3/d;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, LA3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LAk/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LAk/l;-><init>(I)V

    new-instance v1, LA9/A;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LA9/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->a0()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LY9/C;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LY9/C;-><init>(I)V

    new-instance v1, LV5/d;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, LV5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lu3/l;->e(Lv3/h;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lu3/a;->a:Lv3/e;

    iget-object p0, p0, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :cond_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LAk/i;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LAk/i;-><init>(I)V

    new-instance v0, LAk/j;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, LAk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0xce

    return p0
.end method

.method public final m(Lv3/c;Lv3/h;)V
    .locals 1

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    invoke-static {}, LLr/m;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/p;->K0(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lu3/l;->e(Lv3/h;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lu3/a;->a:Lv3/e;

    iget-object p0, p0, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :cond_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LGn/c;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LGn/c;-><init>(I)V

    new-instance p2, LQ4/n0;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, LQ4/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final n(Lv3/c;Lv3/h;)V
    .locals 3

    const-string v0, "mutexInfo"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processTemporaryMutex"

    invoke-virtual {p0, v0}, Lu3/a;->l(Ljava/lang/String;)V

    invoke-static {}, LLr/m;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p2, Lv3/h;->e:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/C;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/C;

    if-eqz v1, :cond_7

    iget-boolean v2, v1, Lr2/C;->a:Z

    if-ne v2, p2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0x93

    iget p1, p1, Lv3/c;->a:I

    if-eq p1, v2, :cond_5

    const/16 v2, 0xba

    if-eq p1, v2, :cond_4

    const/16 v2, 0xe8

    if-eq p1, v2, :cond_3

    const/16 v2, 0x302

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v1, v0, p2}, Lr2/C;->o(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LGn/f;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, LGn/f;-><init>(I)V

    new-instance v0, LL4/k;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, LL4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LLr/m;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->K1()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LGn/h;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LGn/h;-><init>(I)V

    new-instance v0, LI4/l;

    const/16 v1, 0xe

    invoke-direct {v0, p2, v1}, LI4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LQ4/z;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, LQ4/z;-><init>(I)V

    new-instance v0, LHm/e;

    const/16 v1, 0x10

    invoke-direct {v0, p2, v1}, LHm/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lu3/a;->a:Lv3/e;

    iget-object p1, p0, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->p()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :cond_7
    :goto_1
    return-void
.end method
