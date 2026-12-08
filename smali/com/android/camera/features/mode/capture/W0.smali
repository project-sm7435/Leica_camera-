.class public final Lcom/android/camera/features/mode/capture/W0;
.super LU9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU9/a<",
        "Lcom/android/camera/features/mode/capture/X0;",
        ">;"
    }
.end annotation


# direct methods
.method public static A0(Lr2/L0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0, p1}, Lr2/L0;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lr2/L0;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lr2/L0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lr2/L0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eq p3, v1, :cond_4

    invoke-virtual {p0, p1}, Lr2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lr2/L0;->g(ILjava/lang/String;)V

    iget-boolean v1, p0, Lr2/L0;->e:Z

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v0, p2}, LR6/C0;->mm(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, LRh/e;->pref_camera_iso_title_abbr:I

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/features/mode/capture/B0;

    invoke-direct {v2, p0, p2, v1}, Lcom/android/camera/features/mode/capture/B0;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p2, 0xa9

    if-ne p1, p2, :cond_2

    invoke-static {}, LT6/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/e0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/android/camera/features/mode/capture/e0;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LR6/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/C0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/camera/features/mode/capture/C0;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_1
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/r;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LC4/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return p3

    :cond_5
    :goto_2
    return v1
.end method

.method public static A1(Landroid/content/Context;Lv2/X;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lv2/X;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lv2/X;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lv2/X;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static A2(Landroid/content/Context;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 9

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const-class v1, Lt2/d;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/d;

    invoke-virtual {v0, p1}, Lt2/d;->isSupportMode(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/B;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1413e4

    const v2, 0xccccccc

    if-ne p1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v3, Le2/l;->a:[I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x2

    if-ge v6, v7, :cond_3

    aget v7, v3, v6

    mul-int/lit8 v7, v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    iput-object p1, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static B0(Lr2/B0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0, p1}, Lr2/B0;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lr2/B0;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p3}, Lr2/B0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lr2/B0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eq p3, v1, :cond_5

    invoke-virtual {p0, p1}, Lr2/B0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lr2/B0;->g(ILjava/lang/String;)V

    iget-boolean v1, p0, Lr2/B0;->d:Z

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v0, p2}, LR6/C0;->Mp(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, LRh/e;->pref_camera_ei_title_abbr:I

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/features/mode/capture/N0;

    invoke-direct {v2, p0, p2, v1}, Lcom/android/camera/features/mode/capture/N0;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p2, 0xa9

    if-ne p1, p2, :cond_3

    invoke-static {}, LT6/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/O0;

    invoke-direct {p2, p0}, Lcom/android/camera/features/mode/capture/O0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LR6/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/P0;

    invoke-direct {p2, p0}, Lcom/android/camera/features/mode/capture/P0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_1
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK9/g;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LK9/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    return p3

    :cond_6
    :goto_2
    return v1
.end method

.method public static B1(Landroid/content/Context;Lr2/G;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lr2/G;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/G;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/G;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/G;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static B2(Ls2/c;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    invoke-virtual {p0, p1}, Ls2/c;->isSupportMode(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Ls2/c;->f:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LV6/b;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ls2/c;->p()Z

    move-result p0

    const-string p1, "OFF"

    const-string v0, "ON"

    if-eqz p0, :cond_3

    move-object p0, v0

    goto :goto_1

    :cond_3
    move-object p0, p1

    :goto_1
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static C0(Lr2/j1;ILjava/lang/String;Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0, p1}, Lr2/j1;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->disableUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lr2/j1;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lr2/j1;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eq p3, v1, :cond_4

    invoke-virtual {p0, p1, p2}, Lr2/j1;->g(ILjava/lang/String;)V

    iget-boolean v0, p0, Lr2/j1;->a:Z

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "AUTO"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v1, v3

    sget v3, LRh/e;->pref_camera_whitebalance_title_abbr:I

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lcom/android/camera/features/mode/capture/d0;

    invoke-direct {v5, v3, p2, v0}, Lcom/android/camera/features/mode/capture/d0;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-interface {v2, p2, v1}, LR6/C0;->pr(Ljava/lang/String;Z)V

    const/16 p0, 0xa9

    if-ne p1, p0, :cond_2

    invoke-static {}, LT6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX9/F0;

    const/4 p2, 0x1

    invoke-direct {p1, v3, p2}, LX9/F0;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LR6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/e0;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p2}, Lcom/android/camera/features/mode/capture/e0;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_1
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA8/j;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LA8/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return p3

    :cond_5
    :goto_2
    return v1
.end method

.method public static C1(Landroid/content/Context;Lv2/x;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    iget-boolean v0, p1, Lv2/x;->d:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lv2/x;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lv2/x;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static C2(Landroid/content/Context;Lr2/e0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/e0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->getCurrentDisplayNameToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lr2/e0;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/e0;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object v0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static D0(Lv2/g0;ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lv2/g0;->isSupportMode(I)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv2/g0;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v0}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return v0

    :cond_2
    invoke-interface {p0, p2}, LR6/D;->Fl(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static D1(Landroid/content/Context;Lr2/m;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Lr2/m;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->getCurrentDisplayNameToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lr2/m;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/m;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object v0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static D2(Landroid/content/Context;Lr2/h0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xac

    if-eq p2, v0, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/g0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    invoke-virtual {v0}, Lr2/g0;->T()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lr2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->getCurrentDisplayNameToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lr2/h0;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/h0;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object v0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static E0(Lv2/g0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 7

    invoke-virtual {p0, p1}, Lv2/g0;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    const-string p0, "3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-string p1, "pref_master_live_adverse_key"

    invoke-virtual {p0, p1, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ADVERSE_OFF"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "ADVERSE_ON"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_5

    goto :goto_0

    :cond_4
    if-nez p0, :cond_5

    :goto_0
    return v3

    :cond_5
    :goto_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LPs/f;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LPs/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_6
    const-string p3, "\\:"

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object p3, p2, v3

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    aget-object v0, p2, v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {p1}, Lcom/android/camera/data/data/p;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v2}, Lv2/g0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Range;

    move-result-object v4

    invoke-static {p1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v2}, Lv2/g0;->j(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v6, v5, v3

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    aget-object v5, v5, v1

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    cmpl-float v5, v6, v5

    if-lez v5, :cond_7

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v5, p3, v5

    if-gtz v5, :cond_9

    cmpg-float v4, v0, v4

    if-ltz v4, :cond_9

    cmpg-float v4, p3, v0

    if-gez v4, :cond_8

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v5, p3, v5

    if-ltz v5, :cond_9

    cmpl-float v4, v0, v4

    if-gtz v4, :cond_9

    cmpl-float v4, p3, p3

    if-lez v4, :cond_8

    goto :goto_3

    :cond_8
    aget-object p2, p2, v3

    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LX9/I;

    invoke-direct {v5, p2, v1}, LX9/I;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v2, p2}, Lv2/g0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LW6/a;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC4/L;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, LC4/L;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class p1, LS4/l;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/b0;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LE1/b0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v3

    :cond_9
    :goto_3
    return v1
.end method

.method public static E1(Landroid/content/Context;Lr2/p;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lr2/p;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/p;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/p;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static E2(Lv2/D0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 3

    invoke-virtual {p0, p1}, Lv2/D0;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    const-string p1, "STOP"

    const-string v0, "START"

    const-string v1, "OFF"

    if-eqz p0, :cond_4

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO6/m;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LO6/m;->Vf()Z

    move-result p0

    if-eqz p0, :cond_3

    move-object p0, v0

    goto :goto_2

    :cond_3
    move-object p0, p1

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, v1

    :goto_2
    const-string v2, "ON"

    filled-new-array {v1, v2, v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static F0(Lu2/U;Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lt3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0xe4

    if-eq p1, v0, :cond_1

    const/16 v2, 0xe5

    if-ne p1, v2, :cond_2

    :cond_1
    iget-object v2, p0, Lu2/U;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu2/W;->b0(I)V

    const/16 v0, 0xa7

    const/4 v2, 0x0

    if-eq p1, v0, :cond_8

    const/16 v0, 0xad

    if-eq p1, v0, :cond_7

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_6

    const/16 v0, 0xb8

    if-eq p1, v0, :cond_5

    const/16 v0, 0xcb

    if-eq p1, v0, :cond_4

    const/16 v0, 0xd6

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/android/camera/data/data/p;->H0(Z)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/android/camera/data/data/x;->b1(Z)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/android/camera/data/data/x;->b1(Z)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lcom/android/camera/data/data/p;->J0(Z)V

    goto :goto_0

    :cond_7
    invoke-static {v2}, Lcom/android/camera/data/data/p;->H0(Z)V

    goto :goto_0

    :cond_8
    invoke-static {v2}, Lcom/android/camera/data/data/p;->J0(Z)V

    :goto_0
    invoke-static {}, LR6/H0;->b()LR6/H0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lu2/U;->D(I)Z

    move-result v3

    xor-int/2addr v1, v3

    invoke-virtual {p0, p1, v1}, Lu2/U;->r(IZ)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0, v2}, LR6/H0;->g8(ILjava/lang/String;Z)V

    return v2

    :cond_9
    :goto_1
    return v1
.end method

.method public static F1(I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    const/16 v0, 0xce

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result p0

    const-string v0, "OFF"

    const-string v1, "ON"

    if-eqz p0, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static F2(Landroid/content/Context;Lr2/i0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xac

    if-eq p2, v0, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/g0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    invoke-virtual {v0}, Lr2/g0;->T()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lr2/i0;->a:Lr2/g0;

    invoke-virtual {v0, p2}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->getCurrentDisplayNameToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lr2/i0;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/i0;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object v0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G0(Lr2/H;ILjava/lang/String;)I
    .locals 2

    const/16 v0, 0xab

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr2/H;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lr2/H;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    if-eq p1, v1, :cond_2

    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LG4/i;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, LG4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    return p1
.end method

.method public static G1(Landroid/content/Context;Lv2/D;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lv2/D;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lv2/D;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lv2/D;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G2()Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "OFF"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    aget-object v2, v2, v5

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v3, v3, v5

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v3

    iget-boolean v5, v3, LGg/N;->m:Z

    if-eqz v5, :cond_0

    invoke-virtual {v3}, LGg/N;->w()V

    :cond_0
    invoke-virtual {v3}, LGg/N;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, LGg/N;->e()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v4}, LGg/N;->i(Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGg/F;

    invoke-virtual {v4}, LGg/F;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LGg/F;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/cam/watermark/a;

    invoke-static {v6}, LOh/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    iput-object v2, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static H0(Lu2/C;ILjava/lang/String;)I
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q4()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu2/C;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p0, "ON"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    invoke-virtual {p2}, LXh/a;->g()LXh/a;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p0}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p2}, LXh/a;->c()V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/android/camera/features/mode/capture/z0;

    invoke-direct {v0, p1, p0}, Lcom/android/camera/features/mode/capture/z0;-><init>(IZ)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static H1(Landroid/content/Context;Lr2/V;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 3

    iget-boolean v0, p1, Lr2/V;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/S1;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LE1/S1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/V;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/V;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static H2()Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 4

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->Y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->j0()Lus/e;

    move-result-object v2

    iget-object v2, v2, Lus/e;->a:Ljava/util/LinkedHashMap;

    const-string v3, "orientation_horizontal"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/e$a;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lus/e$a;->b:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v0

    invoke-virtual {v0}, LGg/Y;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v0, v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_5
    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public static I0(Landroid/content/Context;ILjava/lang/String;)I
    .locals 12

    const-string v0, "AI_MODE_REF_ZOOM_REDUCE"

    const/16 v1, 0xb

    const-string v2, "AI_MODE_COVER_ZOOM_ENLARGE"

    const-string v3, "AI_MODE_REF_ZOOM_ENLARGE"

    const/4 v4, 0x0

    invoke-static {}, LV6/b;->b()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x77

    const/16 v7, 0xa7

    const/16 v8, 0xa8

    const/16 v9, 0x42

    const/4 v10, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v10, 0xf

    goto/16 :goto_0

    :sswitch_1
    const-string v11, "CAPTURE"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v10, 0xe

    goto/16 :goto_0

    :sswitch_2
    const-string v11, "RESET_PRO_PICTURE_STYLE"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v10, 0xd

    goto/16 :goto_0

    :sswitch_3
    const-string v11, "AI_MODE_COVER_ZOOM_REDUCE"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v10, 0xc

    goto/16 :goto_0

    :sswitch_4
    const-string v11, "SWITCH_FRONT"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto/16 :goto_0

    :cond_5
    move v10, v1

    goto/16 :goto_0

    :sswitch_5
    const-string v11, "SWITCH_BACK"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v10, 0xa

    goto/16 :goto_0

    :sswitch_6
    const-string v11, "FOCUS_CENTER"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v10, 0x9

    goto/16 :goto_0

    :sswitch_7
    const-string v11, "STOP_RECORDING"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v10, 0x8

    goto/16 :goto_0

    :sswitch_8
    const-string v11, "RESUME_RECORDING"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_0

    :cond_9
    const/4 v10, 0x7

    goto :goto_0

    :sswitch_9
    const-string v11, "RESET_PRO_PARAMS"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_0

    :cond_a
    const/4 v10, 0x6

    goto :goto_0

    :sswitch_a
    const-string v11, "SHARE_FRAME"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_0

    :cond_b
    const/4 v10, 0x5

    goto :goto_0

    :sswitch_b
    const-string v11, "PAUSE_RECORDING"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_0

    :cond_c
    const/4 v10, 0x4

    goto :goto_0

    :sswitch_c
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_0

    :cond_d
    const/4 v10, 0x3

    goto :goto_0

    :sswitch_d
    const-string v11, "START_RECORDING"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_0

    :cond_e
    const/4 v10, 0x2

    goto :goto_0

    :sswitch_e
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_0

    :cond_f
    move v10, v6

    goto :goto_0

    :sswitch_f
    const-string v11, "SCENE_RECOGNIZE"

    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_0

    :cond_10
    move v10, v4

    :goto_0
    packed-switch v10, :pswitch_data_0

    move p1, v4

    move v5, p1

    :goto_1
    move p2, v6

    goto/16 :goto_7

    :pswitch_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->I0(I)Z

    move-result p2

    if-nez p2, :cond_11

    invoke-static {p1}, Lcom/android/camera/data/data/i;->J0(I)Z

    move-result p0

    if-eqz p0, :cond_24

    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_24

    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-interface {p0}, LR6/d;->a5()Z

    move-result p0

    if-eqz p0, :cond_24

    goto/16 :goto_8

    :cond_11
    move p1, v4

    move p2, v6

    :goto_2
    move v5, v9

    goto/16 :goto_7

    :pswitch_1
    if-ne p1, v7, :cond_24

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/d;

    invoke-interface {p0}, LT6/d;->Xq()V

    return v4

    :pswitch_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->N()Z

    move-result p1

    if-eqz p1, :cond_12

    :goto_3
    move p1, v6

    goto :goto_4

    :cond_12
    move-object p1, p0

    check-cast p1, Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    iget-object p1, p1, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {p1}, Lr6/W0;->s1(Lcom/android/camera/module/Y;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_9

    :cond_13
    move p1, v4

    :goto_4
    move p2, v4

    goto/16 :goto_7

    :pswitch_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->N()Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_3

    :cond_14
    move-object p1, p0

    check-cast p1, Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    iget-object p1, p1, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {p1}, Lr6/W0;->s1(Lcom/android/camera/module/Y;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_9

    :pswitch_4
    const/16 v5, 0x50

    move p1, v4

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, Lcom/android/camera/data/data/i;->J0(I)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_9

    :cond_15
    invoke-static {}, LV6/b;->i()Z

    move-result p1

    if-nez p1, :cond_11

    :goto_5
    move p1, v6

    move p2, p1

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lcom/android/camera/data/data/i;->J0(I)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_9

    :cond_16
    invoke-static {}, LV6/b;->i()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, LV6/b;->k()Z

    move-result p1

    if-nez p1, :cond_17

    move p1, v6

    goto :goto_6

    :cond_17
    move p1, v4

    :goto_6
    const/16 v5, 0x7e

    goto :goto_4

    :pswitch_7
    if-eq p1, v7, :cond_18

    const/16 p2, 0xb4

    if-ne p1, p2, :cond_24

    :cond_18
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC9/c;

    invoke-direct {p2, p0}, LC9/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v4

    :pswitch_8
    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->shareFrame()V

    return v4

    :pswitch_9
    invoke-static {p1}, Lcom/android/camera/data/data/i;->J0(I)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_9

    :cond_19
    invoke-static {}, LV6/b;->k()Z

    move-result p1

    const/16 v5, 0x7f

    goto/16 :goto_4

    :pswitch_a
    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    if-ne p1, v8, :cond_24

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/T0;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p1}, LR6/T0;->Cb(Z)V

    return v4

    :pswitch_b
    invoke-static {p1}, Lcom/android/camera/data/data/i;->J0(I)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_9

    :cond_1b
    invoke-static {}, LV6/b;->i()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, LV6/b;->k()Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_5

    :goto_7
    if-nez v5, :cond_1c

    goto/16 :goto_9

    :cond_1c
    if-nez p1, :cond_23

    new-instance p1, Landroid/view/KeyEvent;

    invoke-direct {p1, v6, v5}, Landroid/view/KeyEvent;-><init>(II)V

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p2, :cond_1d

    invoke-virtual {p0, v5, p1}, Lcom/android/camera/Camera;->onKeyDown(ILandroid/view/KeyEvent;)Z

    return v4

    :cond_1d
    invoke-virtual {p0, v5, p1}, Lcom/android/camera/Camera;->onKeyUp(ILandroid/view/KeyEvent;)Z

    return v4

    :pswitch_c
    if-ne p1, v8, :cond_24

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz3/a;

    invoke-interface {p0}, Lz3/a;->u2()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_9

    :cond_1f
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-interface {p0}, Lz3/a;->qn()Z

    move-result p0

    if-nez p0, :cond_23

    goto :goto_9

    :cond_20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-interface {p0}, Lz3/a;->Tq()Z

    move-result p0

    if-eqz p0, :cond_24

    invoke-static {}, LR6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/v0;

    invoke-direct {p1, v1}, LE1/v0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v4

    :pswitch_d
    if-eq p1, v8, :cond_21

    goto :goto_9

    :cond_21
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_22

    goto :goto_9

    :cond_22
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz3/a;

    invoke-interface {p0}, Lz3/a;->q7()Z

    move-result p0

    if-eqz p0, :cond_24

    :cond_23
    :goto_8
    return v4

    :cond_24
    :goto_9
    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75c063a5 -> :sswitch_f
        -0x66d83dc9 -> :sswitch_e
        -0x574e95ec -> :sswitch_d
        -0x381a1fad -> :sswitch_c
        -0x37cf1d58 -> :sswitch_b
        -0x31869f33 -> :sswitch_a
        -0x2ab7e778 -> :sswitch_9
        -0x20154fc1 -> :sswitch_8
        -0x123e122c -> :sswitch_7
        -0x330de44 -> :sswitch_6
        0xf9eb12 -> :sswitch_5
        0x1e83bd3e -> :sswitch_4
        0x2ca3b905 -> :sswitch_3
        0x3e4ca1ae -> :sswitch_2
        0x4bbb5326 -> :sswitch_1
        0x546c0aa1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public static I1(Lr2/q;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    iget p0, p0, Lr2/q;->a:I

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result p0

    const-string v0, "OFF"

    const-string v1, "ON"

    if-eqz p0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static I2(Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 5

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OFF"

    const-string v2, "ON"

    const/4 v3, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "WatermarkTimeSwitch"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v4, "WatermarkModelSwitch"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v4, "WatermarkExifSwitch"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_3
    const-string v4, "WatermarkLatlngSwitch"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->f0()Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object p0

    invoke-virtual {p0}, LGg/Y;->t()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->z()Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_1
    move-object p0, v2

    goto/16 :goto_4

    :cond_7
    move-object p0, v1

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->c0()Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object p0

    invoke-virtual {p0}, LGg/Y;->p()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->y()Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_2
    goto :goto_1

    :pswitch_2
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->W()Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object p0

    invoke-virtual {p0}, LGg/Y;->g()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->u()Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_3
    goto :goto_1

    :pswitch_3
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->a0()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object p0

    const-string v3, "location_latlng_switch"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object p0

    invoke-virtual {p0}, LGg/Y;->m()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object p0

    :cond_d
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :goto_4
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_5
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b3611a2 -> :sswitch_3
        -0x4179d038 -> :sswitch_2
        -0x3c991727 -> :sswitch_1
        -0x3690383b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static J1(Lr2/D0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr2/D0;->y(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr2/D0;->x(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/E;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/E;

    iget-boolean v2, v0, Lv2/E;->f:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    if-ne v0, p0, :cond_4

    iget-object p0, p0, Lr2/D0;->d:Ljava/lang/String;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lr2/D0;->p()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v1

    :cond_5
    invoke-virtual {v0, p1}, Lr2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static J2()Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->g0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v0

    invoke-virtual {v0}, LGg/Y;->u()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[0, 100]"

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static K0(Lr2/K;ILjava/lang/String;Ljava/lang/String;)I
    .locals 6

    const/16 v0, 0xa

    const-string v1, "OFF"

    const/4 v2, 0x0

    const-string v3, "ON"

    invoke-virtual {p0}, Lr2/K;->j()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    const/16 v4, 0xab

    if-eq p1, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move p2, v5

    goto :goto_0

    :sswitch_2
    const-string v1, "DEFAULT"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    move p2, v2

    :goto_0
    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0, p1}, Lr2/K;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    :pswitch_1
    move v5, v2

    :cond_6
    :goto_1
    :pswitch_2
    invoke-virtual {p0, p1}, Lr2/K;->isSwitchOn(I)Z

    move-result p2

    if-ne p2, v5, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0, p1, v5}, Lr2/K;->toSwitch(IZ)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/y;

    invoke-direct {p1, v0}, LC4/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/N;

    invoke-direct {p1, v0}, LE1/N;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_8
    :goto_2
    return v5

    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_2
        0x9df -> :sswitch_1
        0x1314f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static K1(Lr2/r;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    invoke-virtual {p0, p1}, Lr2/r;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "OFF"

    const-string v0, "ON"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static K2()Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 5

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->Z()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->j0()Lus/e;

    move-result-object v2

    iget-object v2, v2, Lus/e;->a:Ljava/util/LinkedHashMap;

    const-string v3, "orientation_vertical"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/e$a;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lus/e$a;->b:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v0

    invoke-virtual {v0}, LGg/Y;->k()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v3

    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_5
    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public static L0(Lr2/L;Ljava/lang/String;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    iget-boolean p0, p0, Lr2/L;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const-string v0, "ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return p0

    :cond_3
    :goto_1
    const/16 p1, 0xcd

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v0

    invoke-interface {v0, p1}, LR6/D;->ik(I)V

    return p0
.end method

.method public static L1(Lv2/I;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 4

    iget-object v0, p0, Lv2/I;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v0, 0xa2

    if-eq p1, v0, :cond_4

    const/16 v2, 0xab

    if-eq p1, v2, :cond_2

    const/16 v2, 0xe3

    if-eq p1, v2, :cond_4

    const/16 v2, 0x100

    if-eq p1, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/x;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/x;

    invoke-virtual {v2}, Lv2/x;->n()Z

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, LV6/b;->i()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object v2

    if-ne p1, v0, :cond_8

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v0, Lv2/n0;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/n0;

    iget-boolean p1, p1, Lv2/n0;->k:Z

    if-nez p1, :cond_6

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result p1

    const-string v0, "OFF"

    if-nez p1, :cond_7

    move-object v2, v0

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lv2/I;->o()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string p0, "ON"

    invoke-virtual {p1, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lv2/I;->o()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {v2, p0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static L2(Lv2/F0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/F;->e0()Z

    move-result v0

    const/16 v1, 0xab

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lv2/F0;->o:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/camera/data/data/i;->T(IZ)[F

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static M(ILjava/lang/String;)I
    .locals 3

    const/16 v0, 0xa8

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz3/a;

    invoke-interface {p0}, Lz3/a;->u2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0, p1, v1}, Lz3/a;->sn(IZ)V

    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public static M0(Lr2/P;ILjava/lang/String;)I
    .locals 3

    invoke-virtual {p0, p1}, Lr2/P;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lr2/P;->q(IZ)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->u2()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveLutByFilterId(I)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v1}, Lr2/P;->o(I)V

    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC8/c;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LC8/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0
.end method

.method public static M1(Landroid/content/Context;Lv2/O;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lv2/O;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->getCurrentDisplayNameToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lv2/O;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lv2/O;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object v0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static N(ILjava/lang/String;)I
    .locals 1

    const/16 v0, 0xa8

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz3/a;

    invoke-interface {p0}, Lz3/a;->n5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Lz3/a;->vc(I)V

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static N0(Lu2/E;ILjava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lu2/E;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->e()I

    move-result p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2, p0}, Lv6/e;->M(I)Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->J4(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "PRO"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "OFF"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move p0, v0

    goto :goto_0

    :sswitch_2
    const-string v2, "ON"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_0
    packed-switch p0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-static {p1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    return v1

    :cond_4
    :goto_2
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/O;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LE1/O;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_5
    :goto_3
    :pswitch_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x9df -> :sswitch_2
        0x1314f -> :sswitch_1
        0x1368d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static N1(Landroid/content/Context;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 9

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/n0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "16"

    invoke-virtual {v0, v1}, Lv2/n0;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v2

    :cond_1
    invoke-static {p1}, Lr2/F;->q(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/F;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/a;

    goto :goto_1

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/f0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/a;

    :goto_1
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Z5()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lti/f;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lr2/p1;->c(ILjava/util/Map;)V

    goto :goto_2

    :cond_3
    invoke-interface {v0, p1}, Lr2/p1;->e(I)V

    goto :goto_2

    :cond_4
    sget-object v0, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/t;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/a;

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->B2()V

    invoke-static {}, Lti/f;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lr2/p1;->c(ILjava/util/Map;)V

    :goto_2
    invoke-virtual {v0}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    iget-object v6, v5, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/t;

    if-eqz v6, :cond_6

    instance-of v7, v6, Lcom/android/camera/data/data/b;

    if-eqz v7, :cond_6

    check-cast v6, Lcom/android/camera/data/data/b;

    iget v7, v6, Lcom/android/camera/data/data/b;->a:I

    const/16 v8, 0x11

    if-ne v7, v8, :cond_5

    iget-object v6, v6, Lcom/android/camera/data/data/b;->g:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const-string v6, ""

    goto :goto_4

    :cond_6
    iget v6, v5, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v2, v6

    :cond_7
    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-static {p1, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    iput-object v2, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static N2()V
    .locals 3

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LH4/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/g;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LG3/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/c3;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LE1/c3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static O(Lr2/d;ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lr2/d;->isSupportMode(I)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr2/d;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v0}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/camera/data/data/c;->findIndexOfValue(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Lr2/d;->r(I)V

    invoke-interface {p1}, LR6/D;->Ii()V

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static O0(Lv2/b0;ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lv2/b0;->isSupportMode(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lv2/b0;->a:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0xb4

    invoke-static {p0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const-string v0, "ON"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "OFF"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_1
    return p1

    :cond_5
    :goto_2
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LE4/u;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, LE4/u;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p1
.end method

.method public static O1(Landroid/content/Context;Lr2/w;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lr2/w;->H(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lr2/w;->U()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/w;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/w;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static P(Ljava/lang/String;)I
    .locals 4

    const-string v0, "ON"

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/n0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/n0;

    iget-boolean v1, v1, Lv2/n0;->U:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v2, "OFF"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/p;->F()Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, Lcom/android/camera/data/data/p;->D0(Z)V

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/p;->X()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lcom/android/camera/data/data/p;->Y0(Z)V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/p;->F()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/q;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LG3/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {}, LR6/k;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/k;

    invoke-interface {v0, p0}, LR6/k;->je(Z)V

    return v1

    :cond_6
    invoke-static {}, Lv2/h0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v2

    invoke-interface {v2, v0, p0}, LR6/D;->l3(Ljava/lang/String;Z)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/g;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LE3/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1
.end method

.method public static P0(Lr2/T;ILjava/lang/String;)I
    .locals 7

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lr2/T;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xaf

    if-eq p1, v0, :cond_6

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_6

    invoke-virtual {p0, p1}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lr2/T;->getItems()Ljava/util/List;

    move-result-object v2

    const-string v3, "full"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget v5, v4, Lcom/android/camera/data/data/d;->n:I

    const v6, 0x7f1400e3

    if-ne v5, v6, :cond_1

    iget-object p2, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p2, v2, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LV6/b;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/w0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/android/camera/features/mode/capture/w0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/l;

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LC4/l;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_0
    return v1
.end method

.method public static P1(Lv2/Y;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 8

    const/16 v0, 0xab

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/16 v0, 0xe1

    if-eq p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/camera/data/data/i;->T(IZ)[F

    move-result-object v2

    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v3

    invoke-virtual {p0, v3}, Lv2/Y;->j(F)F

    move-result v4

    iget-object p0, p0, Lv2/Y;->a:Landroid/util/SparseArray;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v6, 0x1

    if-gt v5, v6, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    move v5, v0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_3

    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {p1}, Lcom/android/camera/module/a0;->l(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Ll9/h;->R3()Z

    move-result p1

    if-eqz p1, :cond_6

    move v6, v0

    :cond_6
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p1

    new-array v1, p1, [F

    :goto_2
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRe/b;

    if-eqz v6, :cond_7

    iget p1, p1, LRe/b;->a:F

    goto :goto_3

    :cond_7
    iget p1, p1, LRe/b;->b:F

    :goto_3
    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    :goto_4
    if-nez v2, :cond_9

    :goto_5
    return-object v1

    :cond_9
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    :cond_b
    return-object p0
.end method

.method public static Q(Lu2/c;ILjava/lang/String;)I
    .locals 2

    const/16 v0, 0xa8

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lu2/c;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ON"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/c0;

    invoke-direct {p2, p0}, Lcom/android/camera/features/mode/capture/c0;-><init>(Z)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static Q0(Lr2/U;ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr2/U;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lr2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, LX9/C;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static Q1(Landroid/content/Context;Lu2/a;ILjava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "0"

    const-string v2, "ON"

    const-string v3, "OFF"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v7, "SettingMoreMode"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v6, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v7, "SettingShutterSound"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string v7, "SettingVolumeFunction"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_3
    const-string v7, "SettingMeteringWeight"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_4
    const-string v7, "SettingLongPressShutter"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_5
    const-string v7, "SettingVideoModeLivePhoto"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x4

    goto :goto_0

    :sswitch_6
    const-string v7, "SettingImageQuality"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_7
    const-string v7, "SettingRecordLocation"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_0

    :cond_7
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_8
    const-string v7, "SettingGroupPhoto"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_0

    :cond_8
    move v6, v0

    goto :goto_0

    :sswitch_9
    const-string v7, "SettingAntiBanding"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_0

    :cond_9
    move v6, v4

    :goto_0
    packed-switch v6, :pswitch_data_0

    invoke-virtual {p1, p2, p3}, Lu2/a;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_7

    :cond_a
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object p2, v5

    goto/16 :goto_a

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/i;->G()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lf2/c;->a()I

    move-result p1

    invoke-static {}, Lf2/c;->b()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf2/c;

    iget-object p1, p1, Lf2/c;->b:Ljava/lang/String;

    invoke-static {}, Lf2/c;->b()Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf2/c;

    iget-object v2, v1, Lf2/c;->b:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v1, Lf2/c;->a:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lf2/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_c
    invoke-virtual {p3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v4}, Lcom/android/camera/data/data/x;->B(Z)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "shutter"

    const-string/jumbo p2, "timer"

    const-string/jumbo p3, "zoom"

    const-string/jumbo v0, "volume"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_3
    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_7

    :cond_d
    const-string p1, "pref_metering_weight"

    invoke-static {p1, v1}, Lcom/android/camera/data/data/i;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f03005c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f03005a

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_4
    move-object v8, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v8

    goto/16 :goto_a

    :pswitch_4
    const-string p1, "pref_camera_long_press_shutter_key"

    invoke-static {p1, v1}, Lcom/android/camera/data/data/i;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f030059

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f030058

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :pswitch_5
    invoke-static {}, Lcom/android/camera/data/data/i;->b0()Ljava/lang/String;

    move-result-object p1

    const-string p2, "STATIC"

    const-string p3, "DYNAMIC"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f03005e

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    :goto_5
    array-length p3, p0

    if-ge v4, p3, :cond_f

    aget-object p3, p0, v4

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    aget-object v5, p2, v4

    goto :goto_6

    :cond_e
    add-int/2addr v4, v0

    goto :goto_5

    :cond_f
    :goto_6
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :pswitch_6
    const p1, 0x7f140ea8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "pref_camera_jpegquality_key"

    invoke-static {p2, p1}, Lcom/android/camera/data/data/i;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f030056

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f030057

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_3

    :pswitch_7
    invoke-static {}, LI6/d;->c()Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object p0

    iget-boolean p0, p0, Li6/b;->b:Z

    if-nez p0, :cond_11

    :goto_7
    return-object v5

    :cond_11
    invoke-virtual {p1, p2, p3}, Lu2/a;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p1, p2, p3}, Lu2/a;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_9
    invoke-static {}, Lcom/android/camera/data/data/x;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f03002c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f03002d

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    :goto_8
    array-length p3, p0

    if-ge v4, p3, :cond_13

    aget-object p3, p0, v4

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_12

    aget-object v5, p2, v4

    goto :goto_9

    :cond_12
    add-int/2addr v4, v0

    goto :goto_8

    :cond_13
    :goto_9
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :goto_a
    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    iput-object v5, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c503085 -> :sswitch_9
        0x20c1543 -> :sswitch_8
        0x9936d76 -> :sswitch_7
        0x3224b574 -> :sswitch_6
        0x3c0d0fd8 -> :sswitch_5
        0x3cd8d516 -> :sswitch_4
        0x47e0f1e1 -> :sswitch_3
        0x5498e362 -> :sswitch_2
        0x66201f72 -> :sswitch_1
        0x763110e8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static R(Lr2/g;ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, Lr2/g;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/d;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/d;

    invoke-virtual {v0, p1}, Lr2/d;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LM9/z;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, LM9/z;-><init>(IB)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class p2, LR6/u;

    invoke-virtual {p1, p2}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/p0;

    invoke-direct {p2, p0}, Lcom/android/camera/features/mode/capture/p0;-><init>(F)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static R0(Lt2/b;ILjava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lt2/b;->isSupportMode(I)Z

    move-result p0

    const/4 p1, 0x1

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class v1, Lu2/F;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/F;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "off"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "jiugongge"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, p1

    goto :goto_0

    :sswitch_2
    const-string v2, "golden_section"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v0}, Lu2/F;->n(Z)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, p1}, Lu2/F;->n(Z)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1}, Lu2/F;->n(Z)V

    :goto_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/I0;

    invoke-direct {p1, p2, v0}, Lcom/android/camera/features/mode/capture/I0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/p1;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LE1/p1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x344bfe51 -> :sswitch_2
        -0x1d02a42b -> :sswitch_1
        0x1ad6f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static R1(Lu2/y;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    invoke-virtual {p0, p1}, Lu2/y;->j(I)Z

    move-result p0

    const-string p1, "OFF"

    const-string v0, "ON"

    if-eqz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static S(Lcom/android/camera/features/mode/capture/X0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "OFF"

    const-string v4, "DEFAULT"

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {p0 .. p1}, Lcom/android/camera/features/mode/capture/X0;->i(I)V

    iget-object v7, v0, LU9/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lv2/h0;->j()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v8

    const-class v9, Lv2/n0;

    invoke-virtual {v8, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv2/n0;

    iget-object v8, v8, Lv2/n0;->h:Lo9/b;

    const/16 v9, 0xa2

    if-ne v1, v9, :cond_2

    move v9, v6

    goto :goto_0

    :cond_2
    move v9, v5

    :goto_0
    if-eqz v9, :cond_3

    invoke-static {}, LV6/b;->i()Z

    move-result v10

    if-eqz v10, :cond_3

    :goto_1
    return v6

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v10, LR6/l;

    const/4 v11, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    const/4 v11, 0x2

    goto :goto_2

    :sswitch_1
    const-string v12, "ON"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_2

    :cond_5
    move v11, v6

    goto :goto_2

    :sswitch_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    move v11, v5

    :goto_2
    packed-switch v11, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v0

    if-eqz v0, :cond_7

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v1, v0}, Lcom/android/camera/data/data/p;->L(IZ)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    invoke-static {}, LR6/k;->a()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, LO6/i$a;->a:LO6/i;

    invoke-virtual {v2, v10}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/k;

    invoke-interface {v0}, LR6/k;->C0()V

    return v5

    :cond_8
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_9

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v1, v0}, Lcom/android/camera/data/data/p;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/l;

    invoke-interface {v0}, LR6/l;->C0()V

    return v5

    :cond_9
    invoke-static {v6}, Lcom/android/camera/data/data/p;->D0(Z)V

    invoke-static {v1, v5}, Lcom/android/camera/data/data/p;->V0(IZ)V

    if-eqz v9, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Lcom/android/camera/data/data/p;->Z0(Z)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/q1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LE1/q1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v5

    :cond_a
    invoke-static {v5}, Lcom/android/camera/data/data/p;->Y0(Z)V

    invoke-static {v5}, Lx4/D;->a(Z)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/D;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LC4/D;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v5

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v0

    if-nez v0, :cond_b

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v1, v0}, Lcom/android/camera/data/data/p;->L(IZ)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_b
    invoke-static {}, LR6/k;->a()Ljava/util/Optional;

    move-result-object v0

    sget-object v3, LO6/i$a;->a:LO6/i;

    invoke-virtual {v3, v10}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/k;

    invoke-interface {v0}, LR6/k;->C0()V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_d

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v1, v0}, Lcom/android/camera/data/data/p;->L(IZ)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/l;

    invoke-interface {v0}, LR6/l;->C0()V

    goto :goto_3

    :cond_d
    invoke-static {v5}, Lcom/android/camera/data/data/p;->D0(Z)V

    invoke-static {v6}, Lcom/android/camera/data/data/p;->Y0(Z)V

    invoke-static {v1, v6}, Lcom/android/camera/data/data/p;->V0(IZ)V

    goto :goto_3

    :pswitch_2
    if-nez v9, :cond_19

    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v6}, Lcom/android/camera/data/data/p;->L(IZ)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_e
    invoke-static {}, LR6/k;->a()Ljava/util/Optional;

    move-result-object v0

    sget-object v3, LO6/i$a;->a:LO6/i;

    invoke-virtual {v3, v10}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/k;

    invoke-interface {v0}, LR6/k;->C0()V

    goto :goto_3

    :cond_f
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v6}, Lcom/android/camera/data/data/p;->L(IZ)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/l;

    invoke-interface {v0}, LR6/l;->C0()V

    goto :goto_3

    :cond_10
    invoke-static {v5}, Lcom/android/camera/data/data/p;->D0(Z)V

    invoke-static {v6}, Lcom/android/camera/data/data/p;->Y0(Z)V

    invoke-static {v1, v6}, Lcom/android/camera/data/data/p;->V0(IZ)V

    :cond_11
    :goto_3
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v11, v6

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/camera/data/data/c;

    invoke-virtual {v11, v1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LL9/b;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v13, Landroid/util/Range;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v12}, LH3/n;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v13, v14, v12}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {v11, v8}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lo9/b;)I

    move-result v12

    invoke-static {v11, v8}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Lo9/b;)I

    move-result v14

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_12

    invoke-static {v12, v13, v14, v2}, LL9/b;->n(ILandroid/util/Range;ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v12

    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v15, p2

    goto :goto_5

    :cond_12
    move-object/from16 v15, p2

    invoke-static {v12, v13, v14, v15}, LL9/b;->n(ILandroid/util/Range;ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v12

    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :goto_5
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_13

    if-eq v13, v6, :cond_13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sget v13, Lcom/android/camera/module/a0;->a:I

    invoke-static {v13, v11}, Lcom/android/camera/data/data/i;->V1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v12, v11}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    move v11, v5

    goto/16 :goto_4

    :cond_13
    move v11, v13

    goto/16 :goto_4

    :cond_14
    invoke-static {}, LR6/k;->a()Ljava/util/Optional;

    move-result-object v3

    sget-object v12, LO6/i$a;->a:LO6/i;

    invoke-virtual {v12, v10}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v10

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR6/k;

    invoke-interface {v1}, LR6/k;->df()V

    goto :goto_6

    :cond_15
    invoke-virtual {v10}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Lo9/b;)I

    move-result v1

    invoke-virtual {v10}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR6/l;

    invoke-interface {v2, v1}, LR6/l;->An(I)V

    :cond_16
    :goto_6
    invoke-virtual {v0}, LXh/a;->c()V

    if-eqz v9, :cond_17

    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Lcom/android/camera/data/data/p;->Z0(Z)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/F;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LC4/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v11

    :cond_17
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/k;

    invoke-interface {v0}, LR6/k;->a1()V

    :cond_18
    invoke-static {v5}, Lx4/D;->a(Z)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/H;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LC4/H;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v11

    :cond_19
    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/android/camera/features/mode/capture/W0;->S(Lcom/android/camera/features/mode/capture/X0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_2
        0x9df -> :sswitch_1
        0x1314f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static S0(Ljava/lang/String;)I
    .locals 2

    invoke-static {}, LR6/u0;->b()LR6/u0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LR6/u0;->Qg()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LR6/u0;->Z7()I

    move-result v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_3

    if-le p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, p0}, LR6/u0;->sa(I)V

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static S1(Landroid/content/Context;Lr2/A;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/A;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/A;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static T(Lu2/e;ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lu2/e;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->D1()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const-string p1, "ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    return p0

    :cond_4
    :goto_2
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC4/D;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, LC4/D;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p0
.end method

.method public static T0(Lr2/Y;ILjava/lang/String;)I
    .locals 1

    const/16 v0, 0xac

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lr2/Y;->checkValueValid(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK9/b;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, LK9/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static T1(I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 8

    const/16 v0, 0xe8

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v2, Lu2/A;

    invoke-virtual {v0, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/A;

    iget-object v2, v0, Lu2/A;->a:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln9/c;

    iget-object v6, v5, Ln9/a;->a:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    new-array v4, v2, [Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln9/c;

    iget-object v7, v7, Ln9/a;->a:Ljava/lang/String;

    aput-object v7, v4, v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln9/c;

    iget-object v7, v7, Ln9/a;->b:Ljava/lang/String;

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0}, Lu2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ln9/c$a;->a(Landroid/content/Context;Ljava/lang/String;)Ln9/c;

    move-result-object p0

    iget-object v0, p0, Ln9/a;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    iget-object p0, p0, Ln9/a;->b:Ljava/lang/String;

    iput-object p0, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object v3, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object v0

    :cond_8
    :goto_2
    return-object v1
.end method

.method public static U0(Lr2/Z;ILjava/lang/String;)I
    .locals 1

    const/16 v0, 0xac

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lr2/Z;->checkValueValid(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LS9/c;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LS9/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static U1(Lu2/B;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    new-instance v0, Lcom/android/camera/fragment/settings/f;

    invoke-direct {v0, p1}, Lcom/android/camera/fragment/settings/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/android/camera/fragment/settings/f;->d()LE1/W4;

    move-result-object v0

    iget-boolean v0, v0, LE1/W4;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu2/B;->isSupportMode(I)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LRh/e;->pref_image_format_jpg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pref_camera_image_format_key"

    invoke-virtual {p1, v1, v0}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lu2/B;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static V(Lr2/j;ILjava/lang/String;)I
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, Lr2/j;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class p1, Lu2/f;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const-string p1, "ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return p0

    :cond_3
    :goto_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE3/k;

    invoke-direct {p2, v0}, LE3/k;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE1/n2;

    invoke-direct {p2, v0}, LE1/n2;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p0
.end method

.method public static V0(Lu2/G;Ljava/lang/String;)I
    .locals 2

    iget-boolean p0, p0, Lu2/G;->a:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/W;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LX9/W;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static V1(Landroid/content/Context;Lr2/C;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, LLr/m;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p2}, Lr2/C;->isSupportMode(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p1, Lr2/C;->a:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lr2/C;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ", value = "

    const-string v4, "FunctionUserWorkspace"

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, p2, v5}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p1

    const/4 v6, -0x1

    if-ne p1, v6, :cond_2

    const-string p0, "getLiveShot: invalid display res, mode = "

    invoke-static {p2, p0, v3, v5}, LA/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p2}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p2

    iput-object p1, p2, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p2, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p2

    :cond_3
    :goto_0
    const-string p0, "getLiveShot: items empty, mode = "

    invoke-static {p2, p0, v3}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static W(Lv2/X;ILjava/lang/String;)I
    .locals 3

    invoke-virtual {p0, p1}, Lv2/X;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv2/X;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return v1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->findIndexOfValue(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/android/camera/data/data/c;->findIndexOfValue(Ljava/lang/String;)I

    move-result p0

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/i0;

    invoke-direct {v2, p0, p1}, Lcom/android/camera/features/mode/capture/i0;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v0, p2, p0, p1}, LR6/D;->to(III)V

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/q;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LE1/q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static W0(Lv2/q0;ILjava/lang/String;)I
    .locals 4

    invoke-virtual {p0, p1}, Lv2/q0;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv2/q0;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return v1

    :cond_2
    invoke-virtual {p0, p1}, Lv2/q0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v3, Lj5/i;

    invoke-virtual {v0, v3}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v3, "getAttachProtocol2(...)"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj5/i;

    invoke-interface {p0, p2}, Lj5/i;->Kg(Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v0, Le2/k;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, p2}, Le2/k;-><init>(III)V

    iput-object v0, p0, Lv2/q0;->b:Le2/k;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lv2/q0;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/b3;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LE1/b3;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/c3;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LE1/c3;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2
.end method

.method public static W1(Landroid/content/Context;Lr2/D;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->t2()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/D;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/f;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/f;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static X(Lr2/G;ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lr2/G;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX9/B;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LX9/B;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/f;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LH4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static X0(ILjava/lang/String;)I
    .locals 5

    const/16 v0, 0xe6

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class v0, Lp4/a;

    invoke-virtual {p0, v0}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    check-cast p0, Lp4/a;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lp4/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lp4/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lp4/a;->f:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lp4/a;->d(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    if-ltz p1, :cond_5

    if-lt p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    if-ne p1, v3, :cond_4

    return v2

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/microfilm/collage/CollageItem;

    iget-object p1, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    iget-object v0, p0, Lp4/a;->c:LAs/a;

    invoke-virtual {v0, p1}, LY6/f;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/collage/CollageItem;

    iget-object v0, v0, Lcom/xiaomi/microfilm/collage/CollageItem;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lp4/a;->h(Ljava/lang/String;Z)V

    iget-object v0, p0, Lp4/a;->f:Ljava/lang/String;

    iget-object v1, p0, Lp4/a;->c:LAs/a;

    invoke-virtual {v1, v0}, LY6/f;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/collage/CollageItem;

    iget-object v0, v0, Lcom/xiaomi/microfilm/collage/CollageItem;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lp4/a;->h(Ljava/lang/String;Z)V

    iput-object p1, p0, Lp4/a;->f:Ljava/lang/String;

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, Lp4/s;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/b;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LH4/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :catch_0
    :cond_5
    :goto_1
    return v1
.end method

.method public static X1(Lv2/i0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    iget-boolean v0, p0, Lv2/i0;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "OFF"

    const-string v0, "ON"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static Y(Lv2/x;ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p3}, Lv2/x;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lv2/x;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p2

    invoke-interface {p2, p0}, LR6/D;->dn(Ljava/lang/String;)V

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LE1/q;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, LE1/q;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return p1
.end method

.method public static Y0(Lr2/b0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, Lr2/b0;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lr2/b0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lr2/b0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eq p3, v1, :cond_6

    invoke-static {}, LR6/g1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/g1;

    invoke-interface {p0, p2}, LR6/g1;->wb(Ljava/lang/String;)V

    return p3

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/I0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/I0;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_4

    const v1, 0xb9f8

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v0, "3"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :pswitch_1
    const-string v0, "2"

    goto :goto_1

    :pswitch_2
    const-string v0, "1"

    goto :goto_1

    :pswitch_3
    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v0, "0.6"

    goto :goto_1

    :cond_4
    const-string v0, "5"

    goto :goto_1

    :cond_5
    :goto_2
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_3
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/features/mode/capture/y0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p0}, Lcom/android/camera/features/mode/capture/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Y1(Landroid/content/Context;Lr2/C0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lr2/C0;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lr2/C0;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/C0;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/C0;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static Z(Lr2/m;ILjava/lang/String;)I
    .locals 9

    const-string v0, "2"

    const/4 v1, 0x0

    const-string v2, "1"

    const-string v3, "0"

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_6

    invoke-virtual {p0, p1}, Lr2/m;->s(I)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xab

    const/4 v7, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v8, "4"

    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    goto :goto_0

    :pswitch_1
    const-string v8, "3"

    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x3

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    move v7, v4

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    move v7, v1

    :goto_0
    packed-switch v7, :pswitch_data_1

    goto :goto_2

    :pswitch_5
    iget-object p0, p0, Lr2/m;->b:Ll9/g;

    invoke-static {p0}, Ll9/h;->E2(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    :goto_1
    move v1, v4

    move-object p2, v6

    goto :goto_2

    :cond_7
    move-object p2, v0

    goto :goto_2

    :pswitch_6
    if-eq p1, v5, :cond_8

    goto :goto_1

    :cond_8
    move-object p2, v2

    goto :goto_2

    :pswitch_7
    if-eq p1, v5, :cond_9

    goto :goto_1

    :cond_9
    move-object p2, v3

    goto :goto_2

    :pswitch_8
    if-ne p1, v5, :cond_8

    goto :goto_1

    :pswitch_9
    if-ne p1, v5, :cond_9

    goto :goto_1

    :goto_2
    new-instance p0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LAk/j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LAk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    return p1

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static Z0(Lv2/F;ILjava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->H1()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1}, Lv2/F;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/r0;

    invoke-direct {p1, p2, v1}, Lcom/android/camera/features/mode/capture/r0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_2
    iget-object p0, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->R3()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v2, Lv2/u0;

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/u0;

    invoke-virtual {p0, p1}, Lv2/u0;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "PRO"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "OFF"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    move p0, v0

    goto :goto_0

    :sswitch_2
    const-string v2, "ON"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    move p0, v1

    :goto_0
    packed-switch p0, :pswitch_data_0

    goto :goto_3

    :goto_1
    :pswitch_0
    return v0

    :pswitch_1
    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result p0

    if-eqz p0, :cond_9

    :goto_2
    return v1

    :cond_9
    :goto_3
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK9/g;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LK9/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x9df -> :sswitch_2
        0x1314f -> :sswitch_1
        0x1368d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Z1(Lr2/I0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p0, p1}, Lr2/I0;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr2/I0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "AUTO"

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lr2/I0;->j()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Lr2/p;ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lr2/p;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX9/b0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LX9/b0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/e;

    const/16 p2, 0xa

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LG3/e;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a1(Lv2/w0;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const-string v0, "ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    return p0

    :cond_4
    :goto_2
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LH4/y;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p0
.end method

.method public static a2(Landroid/content/Context;Lr2/L0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lr2/L0;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/L0;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/L0;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static b0(ILjava/lang/String;)I
    .locals 2

    const/16 v0, 0xce

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "ON"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "OFF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    return v0

    :cond_2
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/h2;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, LE1/h2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/f;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, LH4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0
.end method

.method public static b1(Lv2/z0;ILjava/lang/String;)I
    .locals 3

    invoke-virtual {p0, p1}, Lv2/z0;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    iget-boolean p0, p0, Lv2/H0;->C:Z

    if-eqz p0, :cond_2

    invoke-static {}, LR6/k1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC9/c;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC9/c;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LK9/d;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LK9/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LE1/E4;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, LE1/E4;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LE1/J1;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, LE1/J1;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p1
.end method

.method public static b2(Landroid/content/Context;Lr2/B0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lr2/B0;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1, p2}, Lr2/B0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/B0;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/B0;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static c0(Lv2/D;ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, Lv2/D;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    return p1

    :cond_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LK4/k;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, LK4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LH4/f;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LH4/f;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p1
.end method

.method public static c1(Lt2/d;ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, Lt2/d;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const-string p1, "ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return p0

    :cond_3
    :goto_1
    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/g;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1}, LE4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB3/c;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, LB3/c;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p0
.end method

.method public static c2(Lr2/j1;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p0, p1}, Lr2/j1;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "AUTO"

    if-eqz p1, :cond_1

    move-object p0, v0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    sget-object v1, Lr2/j1;->g:Ljava/util/List;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static d0(Lr2/V;ILjava/lang/String;)I
    .locals 4

    iget-boolean v0, p0, Lr2/V;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/q2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LE1/q2;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lr2/V;->isSwitchOn(I)Z

    move-result v0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/camera/features/mode/capture/E0;

    invoke-direct {v3, p2, p1, p0, v0}, Lcom/android/camera/features/mode/capture/E0;-><init>(Ljava/lang/String;ILr2/V;Z)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/v0;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/v0;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lv2/v0;->a:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/android/camera/features/mode/capture/F0;

    invoke-direct {p2, v1, v0}, Lcom/android/camera/features/mode/capture/F0;-><init>(ZZ)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p1
.end method

.method public static d1(Lt2/e;ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const-class v1, Lt2/d;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/d;

    invoke-virtual {v0, p1}, Lt2/d;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/f3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LE1/f3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p3}, Lt2/e;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lt2/e;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    :goto_0
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/B;->k(I)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LE1/T1;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, LE1/T1;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LG3/e;

    const/16 p3, 0x9

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, LG3/e;-><init>(IB)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p1
.end method

.method public static d2(Landroid/content/Context;Lv2/g0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lv2/g0;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lv2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lv2/g0;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lv2/g0;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static e0(Lr2/q;Ljava/lang/String;)I
    .locals 2

    iget p0, p0, Lr2/q;->a:I

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const-string v0, "ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return p0

    :cond_2
    :goto_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/d3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LE1/d3;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static e1(Lu2/L;ILjava/lang/String;)I
    .locals 3

    const-string v0, "ON"

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/d0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/d0;

    iget-boolean v1, v1, Lr2/d0;->a:Z

    if-nez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "OFF"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, p1, v2}, Lu2/L;->q(IZ)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p1, p0}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p0, p1, v1}, LR6/D;->So(IZ)V

    return v1
.end method

.method public static e2(Landroid/content/Context;Lu2/U;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Lu2/U;->D(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, p2, v1}, Lu2/U;->r(IZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lu2/U;->getItems()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0xfe

    if-eq v3, v4, :cond_0

    const/16 v4, 0xff

    if-eq v3, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static f0(Lr2/D0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lr2/D0;->y(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lr2/D0;->x(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/E;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/E;

    iget-boolean v2, v1, Lv2/E;->f:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_a

    iget-boolean v2, v1, Lr2/D0;->a:Z

    if-eqz v2, :cond_3

    goto/16 :goto_4

    :cond_3
    if-ne v1, p0, :cond_4

    iget-object p0, p0, Lr2/D0;->d:Ljava/lang/String;

    if-eqz p0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v1, p1, p3}, Lr2/D0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1, p2}, Lr2/D0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_9

    if-eq p2, v0, :cond_9

    invoke-virtual {v1, p1, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-interface {p3, p0}, LR6/C0;->Se(Ljava/lang/String;)V

    sget p3, LRh/e;->pref_camera_manually_exposure_value_abbr:I

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/K0;

    invoke-direct {v2, p3, p0}, Lcom/android/camera/features/mode/capture/K0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p0, 0xa9

    if-ne p1, p0, :cond_6

    invoke-static {}, LT6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/n0;

    invoke-direct {p1, p3, v0}, Lcom/android/camera/features/mode/capture/n0;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LR6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/d;

    const/4 v0, 0x2

    invoke-direct {p1, p3, v0}, LB3/d;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    :goto_3
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, LPe/b;->l2()V

    :cond_8
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LM9/w;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, LM9/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    return p2

    :cond_a
    :goto_4
    return v0
.end method

.method public static f1(Ls2/c;ILjava/lang/String;)I
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Ls2/c;->isSupportMode(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Ls2/c;->f:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LV6/b;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return v0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const-string v1, "ON"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "OFF"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ls2/c;->p()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ls2/c;->p()Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_1
    return p1

    :cond_5
    :goto_2
    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LL4/t;

    invoke-direct {v1, p2, v0}, LL4/t;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p1
.end method

.method public static f2(Landroid/content/Context;Lr2/H;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lr2/H;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, p2}, Lu2/W;->C(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xab

    if-ne p2, v0, :cond_1

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lr2/H;->b:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/H;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/H;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g0(Lr2/r;ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, Lr2/r;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "ON"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "OFF"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lr2/r;->isSwitchOn(I)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lr2/r;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return v0

    :cond_3
    :goto_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LV4/i;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LV4/i;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0
.end method

.method public static g1(Lr2/e0;ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr2/e0;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LV4/e;

    invoke-direct {v0, p1, p2}, LV4/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static g2(Lu2/C;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q4()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu2/C;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result p0

    const-string p1, "OFF"

    const-string v0, "ON"

    if-eqz p0, :cond_2

    move-object p0, v0

    goto :goto_1

    :cond_2
    move-object p0, p1

    :goto_1
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static h0(Lv2/I;ILjava/lang/String;)I
    .locals 7

    const/16 v0, 0x9

    const/4 v1, 0x6

    const-string v2, "OFF"

    const-string v3, "ON"

    iget-object p0, p0, Lv2/I;->b:[Ljava/lang/String;

    if-eqz p0, :cond_d

    array-length p0, p0

    if-lez p0, :cond_d

    const/4 p0, 0x0

    const/16 v4, 0xa2

    if-eq p1, v4, :cond_2

    const/16 v5, 0xab

    if-eq p1, v5, :cond_0

    const/16 v5, 0xe3

    if-eq p1, v5, :cond_2

    const/16 v5, 0x100

    if-eq p1, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    const-class v6, Lv2/x;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/x;

    invoke-virtual {v5}, Lv2/x;->n()Z

    move-result v5

    goto :goto_0

    :cond_1
    move v5, p0

    :goto_0
    if-eqz v5, :cond_3

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LV6/b;->i()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_2

    :cond_3
    if-ne p1, v4, :cond_8

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lv2/n0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/n0;

    iget-boolean v4, v4, Lv2/n0;->k:Z

    if-nez v4, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p1, p2}, Lcom/android/camera/data/data/F;->S0(ILjava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v2, Lcom/android/camera/features/mode/capture/v0;

    invoke-direct {v2, p1}, Lcom/android/camera/features/mode/capture/v0;-><init>(F)V

    invoke-virtual {p2, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE1/b2;

    invoke-direct {p2, v1}, LE1/b2;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LO1/k;

    const/4 v1, 0x5

    invoke-direct {p2, v1}, LO1/k;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE1/q;

    invoke-direct {p2, v0}, LE1/q;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LH4/j0;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, LH4/j0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/f;

    invoke-direct {p2, v1}, LC3/f;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/c;

    const/16 v1, 0xb

    invoke-direct {p2, v1}, LC3/c;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/d;

    invoke-direct {p2, v0}, LC3/d;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {p1, p2}, LR6/C0;->Mb(Ljava/lang/String;)V

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR6/O;

    invoke-interface {p1}, LR6/O;->ue()V

    goto :goto_1

    :cond_b
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LH4/f;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, LH4/f;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_1
    return p0

    :cond_d
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static h1(Lu2/M;ILjava/lang/String;)I
    .locals 1

    new-instance v0, Lcom/android/camera/fragment/settings/f;

    invoke-direct {v0, p1}, Lcom/android/camera/fragment/settings/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/android/camera/fragment/settings/f;->b()LE1/W4;

    move-result-object v0

    iget-boolean v0, v0, LE1/W4;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu2/M;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    const-string v0, "pref_video_encoder_key"

    invoke-virtual {p0, v0, p2}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/android/camera/features/mode/capture/J0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/android/camera/features/mode/capture/J0;-><init>(II)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static h2(Lr2/X0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->M:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static i0(Lv2/M;ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, Lv2/M;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv2/M;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return v1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static i1(Lr2/h0;ILjava/lang/String;)I
    .locals 2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/g0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    invoke-virtual {v0}, Lr2/g0;->T()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "30"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p0, p1, p2}, Lr2/h0;->checkValueValid(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lr2/h0;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK9/c;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LK9/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static i2(Landroid/content/Context;Lr2/P;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lr2/P;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/P;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static j0(Landroid/content/Context;Lv2/O;ILjava/lang/String;)I
    .locals 5

    invoke-virtual {p1, p2}, Lv2/O;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lv2/O;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, p3, v0, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return v1

    :cond_2
    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->U0()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v0, Lr2/C0;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/C0;

    const/16 v0, 0xa9

    invoke-virtual {p1, v0}, Lr2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    cmpg-double p3, v3, v1

    if-gez p3, :cond_3

    invoke-virtual {p1, v0}, Lr2/C0;->reset(I)V

    move-object p1, p0

    check-cast p1, Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    iget-object p1, p1, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p1

    const/16 p3, 0x10

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-interface {p1, p3}, Lk6/k;->updatePreferenceInWorkThread([I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "speedValue "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p3, " etValue "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "FunctionUserWorkspace"

    invoke-static {v0, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x67

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return p2
.end method

.method public static j1(Lv2/D0;ILjava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lv2/D0;->isSupportMode(I)Z

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "START"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v2, "STOP"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "OFF"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move p0, v1

    goto :goto_0

    :sswitch_3
    const-string v2, "ON"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    move p0, v0

    :goto_0
    packed-switch p0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-static {p1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO6/m;

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LO6/m;->Vf()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {p0, v1, v1}, LO6/m;->o1(ZZ)V

    return v0

    :pswitch_1
    invoke-static {p1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO6/m;

    if-nez p0, :cond_a

    :goto_1
    return v1

    :cond_a
    invoke-interface {p0}, LO6/m;->Vf()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {p0, v0, v1}, LO6/m;->o1(ZZ)V

    return v0

    :pswitch_2
    invoke-static {p1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/k;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LE4/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0

    :pswitch_3
    invoke-static {p1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-eqz p0, :cond_d

    :goto_2
    return v0

    :cond_d
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/L;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LC4/L;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0

    :sswitch_data_0
    .sparse-switch
        0x9df -> :sswitch_3
        0x1314f -> :sswitch_2
        0x270002 -> :sswitch_1
        0x4b8cc42 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j2(Lu2/E;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    invoke-virtual {p0, p1}, Lu2/E;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->e()I

    move-result p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lv6/e;->M(I)Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->J4(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p0

    const-string p1, "OFF"

    const-string v0, "ON"

    if-eqz p0, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k1(Lr2/i0;ILjava/lang/String;)I
    .locals 3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/g0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    invoke-virtual {v0}, Lr2/g0;->T()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lr2/i0;->checkValueValid(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LV6/b;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {v0, p1, p2}, Lr2/g0;->v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string p0, ","

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x2c

    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    move-object p2, p0

    goto :goto_1

    :cond_3
    move-object p2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lr2/i0;->setComponentValue(ILjava/lang/String;)V

    :goto_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/A0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/android/camera/features/mode/capture/A0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2
.end method

.method public static k2(Lv2/b0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    invoke-virtual {p0, p1}, Lv2/b0;->isSupportMode(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lv2/b0;->a:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0xb4

    invoke-static {p0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result p0

    const-string p1, "OFF"

    const-string v0, "ON"

    if-eqz p0, :cond_3

    move-object p0, v0

    goto :goto_1

    :cond_3
    move-object p0, p1

    :goto_1
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static l0(Lv2/W;ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0, p1}, Lv2/W;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/n0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    const-string v2, "16"

    invoke-virtual {v0, v2}, Lv2/n0;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lr2/F;->q(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/F;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/a;

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/f0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/a;

    goto :goto_0

    :cond_2
    sget-object v0, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/t;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/a;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget v2, Li3/b;->Q:I

    if-ne v0, v2, :cond_3

    :goto_1
    return v1

    :cond_3
    invoke-virtual {p0, v0}, Lv2/W;->o(I)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object p2, p3

    :cond_4
    invoke-virtual {p0, p1, p2}, Lv2/W;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eq p3, v1, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/S0;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lcom/android/camera/features/mode/capture/S0;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    return p3
.end method

.method public static l1(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/l0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/l0;

    invoke-virtual {v0, p0}, Lr2/l0;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    iget-boolean v2, v0, LGg/N;->m:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LGg/N;->w()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "OFF"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3}, LGg/N;->c(Z)V

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_2
    const-string v2, "ON"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, LGg/N;->c(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, LGg/N;->j(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    invoke-static {v2}, LOh/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, LGg/N;->c(Z)V

    invoke-virtual {v0, p1}, LGg/N;->v(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->N2()V

    invoke-virtual {v0}, LGg/N;->n()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/n;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LX9/n;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    return v1
.end method

.method public static l2(Landroid/content/Context;Lr2/T;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lr2/T;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/T;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/T;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m0(Lr2/w;ILjava/lang/String;)I
    .locals 3

    invoke-virtual {p0, p1}, Lr2/w;->H(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "1"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lr2/w;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr2/w;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v2, "2"

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lr2/w;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/features/mode/capture/L0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lcom/android/camera/features/mode/capture/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LM1/c;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LM1/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public static m1(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->X()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->j0()Lus/e;

    move-result-object v1

    iget-object v1, v1, Lus/e;->a:Ljava/util/LinkedHashMap;

    const-string v2, "orientation_border"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/e$a;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lus/e$a;->b:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/a;->y0(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->N2()V

    const/4 p0, 0x0

    return p0

    :catch_0
    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static m2(Landroid/content/Context;Lr2/U;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->getCurrentDisplayNameToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lr2/U;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/U;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object v0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static n0(Lv2/Y;ILjava/lang/String;Ljava/lang/String;)I
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/camera/data/data/i;->T(IZ)[F

    move-result-object v2

    const/16 v3, 0xbc

    const/4 v4, 0x0

    if-ne p1, v3, :cond_0

    move-object v2, v4

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v3

    iget-object v5, p0, Lv2/Y;->a:Landroid/util/SparseArray;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-gt v7, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, p3, v3}, Lv2/Y;->n(ILjava/lang/String;F)Landroid/util/Pair;

    move-result-object p0

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, v3}, Lv2/Y;->n(ILjava/lang/String;F)Landroid/util/Pair;

    move-result-object p0

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_0
    if-eq p2, v0, :cond_8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1}, Lcom/android/camera/module/a0;->l(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ll9/h;->R3()Z

    move-result p1

    if-eqz p1, :cond_3

    move p3, v0

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    move p3, v1

    :goto_1
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    if-ne v2, p0, :cond_5

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRe/b;

    if-eqz p1, :cond_4

    iget p1, v0, LRe/b;->a:F

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_4
    iget p1, v0, LRe/b;->b:F

    goto :goto_2

    :cond_5
    add-int/2addr v1, v0

    goto :goto_1

    :cond_6
    :goto_3
    if-eqz p3, :cond_7

    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p3, Lcom/android/camera/features/mode/capture/x0;

    invoke-direct {p3, p0}, Lcom/android/camera/features/mode/capture/x0;-><init>(I)V

    invoke-virtual {p1, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p2

    :cond_7
    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p0

    if-eqz p0, :cond_8

    const/16 p1, 0x13

    invoke-interface {p0, v6, p1}, LR6/C0;->Y4(FI)V

    :cond_8
    return p2

    :cond_9
    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/high16 v7, -0x40800000    # -1.0f

    if-nez v5, :cond_15

    invoke-virtual {p0, v3}, Lv2/Y;->j(F)F

    move-result v5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "UP"

    invoke-virtual {p3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    const-string v8, "DOWN"

    invoke-virtual {p3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    const-string v2, "ADD"

    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "5f"

    const/4 v8, 0x2

    const-string v9, "_"

    if-eqz v2, :cond_b

    invoke-virtual {p3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v7, v2

    if-ne v7, v8, :cond_a

    aget-object v3, v2, v0

    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    add-float v7, v2, v5

    goto/16 :goto_6

    :cond_b
    const-string v2, "SUB"

    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v7, v2

    if-ne v7, v8, :cond_c

    aget-object v3, v2, v0

    :cond_c
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    sub-float v7, v5, v2

    goto :goto_6

    :cond_d
    const-string v2, "MULTIPLY"

    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "3f"

    if-eqz v2, :cond_f

    invoke-virtual {p3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v7, v2

    if-ne v7, v8, :cond_e

    aget-object v3, v2, v0

    :cond_e
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    mul-float v7, v2, v5

    goto :goto_6

    :cond_f
    const-string v2, "DIVIDE"

    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v7, v2

    if-ne v7, v8, :cond_10

    aget-object v3, v2, v0

    :cond_10
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    div-float v7, v5, v2

    goto :goto_6

    :cond_11
    invoke-static {v2, v3, v1}, Lv2/F0;->o([FFZ)F

    move-result v2

    cmpg-float v3, v2, v6

    if-gtz v3, :cond_12

    const v2, 0x3f4ccccd    # 0.8f

    :goto_5
    mul-float v7, v5, v2

    goto :goto_6

    :cond_12
    invoke-virtual {p0, v2}, Lv2/Y;->j(F)F

    move-result v7

    goto :goto_6

    :cond_13
    invoke-static {v2, v3, v0}, Lv2/F0;->o([FFZ)F

    move-result v2

    cmpg-float v3, v2, v6

    if-gtz v3, :cond_14

    const v2, 0x3f99999a    # 1.2f

    goto :goto_5

    :cond_14
    invoke-virtual {p0, v2}, Lv2/Y;->j(F)F

    move-result v7

    :cond_15
    :goto_6
    cmpl-float v2, v7, v6

    if-lez v2, :cond_16

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    move-object p3, v4

    :cond_16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    :goto_7
    iget-object v2, p0, Lv2/Y;->b:LI/g;

    iget v3, v2, LI/g;->c:I

    if-ge v1, v3, :cond_19

    sub-int/2addr v3, v0

    if-eq v1, v3, :cond_18

    invoke-virtual {v2, v1}, LI/g;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_17

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, LI/g;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v3, p2, v3

    if-gez v3, :cond_17

    goto :goto_8

    :cond_17
    add-int/2addr v1, v0

    goto :goto_7

    :cond_18
    :goto_8
    invoke-virtual {v2, v1}, LI/g;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v2, v1}, LI/g;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_9

    :cond_19
    move p0, v6

    move v0, p0

    :goto_9
    cmpl-float v1, p0, v6

    if-eqz v1, :cond_1a

    div-float/2addr p2, v0

    mul-float/2addr p2, p0

    goto :goto_a

    :cond_1a
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    :cond_1b
    invoke-static {p1}, Lcom/android/camera/data/data/i;->m(I)Lv2/F0;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/android/camera/features/mode/capture/W0;->t1(Lv2/F0;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static n1(Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->P()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v2, "off"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->d0()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0, v3}, Lcom/xiaomi/cam/watermark/a;->h(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/a;->s0(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v2, "default"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, -0x1000000

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    if-eq v4, p0, :cond_3

    move p0, v1

    goto :goto_0

    :cond_3
    move p0, v3

    :goto_0
    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/a;->D(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/a;->s0(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/a;->h(Z)V

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/W0;->t2(Lcom/xiaomi/cam/watermark/a;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    if-ltz p0, :cond_7

    array-length v5, v2

    if-lt p0, v5, :cond_5

    goto :goto_3

    :cond_5
    aget-object p0, v2, p0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    if-ne v4, v2, :cond_6

    goto :goto_1

    :cond_6
    const-string v2, "black"

    const-string/jumbo v4, "white"

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "userData/current/signature/"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/a;->s0(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/a;->h(Z)V

    :goto_2
    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->N2()V

    return v3

    :catch_0
    :cond_7
    :goto_3
    return v1
.end method

.method public static n2(Landroid/content/Context;Lt2/b;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lt2/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lt2/b;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lt2/b;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static o0(Lr2/x;ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, Lr2/x;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "ON"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "OFF"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lr2/x;->isSwitchOn(I)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lr2/x;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return v0

    :cond_3
    :goto_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/g;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, LG3/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0
.end method

.method public static o1(Ljava/lang/String;)I
    .locals 5

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->Y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->j0()Lus/e;

    move-result-object v1

    iget-object v1, v1, Lus/e;->a:Ljava/util/LinkedHashMap;

    const-string v2, "orientation_horizontal"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/e$a;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lus/e$a;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v1

    invoke-virtual {v1}, LGg/Y;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "_"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->Z()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/a;->y0(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/a;->y0(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->N2()V

    return v2

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static o2(Landroid/content/Context;Lr2/Y;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    const/16 v0, 0xac

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->getCurrentDisplayNameToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lr2/Y;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/Y;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object v0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static p0(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    const/4 v0, 0x6

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {p0, p2}, Lu2/a;->j(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_15

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v6, "ON"

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_0
    move p2, v1

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "SettingMoreMode"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v7, "SettingShutterSound"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/16 p2, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v7, "SettingVolumeFunction"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x7

    goto :goto_1

    :sswitch_3
    const-string v7, "SettingMeteringWeight"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move p2, v0

    goto :goto_1

    :sswitch_4
    const-string v7, "SettingLongPressShutter"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x5

    goto :goto_1

    :sswitch_5
    const-string v7, "SettingVideoModeLivePhoto"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 p2, 0x4

    goto :goto_1

    :sswitch_6
    const-string v7, "SettingImageQuality"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 p2, 0x3

    goto :goto_1

    :sswitch_7
    const-string v7, "SettingRecordLocation"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    const/4 p2, 0x2

    goto :goto_1

    :sswitch_8
    const-string v7, "SettingGroupPhoto"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    move p2, v4

    goto :goto_1

    :sswitch_9
    const-string v7, "SettingAntiBanding"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_0

    :cond_a
    move p2, v2

    :goto_1
    packed-switch p2, :pswitch_data_0

    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    invoke-static {v3, p1}, LE1/n5;->a(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->c1(I)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {}, Lf2/c;->b()Ljava/util/List;

    move-result-object p1

    move p2, v2

    :goto_3
    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge p2, v6, :cond_c

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf2/c;

    iget-object v3, v3, Lf2/c;->b:Ljava/lang/String;

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    add-int/2addr p2, v4

    goto :goto_3

    :cond_c
    move p2, v1

    :goto_4
    if-ne p2, v1, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, LXh/a;->g()LXh/a;

    const-string p3, "key_shutter_sound"

    invoke-virtual {p1, p2, p3}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    invoke-virtual {p1}, LXh/a;->c()V

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object p1

    invoke-virtual {p1, v2}, LE1/m4;->m(I)V

    invoke-virtual {p1, v0}, LE1/m4;->m(I)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p3}, Lcom/android/camera/data/data/x;->i1(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-static {v3, p3}, Lcom/android/camera/data/data/i;->K1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v3, p3}, Lcom/android/camera/data/data/i;->K1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, LXh/a;->g()LXh/a;

    const-string p2, "pref_camera_video_mode_live_photo_state"

    invoke-virtual {p1, p2, p3}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {p1}, LXh/a;->c()V

    goto/16 :goto_7

    :pswitch_6
    sget-boolean p2, LPe/b;->j:Z

    sget-object p2, LPe/b$b;->a:LPe/b;

    iget-object p2, p2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f140eb2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-static {v3, p3}, Lcom/android/camera/data/data/i;->K1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v3, p1}, LE1/n5;->a(Ljava/lang/String;Z)V

    if-eqz p1, :cond_11

    invoke-static {}, LI6/d;->c()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object p1

    iget-boolean p1, p1, Li6/b;->b:Z

    if-nez p1, :cond_14

    :goto_5
    return v4

    :cond_11
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, LXh/a;->g()LXh/a;

    const-string p2, "pref_cv_watermark_location"

    invoke-virtual {p1, p2, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    const-string p2, "pref_leica100_watermark_location"

    invoke-virtual {p1, p2, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p1}, LXh/a;->c()V

    sget-object p1, Lu5/d;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p1, Lu5/d$b;->a:Lu5/d;

    iget-object p2, p1, Lu5/d;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_12

    iget-object p2, p1, Lu5/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 p2, 0x0

    iput-object p2, p1, Lu5/d;->e:Ljava/util/ArrayList;

    :cond_12
    sget-object p1, LGg/S;->n:LGg/S;

    invoke-virtual {p1, v4}, LGg/N;->i(Z)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGg/F;

    iget-object p2, p2, LGg/F;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/xiaomi/cam/watermark/a;

    invoke-static {p3, v2}, LO5/c;->b(Lcom/xiaomi/cam/watermark/a;Z)V

    goto :goto_6

    :pswitch_8
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_2

    :pswitch_9
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, LXh/a;->g()LXh/a;

    const-string p2, "pref_camera_antibanding_key"

    invoke-virtual {p1, p2, p3}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {p1}, LXh/a;->c()V

    :cond_14
    :goto_7
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB3/d;

    invoke-direct {p2, p0, v4}, LB3/d;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_15
    :goto_8
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c503085 -> :sswitch_9
        0x20c1543 -> :sswitch_8
        0x9936d76 -> :sswitch_7
        0x3224b574 -> :sswitch_6
        0x3c0d0fd8 -> :sswitch_5
        0x3cd8d516 -> :sswitch_4
        0x47e0f1e1 -> :sswitch_3
        0x5498e362 -> :sswitch_2
        0x66201f72 -> :sswitch_1
        0x763110e8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x0

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v1

    invoke-virtual {v1}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v1, :cond_7

    const-string v2, "OFF"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/a;->d0()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v2, "ON"

    const/4 v4, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "WatermarkTimeSwitch"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_1
    const-string v5, "WatermarkModelSwitch"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_2
    const-string v5, "WatermarkExifSwitch"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v4, v3

    goto :goto_0

    :sswitch_3
    const-string v5, "WatermarkLatlngSwitch"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v4, v0

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/a;->f0()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/cam/watermark/a;->o(Z)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/a;->c0()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/cam/watermark/a;->n(Z)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/a;->W()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/cam/watermark/a;->k(Z)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/a;->a0()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object p1

    const-string v4, "location_latlng_switch"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LI6/d;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Li6/b;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1, v3}, Lcom/xiaomi/cam/watermark/a;->l(Z)V

    invoke-virtual {v1, v4}, Lcom/xiaomi/cam/watermark/a;->B0(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_1
    return v3

    :cond_6
    invoke-virtual {v1, v0}, Lcom/xiaomi/cam/watermark/a;->l(Z)V

    const-string p0, "location_off"

    invoke-virtual {v1, p0}, Lcom/xiaomi/cam/watermark/a;->B0(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_8

    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->N2()V

    :cond_8
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7b3611a2 -> :sswitch_3
        -0x4179d038 -> :sswitch_2
        -0x3c991727 -> :sswitch_1
        -0x3690383b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p2(Landroid/content/Context;Lr2/Z;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    const/16 v0, 0xac

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lr2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->getCurrentDisplayNameToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lr2/Z;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/Z;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object v0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static q0(Lr2/y;ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lr2/y;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class p1, Lu2/y;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/y;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const-string p1, "ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return p0

    :cond_3
    :goto_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC4/t;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, LC4/t;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC4/F;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, LC4/F;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p0
.end method

.method public static q1(Ljava/lang/String;)I
    .locals 2

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->g0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_2

    const/16 v1, 0x64

    if-le p0, v1, :cond_1

    goto :goto_0

    :cond_1
    int-to-float p0, p0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p0, v1

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/a;->O0(F)V

    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->N2()V

    const/4 p0, 0x0

    return p0

    :catch_0
    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static q2(Lu2/G;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    iget-boolean v0, p0, Lu2/G;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "OFF"

    const-string v0, "ON"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static r0(Lr2/z;ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p0, Lr2/z;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ON"

    if-nez v0, :cond_1

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Lr2/z;->toSwitch(IZ)V

    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/m0;

    invoke-direct {p1, p2}, Lcom/android/camera/features/mode/capture/m0;-><init>(Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static r1(Ljava/lang/String;)I
    .locals 5

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->Z()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->j0()Lus/e;

    move-result-object v2

    iget-object v2, v2, Lus/e;->a:Ljava/util/LinkedHashMap;

    const-string v3, "orientation_vertical"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/e$a;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lus/e$a;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v2

    invoke-virtual {v2}, LGg/Y;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_"

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->Y()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/a;->y0(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/a;->y0(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->N2()V

    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_2
    return v1
.end method

.method public static r2(Landroid/content/Context;Lv2/q0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lv2/q0;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lv2/q0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lv2/q0;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lv2/q0;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static s0(Lr2/A;ILjava/lang/String;)I
    .locals 5

    const-string v0, "on"

    const-string v1, "auto"

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_5

    const/16 v3, 0xa4

    if-eq p1, v3, :cond_5

    const/16 v3, 0xb4

    if-ne p1, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr2/A;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v4}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lr2/A;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v4}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lr2/A;->getItems()Ljava/util/List;

    move-result-object p2

    const-string v0, "normal"

    invoke-virtual {p0, v0, p2, v4}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object p2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lr2/A;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v0, v3, v4}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lr2/A;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, v1, p2, v4}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object p2, v1

    :cond_3
    :goto_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LF4/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/w;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/w;

    invoke-virtual {p0, p1, p2}, Lr2/w;->N(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF4/g;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LF4/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/T0;

    invoke-direct {p1, p2, v2}, Lcom/android/camera/features/mode/capture/T0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/U0;

    invoke-direct {p1, p2, v2}, Lcom/android/camera/features/mode/capture/U0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/j0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LH4/j0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/j;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LE3/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_5
    :goto_1
    return v4
.end method

.method public static s1(Ljava/lang/String;)I
    .locals 2

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->T()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0x3f666666    # 0.9f

    cmpl-float v1, p0, v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v1

    if-eqz v1, :cond_1

    const v1, 0x3f8ccccd    # 1.1f

    cmpl-float v1, p0, v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/a;->P0(F)V

    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->N2()V

    const/4 p0, 0x0

    return p0

    :catch_0
    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static s2(Lcom/xiaomi/cam/watermark/a;)[Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/a;->a:Ljava/nio/file/Path;

    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "userData/resource/icon"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/android/camera/features/mode/capture/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/android/camera/features/mode/capture/s0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/camera/features/mode/capture/s0;-><init>(I)V

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object p0
.end method

.method public static t0(ILjava/lang/String;)I
    .locals 6

    const/16 v0, 0xe8

    if-eq p0, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v1, Lu2/A;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/A;

    iget-object v1, v0, Lu2/A;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln9/c;

    iget-object v5, v4, Ln9/a;->a:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/c;

    iget-object v4, v2, Ln9/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_8
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0, p0}, Lu2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Ln9/c$a;->a(Landroid/content/Context;Ljava/lang/String;)Ln9/c;

    move-result-object p1

    iget-object v1, v2, Ln9/a;->a:Ljava/lang/String;

    iget-object p1, p1, Ln9/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    return v1

    :cond_a
    invoke-virtual {v2}, Ln9/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/b0;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LE1/b0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_b
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static t1(Lv2/F0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/android/camera/data/data/i;->T(IZ)[F

    move-result-object v3

    invoke-static {}, Lcom/android/camera/data/data/F;->e0()Z

    move-result v4

    const/16 v5, 0xab

    const/4 v6, 0x0

    if-eq p1, v5, :cond_2

    const/16 v7, 0xbc

    if-eq p1, v7, :cond_1

    const/16 v7, 0xbf

    if-eq p1, v7, :cond_3

    const/16 v7, 0xe1

    if-eq p1, v7, :cond_0

    const/16 v7, 0xe3

    if-eq p1, v7, :cond_3

    goto :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const-class v8, Lv2/Y;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/Y;

    iget-object v7, v7, Lv2/Y;->a:Landroid/util/SparseArray;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-le v7, v1, :cond_4

    goto :goto_0

    :cond_1
    move-object v3, v6

    goto :goto_1

    :cond_2
    iget-boolean v7, p0, Lv2/F0;->o:Z

    if-nez v7, :cond_4

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const-class v8, Lv2/y0;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/y0;

    invoke-virtual {v7}, Lv2/y0;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    if-nez v4, :cond_4

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    invoke-static {}, LV6/b;->i()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LE1/V1;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LE1/V1;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    sget-object v8, Lh9/b;->d:Landroid/util/Range;

    invoke-virtual {v7, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Range;

    goto :goto_2

    :cond_5
    move-object v7, v6

    :goto_2
    const/16 v8, 0xa4

    if-eq p1, v8, :cond_8

    const/16 v8, 0xa7

    if-eq p1, v8, :cond_8

    if-eq p1, v5, :cond_6

    const/16 v5, 0xb4

    if-eq p1, v5, :cond_8

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, Lv2/F0;->o:Z

    if-nez v0, :cond_9

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move p2, v1

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_f

    :cond_9
    :goto_3
    if-nez v7, :cond_a

    iget-object v7, p0, Lv2/F0;->e:Landroid/util/Range;

    :cond_a
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v7, v3, p1, p3}, Lv2/F0;->n(Landroid/util/Range;[FILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v7, v3, p1, p2}, Lv2/F0;->n(Landroid/util/Range;[FILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    if-eq p2, v1, :cond_d

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lcom/android/camera/data/data/m;

    invoke-direct {v0, v1}, Lcom/android/camera/data/data/m;-><init>(I)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, LH4/e;

    invoke-direct {v0, p0, v1}, LH4/e;-><init>(FI)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lcom/android/camera/features/mode/capture/R0;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/capture/R0;-><init>(F)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    :goto_5
    if-eq p2, v1, :cond_e

    if-eqz v4, :cond_e

    invoke-static {p1, v1}, Lcom/android/camera/data/data/F;->E0(IZ)V

    :cond_e
    return p2

    :cond_f
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v4, Lr2/A0;

    invoke-virtual {p0, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/A0;

    invoke-virtual {p0}, Lr2/A0;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lr2/A0;->r()Z

    move-result v6

    if-eqz v6, :cond_16

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/d;

    iget-object v8, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :goto_7
    move v8, v0

    goto :goto_8

    :sswitch_0
    const-string v9, "Standalone"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_7

    :cond_11
    const/4 v8, 0x3

    goto :goto_8

    :sswitch_1
    const-string/jumbo v9, "ultra"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_7

    :cond_12
    const/4 v8, 0x2

    goto :goto_8

    :sswitch_2
    const-string/jumbo v9, "wide"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_7

    :cond_13
    move v8, v1

    goto :goto_8

    :sswitch_3
    const-string/jumbo v9, "tele"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_7

    :cond_14
    move v8, v2

    :goto_8
    packed-switch v8, :pswitch_data_0

    move v8, v0

    goto :goto_9

    :pswitch_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v8

    invoke-virtual {v8}, Lv6/e;->K()I

    move-result v8

    goto :goto_9

    :pswitch_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v8

    invoke-virtual {v8}, Lv6/e;->j()I

    move-result v8

    goto :goto_9

    :pswitch_2
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v8

    invoke-virtual {v8}, Lv6/e;->e()I

    move-result v8

    goto :goto_9

    :pswitch_3
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v8

    invoke-virtual {v8}, Lv6/e;->q()I

    move-result v8

    :goto_9
    if-eq v8, v0, :cond_10

    invoke-static {v8, p1}, Li9/g;->e3(II)Landroid/util/Range;

    move-result-object v8

    iget-object v7, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    invoke-virtual {p0, v6}, Lr2/A0;->w(Ljava/util/HashMap;)V

    :cond_16
    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {p0, v3, p3, v0}, Lr2/A0;->n([FLjava/lang/String;F)Lr2/A0$b;

    move-result-object p0

    goto :goto_a

    :cond_17
    invoke-virtual {p0, v3, p2, v0}, Lr2/A0;->n([FLjava/lang/String;F)Lr2/A0$b;

    move-result-object p0

    :goto_a
    iget p2, p0, Lr2/A0$b;->c:I

    if-eq p2, v1, :cond_19

    iget p2, p0, Lr2/A0$b;->b:F

    iget-object p3, p0, Lr2/A0$b;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/android/camera/data/data/F;->D0(FI)V

    if-eqz p3, :cond_18

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    invoke-virtual {p2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/A0;

    invoke-virtual {p2, p1, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lcom/android/camera/features/mode/capture/Q0;

    invoke-direct {v0, p2, p1}, Lcom/android/camera/features/mode/capture/Q0;-><init>(Lr2/A0;I)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_18
    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p1

    if-eqz p1, :cond_19

    const/16 p3, 0x13

    invoke-interface {p1, p2, p3}, LR6/C0;->Y4(FI)V

    :cond_19
    :goto_b
    iget p0, p0, Lr2/A0$b;->c:I

    return p0

    :sswitch_data_0
    .sparse-switch
        0x3643aa -> :sswitch_3
        0x37aed3 -> :sswitch_2
        0x6a397ac -> :sswitch_1
        0x2a3fbc65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static t2(Lcom/xiaomi/cam/watermark/a;)[Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/a;->a:Ljava/nio/file/Path;

    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "userData/resource/signature"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/android/camera/features/mode/capture/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/android/camera/features/mode/capture/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object p0
.end method

.method public static u0(Lu2/B;ILjava/lang/String;)I
    .locals 1

    new-instance v0, Lcom/android/camera/fragment/settings/f;

    invoke-direct {v0, p1}, Lcom/android/camera/fragment/settings/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/android/camera/fragment/settings/f;->d()LE1/W4;

    move-result-object v0

    iget-boolean v0, v0, LE1/W4;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu2/B;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    const-string v0, "pref_camera_image_format_key"

    invoke-virtual {p0, v0, p2}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/android/camera/features/mode/capture/n0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/android/camera/features/mode/capture/n0;-><init>(II)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static u1(Ljava/lang/String;Lcom/android/camera/features/mode/capture/e;)I
    .locals 3

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/capture/f;

    iget-boolean v2, v1, LU9/Q;->p:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static u2(I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 6

    const/16 v0, 0xe6

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class v0, Lp4/a;

    invoke-virtual {p0, v0}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    check-cast p0, Lp4/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lp4/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lp4/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/microfilm/collage/CollageItem;

    iget-object v5, v5, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lp4/a;->f:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lp4/a;->d(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    iput-object v2, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static v0(Lr2/C;ILjava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, Lr2/C;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return v0

    :cond_3
    :goto_1
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    if-eq p1, v1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/o0;

    invoke-direct {p2, p0, v0}, Lcom/android/camera/features/mode/capture/o0;-><init>(ZI)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0

    :cond_4
    return p1
.end method

.method public static v1(I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 8

    const/16 v0, 0xa8

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz3/a;

    invoke-interface {p0}, Lz3/a;->n5()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v1

    :goto_0
    if-ge v5, v0, :cond_4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz3/c;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    iget-object v7, v6, LU9/Q;->l:Ljava/lang/String;

    aput-object v7, v3, v5

    iget-boolean v7, v6, LU9/Q;->n:Z

    if-eqz v7, :cond_3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v6, LU9/Q;->l:Ljava/lang/String;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    iput-object v4, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_1
    return-object v1
.end method

.method public static v2(Lr2/b0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    invoke-virtual {p0, p1}, Lr2/b0;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lr2/b0;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static w0(Lr2/D;ILjava/lang/String;)I
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->t2()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lr2/D;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr2/f;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return v1

    :cond_2
    invoke-virtual {p0, p1}, Lr2/f;->o(I)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/M0;

    invoke-direct {p1, v0, p2}, Lcom/android/camera/features/mode/capture/M0;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static w1(Landroid/content/Context;Lr2/d;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p1, p2}, Lr2/d;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr2/d;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr2/d;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w2(Landroid/content/Context;Lv2/F;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->H1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2}, Lv2/F;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lv2/F;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lv2/F;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lv2/F;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p2, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object p0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->R3()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/u0;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/u0;

    invoke-virtual {p0, p2}, Lv2/u0;->isSupportMode(I)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LV6/b;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "OFF"

    const-string p2, "ON"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static x0(Lv2/i0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p0, Lv2/i0;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p3}, Lv2/i0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lv2/i0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    if-eq p1, v1, :cond_3

    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/D0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/camera/features/mode/capture/D0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    return p1
.end method

.method public static x1(Lr2/g;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p0, p1}, Lr2/g;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/d;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/d;

    invoke-virtual {v0, p1}, Lr2/d;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/util/Range;

    const/16 v0, -0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p1}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static x2(Lv2/w0;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result p0

    const-string v0, "OFF"

    const-string v1, "ON"

    if-eqz p0, :cond_2

    move-object p0, v1

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static y0(Lr2/C0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0, p1}, Lr2/C0;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lr2/C0;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lr2/C0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lr2/C0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eq p3, v1, :cond_4

    invoke-virtual {p0, p1}, Lr2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lr2/C0;->g(ILjava/lang/String;)V

    iget-boolean v1, p0, Lr2/C0;->e:Z

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, p0, v0, p2}, LR6/C0;->Nr(Lr2/C0;Ljava/lang/String;Ljava/lang/String;)V

    sget p0, LRh/e;->pref_manual_exposure_title_abbr:I

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/features/mode/capture/j0;

    invoke-direct {v2, p0, p2, v1}, Lcom/android/camera/features/mode/capture/j0;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p2, 0xa9

    if-ne p1, p2, :cond_2

    invoke-static {}, LT6/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/k0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/camera/features/mode/capture/k0;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LR6/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/l0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/camera/features/mode/capture/l0;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_1
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LJ4/w;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LJ4/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return p3

    :cond_5
    :goto_2
    return v1
.end method

.method public static y1(Lu2/e;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->D1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu2/e;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result p0

    const-string p1, "OFF"

    const-string v0, "ON"

    if-eqz p0, :cond_2

    move-object p0, v0

    goto :goto_1

    :cond_2
    move-object p0, p1

    :goto_1
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method

.method public static y2(Landroid/content/Context;Lv2/z0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    invoke-virtual {p1, p2}, Lv2/z0;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lv2/z0;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lv2/z0;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p1

    iput-object p0, p1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static z0(ILjava/lang/String;Ljava/lang/String;Lr2/I0;)I
    .locals 3

    invoke-virtual {p3, p0}, Lr2/I0;->isSupportMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lr2/I0;->disableUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3, p0, p2}, Lr2/I0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p0, p1}, Lr2/I0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eq p2, v1, :cond_4

    invoke-virtual {p3, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p0, p1}, Lr2/I0;->g(ILjava/lang/String;)V

    invoke-virtual {p3}, Lr2/I0;->b()Z

    move-result v1

    invoke-virtual {p3, p0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, p3, v0, p1}, LR6/C0;->qb(Lr2/I0;Ljava/lang/String;Ljava/lang/String;)V

    sget p3, LRh/e;->pref_qc_focus_position_title_abbr:I

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/features/mode/capture/f0;

    invoke-direct {v2, p3, p1, v1}, Lcom/android/camera/features/mode/capture/f0;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p1, 0xa9

    if-ne p0, p1, :cond_2

    invoke-static {}, LT6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/g0;

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0}, Lcom/android/camera/features/mode/capture/g0;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LR6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/h0;

    invoke-direct {p1, p3}, Lcom/android/camera/features/mode/capture/h0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_1
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/j1;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, LE1/j1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return p2

    :cond_5
    :goto_2
    return v1
.end method

.method public static z2(Lt2/d;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 1

    invoke-virtual {p0, p1}, Lt2/d;->isSupportMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result p0

    const-string p1, "OFF"

    const-string v0, "ON"

    if-eqz p0, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C(Landroid/app/Application;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic E(Landroid/content/Context;ILU9/Q;)V
    .locals 0

    check-cast p3, Lcom/android/camera/features/mode/capture/X0;

    return-void
.end method

.method public final bridge synthetic F(ILU9/Q;)V
    .locals 0

    check-cast p2, Lcom/android/camera/features/mode/capture/X0;

    return-void
.end method

.method public final J0(Landroid/content/Context;Lr2/X0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 8

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->M:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, p2, Lr2/W0;

    if-eqz v2, :cond_2

    invoke-static {p3}, Lv2/k0;->s(I)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    return v1

    :cond_2
    invoke-virtual {p2, p3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, p3}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {p2, v2, v3, p5}, Lr2/X0;->j(Lr2/X0;IILjava/lang/String;)Landroid/util/Pair;

    move-result-object p4

    iget-object p5, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {p2, v2, v3, p4}, Lr2/X0;->j(Lr2/X0;IILjava/lang/String;)Landroid/util/Pair;

    move-result-object p4

    iget-object p5, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    :goto_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eq p5, v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/Y0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/Y0;

    invoke-virtual {v1, p3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/k0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lv2/k0;

    const-string v6, "0"

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/android/camera/features/mode/capture/W0;->U(Landroid/content/Context;Lv2/k0;ILjava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    move v5, p3

    :goto_2
    invoke-virtual {p2, v5, p4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-interface {v0}, LR6/C0;->E1()V

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LR6/q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p3, LM1/c;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, LM1/c;-><init>(I)V

    invoke-virtual {p1, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/d;

    invoke-virtual {p2}, Lr2/X0;->p()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT6/d;->P9(Ljava/lang/String;)V

    return p5

    :cond_5
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH3/r;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LH3/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    return p5
.end method

.method public final M2(Landroid/content/Context;ILcom/android/camera/features/mode/capture/X0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v9, "onValueGet: "

    invoke-static {v9, v3}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    const-string v12, "FunctionUserWorkspace"

    invoke-static {v12, v9, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "0"

    const-class v13, Lr2/g0;

    const-class v14, LA3/n;

    const/16 v16, 0x2

    const-class v8, Lv2/Y;

    const-class v5, Lr2/J;

    const-class v15, Lt2/d;

    const-string v17, "default"

    const-string v18, "off"

    const-class v6, Lv2/n0;

    const-class v7, Lv2/g0;

    const-string v10, "NOT_SUPPORTED"

    const-string v11, "ON"

    move-object/from16 v20, v13

    const-string v13, "OFF"

    move-object/from16 v21, v14

    const-class v14, Lu2/b;

    move-object/from16 v22, v12

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v24

    sparse-switch v24, :sswitch_data_0

    :goto_0
    const/4 v12, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v12, "ComponentGlobalAgentWatermarkCustomText"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    const/16 v12, 0x8d

    goto/16 :goto_1

    :sswitch_1
    const-string v12, "ComponentGlobalAgentWatermarkCustomIcon"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    const/16 v12, 0x8c

    goto/16 :goto_1

    :sswitch_2
    const-string v12, "ComponentConfigLegendary"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    const/16 v12, 0x8b

    goto/16 :goto_1

    :sswitch_3
    const-string v12, "ComponentManuallyPictureStyleNoise"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_0

    :cond_3
    const/16 v12, 0x8a

    goto/16 :goto_1

    :sswitch_4
    const-string v12, "ComponentRunningMakeups"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_0

    :cond_4
    const/16 v12, 0x89

    goto/16 :goto_1

    :sswitch_5
    const-string v12, "ComponentLiveTimerBurstInterval"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_0

    :cond_5
    const/16 v12, 0x88

    goto/16 :goto_1

    :sswitch_6
    const-string v12, "ComponentGlobalAgentWatermarkLocation"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_0

    :cond_6
    const/16 v12, 0x87

    goto/16 :goto_1

    :sswitch_7
    const-string v12, "SettingMoreMode"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_0

    :cond_7
    const/16 v12, 0x86

    goto/16 :goto_1

    :sswitch_8
    const-string v12, "SettingAdaptiveTelephoto"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_0

    :cond_8
    const/16 v12, 0x85

    goto/16 :goto_1

    :sswitch_9
    const-string v12, "SettingExtendedDepth"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v12, 0x84

    goto/16 :goto_1

    :sswitch_a
    const-string v12, "ComponentRunningMasterLiveLens"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v12, 0x83

    goto/16 :goto_1

    :sswitch_b
    const-string v12, "ComponentGlobalAgentWatermarkFrameBackground"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v12, 0x82

    goto/16 :goto_1

    :sswitch_c
    const-string v12, "SettingCaptureMethodSecondTap"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v12, 0x81

    goto/16 :goto_1

    :sswitch_d
    const-string v12, "ComponentConfigMutexBeauty"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v12, 0x80

    goto/16 :goto_1

    :sswitch_e
    const-string v12, "ComponentConfigSecondScreenFlash"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v12, 0x7f

    goto/16 :goto_1

    :sswitch_f
    const-string v12, "ComponentRunningZoom"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v12, 0x7e

    goto/16 :goto_1

    :sswitch_10
    const-string v12, "ComponentGlobalAgentWatermarkViewScaled"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v12, 0x7d

    goto/16 :goto_1

    :sswitch_11
    const-string v12, "ComponentConfigBeautyItem"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v12, 0x7c

    goto/16 :goto_1

    :sswitch_12
    const-string v12, "ComponentGlobalAgentWatermarkBorderLocation"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v12, 0x7b

    goto/16 :goto_1

    :sswitch_13
    const-string v12, "ComponentGlobalAiRecommend"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v12, 0x7a

    goto/16 :goto_1

    :sswitch_14
    const-string v12, "ComponentManuallyColorSubTemperature"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v12, 0x79

    goto/16 :goto_1

    :sswitch_15
    const-string v12, "ComponentGlobalAgentWatermarkCustomSignature"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v12, 0x78

    goto/16 :goto_1

    :sswitch_16
    const-string v12, "SettingShutterSound"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v12, 0x77

    goto/16 :goto_1

    :sswitch_17
    const-string v12, "ComponentConfigGroupPhoto"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v12, 0x76

    goto/16 :goto_1

    :sswitch_18
    const-string v12, "SettingAutoHibernation"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v12, 0x75

    goto/16 :goto_1

    :sswitch_19
    const-string v12, "ComponentRunningEV"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v12, 0x74

    goto/16 :goto_1

    :sswitch_1a
    const-string v12, "ComponentAiAgentPose"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v12, 0x73

    goto/16 :goto_1

    :sswitch_1b
    const-string v12, "ComponentConfigFocusPeak"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v12, 0x72

    goto/16 :goto_1

    :sswitch_1c
    const-string v12, "ComponentConfigCenterMark"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v12, 0x71

    goto/16 :goto_1

    :sswitch_1d
    const-string v12, "SettingVolumeFunction"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v12, 0x70

    goto/16 :goto_1

    :sswitch_1e
    const-string v12, "SettingCaptureMethodSuspend"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v12, 0x6f

    goto/16 :goto_1

    :sswitch_1f
    const-string v12, "ComponentConfigTrackFocus"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v12, 0x6e

    goto/16 :goto_1

    :sswitch_20
    const-string v12, "ComponentRunningFastMotionDuration"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v12, 0x6d

    goto/16 :goto_1

    :sswitch_21
    const-string v12, "SettingDynamicFrameRate"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v12, 0x6c

    goto/16 :goto_1

    :sswitch_22
    const-string v12, "ComponentRunningMasterLiveZoomRange"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v12, 0x6b

    goto/16 :goto_1

    :sswitch_23
    const-string v12, "ComponentManuallyColorSubTune"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v12, 0x6a

    goto/16 :goto_1

    :sswitch_24
    const-string v12, "SettingMeteringWeight"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v12, 0x69

    goto/16 :goto_1

    :sswitch_25
    const-string v12, "SettingAutoNight"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v12, 0x68

    goto/16 :goto_1

    :sswitch_26
    const-string v12, "ComponentRunningSuperEIS"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v12, 0x67

    goto/16 :goto_1

    :sswitch_27
    const-string v12, "ComponentGlobalVideoFormat"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v12, 0x66

    goto/16 :goto_1

    :sswitch_28
    const-string v12, "ComponentModuleList"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v12, 0x65

    goto/16 :goto_1

    :sswitch_29
    const-string v12, "SettingLongPressShutter"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v12, 0x64

    goto/16 :goto_1

    :sswitch_2a
    const-string v12, "SettingVideoModeLivePhoto"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v12, 0x63

    goto/16 :goto_1

    :sswitch_2b
    const-string v12, "SettingUltraZoom"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v12, 0x62

    goto/16 :goto_1

    :sswitch_2c
    const-string v12, "SettingLiveInEarMonitor"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v12, 0x61

    goto/16 :goto_1

    :sswitch_2d
    const-string v12, "SettingAdaptiveTelephotoForVideo"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v12, 0x60

    goto/16 :goto_1

    :sswitch_2e
    const-string v12, "ComponentConfigVideoSubFPS"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v12, 0x5f

    goto/16 :goto_1

    :sswitch_2f
    const-string v12, "SettingDimensionalAudio"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/16 v12, 0x5e

    goto/16 :goto_1

    :sswitch_30
    const-string v12, "ComponentConfigSlowMotionQuality"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_30

    goto/16 :goto_0

    :cond_30
    const/16 v12, 0x5d

    goto/16 :goto_1

    :sswitch_31
    const-string v12, "ComponentRunningFilter"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_31

    goto/16 :goto_0

    :cond_31
    const/16 v12, 0x5c

    goto/16 :goto_1

    :sswitch_32
    const-string v12, "SettingImageQuality"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_32

    goto/16 :goto_0

    :cond_32
    const/16 v12, 0x5b

    goto/16 :goto_1

    :sswitch_33
    const-string v12, "ComponentConfigPortraitFillLight"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_33

    goto/16 :goto_0

    :cond_33
    const/16 v12, 0x5a

    goto/16 :goto_1

    :sswitch_34
    const-string v12, "ComponentRunningEisPro"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_34

    goto/16 :goto_0

    :cond_34
    const/16 v12, 0x59

    goto/16 :goto_1

    :sswitch_35
    const-string v12, "ComponentConfigRaw"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_35

    goto/16 :goto_0

    :cond_35
    const/16 v12, 0x58

    goto/16 :goto_1

    :sswitch_36
    const-string v12, "ComponentConfigHdr"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_36

    goto/16 :goto_0

    :cond_36
    const/16 v12, 0x57

    goto/16 :goto_1

    :sswitch_37
    const-string v12, "ComponentRunningCvLens"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    goto/16 :goto_0

    :cond_37
    const/16 v12, 0x56

    goto/16 :goto_1

    :sswitch_38
    const-string v12, "ComponentGlobalAgentWatermarkVerticalLayoutType"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_38

    goto/16 :goto_0

    :cond_38
    const/16 v12, 0x55

    goto/16 :goto_1

    :sswitch_39
    const-string v12, "SettingCaptureMethodSpeech"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_39

    goto/16 :goto_0

    :cond_39
    const/16 v12, 0x54

    goto/16 :goto_1

    :sswitch_3a
    const-string v12, "ComponentRunningFastMotionSpeed"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const/16 v12, 0x53

    goto/16 :goto_1

    :sswitch_3b
    const-string v12, "SettingProCaptureHistogram"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const/16 v12, 0x52

    goto/16 :goto_1

    :sswitch_3c
    const-string v12, "ComponentConfigGradienter"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3c

    goto/16 :goto_0

    :cond_3c
    const/16 v12, 0x51

    goto/16 :goto_1

    :sswitch_3d
    const-string v12, "ComponentRunningLogLofic"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const/16 v12, 0x50

    goto/16 :goto_1

    :sswitch_3e
    const-string v12, "ComponentManuallyWB"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3e

    goto/16 :goto_0

    :cond_3e
    const/16 v12, 0x4f

    goto/16 :goto_1

    :sswitch_3f
    const-string v12, "ComponentManuallyEV"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3f

    goto/16 :goto_0

    :cond_3f
    const/16 v12, 0x4e

    goto/16 :goto_1

    :sswitch_40
    const-string v12, "ComponentManuallyET"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_40

    goto/16 :goto_0

    :cond_40
    const/16 v12, 0x4d

    goto/16 :goto_1

    :sswitch_41
    const-string v12, "ComponentManuallyEI"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_41

    goto/16 :goto_0

    :cond_41
    const/16 v12, 0x4c

    goto/16 :goto_1

    :sswitch_42
    const-string v12, "SettingSmartAperture"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_42

    goto/16 :goto_0

    :cond_42
    const/16 v12, 0x4b

    goto/16 :goto_1

    :sswitch_43
    const-string v12, "SettingProVideoWaveformGraph"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_43

    goto/16 :goto_0

    :cond_43
    const/16 v12, 0x4a

    goto/16 :goto_1

    :sswitch_44
    const-string v12, "ComponentRunningDualVideoRecordType"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_44

    goto/16 :goto_0

    :cond_44
    const/16 v12, 0x49

    goto/16 :goto_1

    :sswitch_45
    const-string v12, "SettingSmartNoiseReduction"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_45

    goto/16 :goto_0

    :cond_45
    const/16 v12, 0x48

    goto/16 :goto_1

    :sswitch_46
    const-string v12, "SettingRecordLocation"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_46

    goto/16 :goto_0

    :cond_46
    const/16 v12, 0x47

    goto/16 :goto_1

    :sswitch_47
    const-string v12, "ComponentRunningVideoPrompter"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_47

    goto/16 :goto_0

    :cond_47
    const/16 v12, 0x46

    goto/16 :goto_1

    :sswitch_48
    const-string v12, "SettingRemoveMoles"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_48

    goto/16 :goto_0

    :cond_48
    const/16 v12, 0x45

    goto/16 :goto_1

    :sswitch_49
    const-string v12, "CollageItem"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_49

    goto/16 :goto_0

    :cond_49
    const/16 v12, 0x44

    goto/16 :goto_1

    :sswitch_4a
    const-string v12, "ComponentConfigAudioGain"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4a

    goto/16 :goto_0

    :cond_4a
    const/16 v12, 0x43

    goto/16 :goto_1

    :sswitch_4b
    const-string v12, "ComponentRunningTimer"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4b

    goto/16 :goto_0

    :cond_4b
    const/16 v12, 0x42

    goto/16 :goto_1

    :sswitch_4c
    const-string v12, "SettingGroupPhoto"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4c

    goto/16 :goto_0

    :cond_4c
    const/16 v12, 0x41

    goto/16 :goto_1

    :sswitch_4d
    const-string v12, "ComponentRunningFocal"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4d

    goto/16 :goto_0

    :cond_4d
    const/16 v12, 0x40

    goto/16 :goto_1

    :sswitch_4e
    const-string v12, "ComponentRunningFlare"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4e

    goto/16 :goto_0

    :cond_4e
    const/16 v12, 0x3f

    goto/16 :goto_1

    :sswitch_4f
    const-string v12, "SettingProVideoHistogram"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4f

    goto/16 :goto_0

    :cond_4f
    const/16 v12, 0x3e

    goto/16 :goto_1

    :sswitch_50
    const-string v12, "ComponentManuallyTexture"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_50

    goto/16 :goto_0

    :cond_50
    const/16 v12, 0x3d

    goto/16 :goto_1

    :sswitch_51
    const-string v12, "ComponentRunningMacroMode"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_51

    goto/16 :goto_0

    :cond_51
    const/16 v12, 0x3c

    goto/16 :goto_1

    :sswitch_52
    const-string v12, "ComponentGlobalMovieSolid"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_52

    goto/16 :goto_0

    :cond_52
    const/16 v12, 0x3b

    goto/16 :goto_1

    :sswitch_53
    const-string v12, "ComponentRunningPictureStyleMM"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_53

    goto/16 :goto_0

    :cond_53
    const/16 v12, 0x3a

    goto/16 :goto_1

    :sswitch_54
    const-string v12, "ComponentConfigLiveShot"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_54

    goto/16 :goto_0

    :cond_54
    const/16 v12, 0x39

    goto/16 :goto_1

    :sswitch_55
    const-string v12, "ComponentRunningFNumber"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_55

    goto/16 :goto_0

    :cond_55
    const/16 v12, 0x38

    goto/16 :goto_1

    :sswitch_56
    const-string v12, "SettingSceneRecommendations"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_56

    goto/16 :goto_0

    :cond_56
    const/16 v12, 0x37

    goto/16 :goto_1

    :sswitch_57
    const-string v12, "ComponentConfigStreet"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_57

    goto/16 :goto_0

    :cond_57
    const/16 v12, 0x36

    goto/16 :goto_1

    :sswitch_58
    const-string v12, "SettingProVideoAudioMap"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_58

    goto/16 :goto_0

    :cond_58
    const/16 v12, 0x35

    goto/16 :goto_1

    :sswitch_59
    const-string v12, "SettingWideExtendedDepth"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_59

    goto/16 :goto_0

    :cond_59
    const/16 v12, 0x34

    goto/16 :goto_1

    :sswitch_5a
    const-string v12, "SettingSuperMoon"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5a

    goto/16 :goto_0

    :cond_5a
    const/16 v12, 0x33

    goto/16 :goto_1

    :sswitch_5b
    const-string v12, "ComponentRunningSmartScene"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5b

    goto/16 :goto_0

    :cond_5b
    const/16 v12, 0x32

    goto/16 :goto_1

    :sswitch_5c
    const-string v12, "WatermarkTimeSwitch"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5c

    goto/16 :goto_0

    :cond_5c
    const/16 v12, 0x31

    goto/16 :goto_1

    :sswitch_5d
    const-string v12, "ComponentConfigLongExposure"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5d

    goto/16 :goto_0

    :cond_5d
    const/16 v12, 0x30

    goto/16 :goto_1

    :sswitch_5e
    const-string v12, "ComponentConfigDocument"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5e

    goto/16 :goto_0

    :cond_5e
    const/16 v12, 0x2f

    goto/16 :goto_1

    :sswitch_5f
    const-string v12, "ComponentGlobalAgentWatermarkHorizontalLayoutType"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5f

    goto/16 :goto_0

    :cond_5f
    const/16 v12, 0x2e

    goto/16 :goto_1

    :sswitch_60
    const-string v12, "ComponentGlobalAgentWatermarkTransparency"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_60

    goto/16 :goto_0

    :cond_60
    const/16 v12, 0x2d

    goto/16 :goto_1

    :sswitch_61
    const-string v12, "WatermarkModelSwitch"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_61

    goto/16 :goto_0

    :cond_61
    const/16 v12, 0x2c

    goto/16 :goto_1

    :sswitch_62
    const-string v12, "ComponentConfigCvType"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_62

    goto/16 :goto_0

    :cond_62
    const/16 v12, 0x2b

    goto/16 :goto_1

    :sswitch_63
    const-string v12, "ComponentGlobalAgentWatermark"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_63

    goto/16 :goto_0

    :cond_63
    const/16 v12, 0x2a

    goto/16 :goto_1

    :sswitch_64
    const-string v12, "ComponentConfigESPDisplay"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_64

    goto/16 :goto_0

    :cond_64
    const/16 v12, 0x29

    goto/16 :goto_1

    :sswitch_65
    const-string v12, "ComponentRunningMasterLive"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_65

    goto/16 :goto_0

    :cond_65
    const/16 v12, 0x28

    goto/16 :goto_1

    :sswitch_66
    const-string v12, "WatermarkExifSwitch"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_66

    goto/16 :goto_0

    :cond_66
    const/16 v12, 0x27

    goto/16 :goto_1

    :sswitch_67
    const-string v12, "SettingCaptureMethodGesture"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_67

    goto/16 :goto_0

    :cond_67
    const/16 v12, 0x26

    goto/16 :goto_1

    :sswitch_68
    const-string v12, "ComponentConfigIdPhotoSize"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_68

    goto/16 :goto_0

    :cond_68
    const/16 v12, 0x25

    goto/16 :goto_1

    :sswitch_69
    const-string v12, "ComponentConfigPortraitStyleFilter"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_69

    goto/16 :goto_0

    :cond_69
    const/16 v12, 0x24

    goto/16 :goto_1

    :sswitch_6a
    const-string v12, "ComponentConfigVideoSubQuality"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6a

    goto/16 :goto_0

    :cond_6a
    const/16 v12, 0x23

    goto/16 :goto_1

    :sswitch_6b
    const-string v12, "ComponentLiveReferenceLine"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6b

    goto/16 :goto_0

    :cond_6b
    const/16 v12, 0x22

    goto/16 :goto_1

    :sswitch_6c
    const-string v12, "SettingMirrorFront"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6c

    goto/16 :goto_0

    :cond_6c
    const/16 v12, 0x21

    goto/16 :goto_1

    :sswitch_6d
    const-string v12, "ComponentConfigAiAudioNew"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6d

    goto/16 :goto_0

    :cond_6d
    const/16 v12, 0x20

    goto/16 :goto_1

    :sswitch_6e
    const-string v12, "ComponentConfigRatio"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6e

    goto/16 :goto_0

    :cond_6e
    const/16 v12, 0x1f

    goto/16 :goto_1

    :sswitch_6f
    const-string v12, "ComponentConfigMeter"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6f

    goto/16 :goto_0

    :cond_6f
    const/16 v12, 0x1e

    goto/16 :goto_1

    :sswitch_70
    const-string v12, "ComponentConfigFlash"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_70

    goto/16 :goto_0

    :cond_70
    const/16 v12, 0x1d

    goto/16 :goto_1

    :sswitch_71
    const-string v12, "ComponentManuallyTone"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_71

    goto/16 :goto_0

    :cond_71
    const/16 v12, 0x1c

    goto/16 :goto_1

    :sswitch_72
    const-string v12, "pref_front_portrait_center"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_72

    goto/16 :goto_0

    :cond_72
    const/16 v12, 0x1b

    goto/16 :goto_1

    :sswitch_73
    const-string v12, "SettingManMakeup"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_73

    goto/16 :goto_0

    :cond_73
    const/16 v12, 0x1a

    goto/16 :goto_1

    :sswitch_74
    const-string v12, "SettingSourceTracking"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_74

    goto/16 :goto_0

    :cond_74
    const/16 v12, 0x19

    goto/16 :goto_1

    :sswitch_75
    const-string v12, "ComponentConfigSdsr"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_75

    goto/16 :goto_0

    :cond_75
    const/16 v12, 0x18

    goto/16 :goto_1

    :sswitch_76
    const-string v12, "ComponentAiAgentTuning"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_76

    goto/16 :goto_0

    :cond_76
    const/16 v12, 0x17

    goto/16 :goto_1

    :sswitch_77
    const-string v12, "ComponentManuallyISO"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_77

    goto/16 :goto_0

    :cond_77
    const/16 v12, 0x16

    goto/16 :goto_1

    :sswitch_78
    const-string v12, "ComponentConfigTrueColour"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_78

    goto/16 :goto_0

    :cond_78
    const/16 v12, 0x15

    goto/16 :goto_1

    :sswitch_79
    const-string v12, "ComponentConfigMotionCapture"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_79

    goto/16 :goto_0

    :cond_79
    const/16 v12, 0x14

    goto/16 :goto_1

    :sswitch_7a
    const-string v12, "ComponentGlobalProVideoLog"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7a

    goto/16 :goto_0

    :cond_7a
    const/16 v12, 0x13

    goto/16 :goto_1

    :sswitch_7b
    const-string v12, "SettingAdaptiveMacro"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7b

    goto/16 :goto_0

    :cond_7b
    const/16 v12, 0x12

    goto/16 :goto_1

    :sswitch_7c
    const-string v12, "ComponentManuallyVignette"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7c

    goto/16 :goto_0

    :cond_7c
    const/16 v12, 0x11

    goto/16 :goto_1

    :sswitch_7d
    const-string v12, "ComponentRunningZoomOuter"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7d

    goto/16 :goto_0

    :cond_7d
    const/16 v12, 0x10

    goto/16 :goto_1

    :sswitch_7e
    const-string v12, "ComponentGlobalSmartComposition"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7e

    goto/16 :goto_0

    :cond_7e
    const/16 v12, 0xf

    goto/16 :goto_1

    :sswitch_7f
    const-string v12, "ComponentManuallySoftLight"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7f

    goto/16 :goto_0

    :cond_7f
    const/16 v12, 0xe

    goto/16 :goto_1

    :sswitch_80
    const-string v12, "SettingAntiBanding"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_80

    goto/16 :goto_0

    :cond_80
    const/16 v12, 0xd

    goto/16 :goto_1

    :sswitch_81
    const-string v12, "ComponentRunningSuperNightVideo"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_81

    goto/16 :goto_0

    :cond_81
    const/16 v12, 0xc

    goto/16 :goto_1

    :sswitch_82
    const-string v12, "SettingCameraSound"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_82

    goto/16 :goto_0

    :cond_82
    const/16 v12, 0xb

    goto/16 :goto_1

    :sswitch_83
    const-string v12, "ComponentLiveTimerBurst"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_83

    goto/16 :goto_0

    :cond_83
    const/16 v12, 0xa

    goto/16 :goto_1

    :sswitch_84
    const-string v12, "ComponentConfigUltraPixel"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_84

    goto/16 :goto_0

    :cond_84
    const/16 v12, 0x9

    goto/16 :goto_1

    :sswitch_85
    const-string v12, "ComponentManuallyVibrance"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_85

    goto/16 :goto_0

    :cond_85
    const/16 v12, 0x8

    goto/16 :goto_1

    :sswitch_86
    const-string v12, "ComponentGlobalBt2020"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_86

    goto/16 :goto_0

    :cond_86
    const/4 v12, 0x7

    goto :goto_1

    :sswitch_87
    const-string v12, "ComponentConfigExposureFeedback"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_87

    goto/16 :goto_0

    :cond_87
    const/4 v12, 0x6

    goto :goto_1

    :sswitch_88
    const-string v12, "ComponentManuallyFocus"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_88

    goto/16 :goto_0

    :cond_88
    const/4 v12, 0x5

    goto :goto_1

    :sswitch_89
    const-string v12, "ComponentConfigSlowMotion"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_89

    goto/16 :goto_0

    :cond_89
    const/4 v12, 0x4

    goto :goto_1

    :sswitch_8a
    const-string v12, "ComponentLiveTimerBurstCount"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8a

    goto/16 :goto_0

    :cond_8a
    const/4 v12, 0x3

    goto :goto_1

    :sswitch_8b
    const-string v12, "WatermarkLatlngSwitch"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8b

    goto/16 :goto_0

    :cond_8b
    move/from16 v12, v16

    goto :goto_1

    :sswitch_8c
    const-string v12, "ComponentGlobalImageFormat"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8c

    goto/16 :goto_0

    :cond_8c
    const/4 v12, 0x1

    goto :goto_1

    :sswitch_8d
    const-string v12, "SettingCaptureMethodTap"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8d

    goto/16 :goto_0

    :cond_8d
    const/4 v12, 0x0

    :goto_1
    packed-switch v12, :pswitch_data_0

    invoke-virtual {v2, v1}, Lcom/android/camera/features/mode/capture/X0;->i(I)V

    iget-object v0, v2, LU9/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {v5, v1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e

    invoke-static {}, Lv2/h0;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_90

    :cond_8f
    :goto_2
    const/4 v0, 0x0

    goto/16 :goto_37

    :cond_90
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    iget-object v0, v0, Lv2/n0;->h:Lo9/b;

    const/16 v5, 0xa2

    if-ne v1, v5, :cond_91

    const/4 v5, 0x1

    goto :goto_3

    :cond_91
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_92

    invoke-static {}, LV6/b;->i()Z

    move-result v6

    if-eqz v6, :cond_92

    goto :goto_2

    :cond_92
    invoke-static {v3}, LL9/b;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Landroid/util/Range;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v9, v6}, LH3/n;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v6

    if-nez v6, :cond_94

    xor-int/2addr v5, v9

    invoke-static {v1, v5}, Lcom/android/camera/data/data/p;->L(IZ)Z

    move-result v1

    if-nez v1, :cond_93

    goto :goto_4

    :cond_93
    invoke-static {v3, v0}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lo9/b;)I

    move-result v1

    goto :goto_5

    :cond_94
    :goto_4
    const/4 v1, 0x0

    :goto_5
    invoke-static {v3, v0}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Lo9/b;)I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    const-string v0, "GET_VALUE_RANGE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    goto :goto_2

    :cond_95
    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->Q()Z

    move-result v1

    if-nez v1, :cond_96

    goto/16 :goto_2

    :cond_96
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v0

    invoke-virtual {v0}, LGg/Y;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_97

    const-string v0, ""

    :cond_97
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->O()Z

    move-result v1

    if-nez v1, :cond_98

    goto/16 :goto_2

    :cond_98
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v1

    invoke-virtual {v1}, LGg/Y;->e()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_99

    goto/16 :goto_2

    :cond_99
    invoke-static {v0}, Lcom/android/camera/features/mode/capture/W0;->s2(Lcom/xiaomi/cam/watermark/a;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_9a

    array-length v5, v3

    goto :goto_6

    :cond_9a
    const/4 v5, 0x0

    :goto_6
    add-int/lit8 v8, v5, 0x2

    new-array v6, v8, [Ljava/lang/String;

    const/16 v19, 0x0

    aput-object v18, v6, v19

    const/16 v23, 0x1

    aput-object v17, v6, v23

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v5, :cond_9b

    add-int/lit8 v8, v7, 0x2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    const/16 v23, 0x1

    goto :goto_7

    :cond_9b
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9c

    move-object/from16 v0, v18

    goto :goto_a

    :cond_9c
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v0

    invoke-virtual {v0}, LGg/Y;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    const-string/jumbo v1, "userData/current/icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9d

    goto :goto_9

    :cond_9d
    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v23, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_9e

    const/4 v1, 0x0

    :goto_8
    array-length v6, v3

    if-ge v1, v6, :cond_9e

    aget-object v6, v3, v1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9f

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    :cond_9e
    :goto_9
    move-object/from16 v0, v17

    goto :goto_a

    :cond_9f
    const/16 v23, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :goto_a
    invoke-static {v0, v5}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/B;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/B;

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->c3()Z

    move-result v5

    if-nez v5, :cond_a0

    goto/16 :goto_2

    :cond_a0
    invoke-virtual {v3, v1}, Lr2/B;->isSupportMode(I)Z

    move-result v5

    if-nez v5, :cond_a1

    goto/16 :goto_2

    :cond_a1
    invoke-virtual {v3, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lr2/B;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lr2/B;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v3

    iput-object v1, v3, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    :goto_b
    move-object v0, v3

    goto/16 :goto_37

    :pswitch_3
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/Q0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/Q0;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->h2(Lr2/X0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_4
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/E;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/E;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/n0;

    const-string v5, "FrontMakeupsCapture"

    invoke-virtual {v3, v5}, Lv2/n0;->s(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a2

    goto/16 :goto_2

    :cond_a2
    iget-object v6, v3, Lv2/n0;->h:Lo9/b;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7}, Lu2/W;->B()I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->N()Ll9/g;

    move-result-object v7

    iget-object v3, v3, Lv2/n0;->Y:LAd/m;

    invoke-virtual {v3, v6, v7, v5}, LAd/m;->g(Lo9/b;Ll9/g;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, Lcom/android/camera/data/data/p;->q(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    :goto_c
    sget-object v6, Le2/b;->s:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_a4

    aget-object v6, v6, v5

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a3

    goto :goto_d

    :cond_a3
    const/16 v23, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_a4
    const/4 v5, -0x1

    :goto_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/data/data/G;

    iget-object v11, v9, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    iget v9, v9, Lcom/android/camera/data/data/G;->b:I

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a5

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_a5
    const/4 v12, 0x0

    :goto_f
    sget-object v13, Le2/b;->s:[Ljava/lang/String;

    array-length v14, v13

    if-ge v12, v14, :cond_a7

    aget-object v13, v13, v12

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a6

    goto :goto_10

    :cond_a6
    const/16 v23, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_a7
    const/4 v12, -0x1

    :goto_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_a8
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    iput-object v8, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_5
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const-class v3, Lt2/f;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/f;

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    invoke-virtual {v0, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/d;

    invoke-virtual {v0, v1}, Lt2/d;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_a9

    goto/16 :goto_2

    :cond_a9
    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v0

    if-nez v0, :cond_aa

    goto/16 :goto_2

    :cond_aa
    sget-object v0, Le2/l;->b:[I

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_6
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->a0()Z

    move-result v1

    if-nez v1, :cond_ab

    goto/16 :goto_2

    :cond_ab
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object v1

    const-string v3, "location_address_list"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8f

    const-string v3, "location_latlng_switch"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8f

    const-string v3, "location_address_switch"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ac

    goto/16 :goto_2

    :cond_ac
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v0

    invoke-virtual {v0}, LGg/Y;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ad

    goto :goto_11

    :cond_ad
    move-object v1, v0

    :goto_11
    const-string v0, "location_latlng"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "location_off"

    const-string v6, "location_address"

    if-eqz v3, :cond_ae

    move-object v1, v0

    goto :goto_12

    :cond_ae
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    move-object v1, v6

    goto :goto_12

    :cond_af
    move-object v1, v5

    :goto_12
    filled-new-array {v5, v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\u4e0d\u663e\u793a"

    const-string/jumbo v5, "\u7ecf\u7eac\u5ea6"

    const-string/jumbo v6, "\u5730\u70b9"

    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    iput-object v3, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_7
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/g0;

    invoke-virtual {v0, v1}, Lv2/g0;->isSupportMode(I)Z

    move-result v3

    if-nez v3, :cond_b0

    goto/16 :goto_2

    :cond_b0
    invoke-static {v1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    goto/16 :goto_2

    :cond_b1
    invoke-static {v1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv2/g0;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lcom/android/camera/data/data/p;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_8
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->N()Z

    move-result v1

    if-nez v1, :cond_b2

    goto/16 :goto_2

    :cond_b2
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->a()Lus/a;

    move-result-object v1

    iget-object v1, v1, Lus/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v0

    invoke-virtual {v0}, LGg/Y;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b3

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/a$a;

    iget-object v0, v0, Lus/a$a;->a:Ljava/lang/String;

    :cond_b3
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_b5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/a$a;

    iget-object v5, v5, Lus/a$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b4

    :goto_14
    const/16 v23, 0x1

    goto :goto_15

    :cond_b4
    const/16 v23, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_b5
    const/4 v3, 0x0

    goto :goto_14

    :goto_15
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [I

    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_b6

    aput v5, v3, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v23, 0x1

    goto :goto_16

    :cond_b6
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_9
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-virtual {v0, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/J;

    invoke-static {}, Lv2/h0;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b7

    goto/16 :goto_2

    :cond_b7
    const/16 v5, 0xa2

    if-ne v1, v5, :cond_b8

    const/16 v19, 0x1

    goto :goto_17

    :cond_b8
    const/16 v19, 0x0

    :goto_17
    if-eqz v19, :cond_b9

    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_b9

    goto/16 :goto_2

    :cond_b9
    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v0

    if-nez v0, :cond_bb

    const/16 v23, 0x1

    xor-int/lit8 v0, v19, 0x1

    invoke-static {v1, v0}, Lcom/android/camera/data/data/p;->L(IZ)Z

    move-result v0

    if-nez v0, :cond_ba

    goto :goto_18

    :cond_ba
    move-object v0, v11

    goto :goto_19

    :cond_bb
    :goto_18
    move-object v0, v13

    :goto_19
    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_a
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/W;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/W;

    if-eqz v3, :cond_8f

    iget-boolean v5, v3, Lr2/W;->a:Z

    if-nez v5, :cond_8f

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_bc

    goto/16 :goto_2

    :cond_bc
    invoke-virtual {v3, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lr2/W;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lr2/W;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v3

    iput-object v1, v3, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_b
    invoke-static {v1}, Lcom/android/camera/data/data/i;->m(I)Lv2/F0;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/android/camera/data/data/i;->T(IZ)[F

    invoke-static {}, Lcom/android/camera/data/data/F;->e0()Z

    move-result v3

    invoke-static {v10, v10}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v5

    const/16 v6, 0xab

    if-eq v1, v6, :cond_be

    const/16 v7, 0xbf

    if-eq v1, v7, :cond_bf

    const/16 v7, 0xe1

    if-eq v1, v7, :cond_bd

    const/16 v7, 0xe3

    if-eq v1, v7, :cond_bf

    goto :goto_1b

    :cond_bd
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/Y;

    iget-object v7, v7, Lv2/Y;->a:Landroid/util/SparseArray;

    if-eqz v7, :cond_c0

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_c0

    goto :goto_1a

    :cond_be
    iget-boolean v7, v0, Lv2/F0;->o:Z

    if-nez v7, :cond_c0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const-class v8, Lv2/y0;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/y0;

    invoke-virtual {v7}, Lv2/y0;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c0

    if-nez v3, :cond_c0

    :cond_bf
    :goto_1a
    move-object v0, v5

    goto/16 :goto_37

    :cond_c0
    :goto_1b
    invoke-static {}, LV6/b;->i()Z

    move-result v7

    if-eqz v7, :cond_c1

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LE1/V1;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LE1/V1;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    sget-object v8, Lh9/b;->d:Landroid/util/Range;

    invoke-virtual {v7, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Range;

    goto :goto_1c

    :cond_c1
    const/4 v7, 0x0

    :goto_1c
    const/16 v8, 0xa4

    if-eq v1, v8, :cond_c3

    const/16 v8, 0xa7

    if-eq v1, v8, :cond_c3

    if-eq v1, v6, :cond_c2

    const/16 v3, 0xb4

    if-eq v1, v3, :cond_c3

    goto :goto_1d

    :cond_c2
    iget-boolean v6, v0, Lv2/F0;->o:Z

    if-nez v6, :cond_c4

    if-eqz v3, :cond_bf

    goto :goto_1d

    :cond_c3
    if-eqz v7, :cond_c6

    :cond_c4
    :goto_1d
    if-nez v7, :cond_c5

    iget-object v7, v0, Lv2/F0;->e:Landroid/util/Range;

    :cond_c5
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getZoomValue: "

    invoke-static {v3, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v5, v8, [Ljava/lang/Object;

    move-object/from16 v6, v22

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :cond_c6
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/A0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/A0;

    invoke-virtual {v0}, Lr2/A0;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lr2/A0;->r()Z

    move-result v5

    if-eqz v5, :cond_cd

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c7
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_cc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/data/data/d;

    iget-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    :goto_1f
    const/4 v7, -0x1

    goto :goto_20

    :sswitch_8e
    const-string v8, "Standalone"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c8

    goto :goto_1f

    :cond_c8
    const/4 v7, 0x3

    goto :goto_20

    :sswitch_8f
    const-string/jumbo v8, "ultra"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c9

    goto :goto_1f

    :cond_c9
    move/from16 v7, v16

    goto :goto_20

    :sswitch_90
    const-string/jumbo v8, "wide"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ca

    goto :goto_1f

    :cond_ca
    const/4 v7, 0x1

    goto :goto_20

    :sswitch_91
    const-string/jumbo v8, "tele"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_cb

    goto :goto_1f

    :cond_cb
    const/4 v7, 0x0

    :goto_20
    packed-switch v7, :pswitch_data_1

    const/4 v7, -0x1

    :goto_21
    const/4 v8, -0x1

    goto :goto_22

    :pswitch_c
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->K()I

    move-result v7

    goto :goto_21

    :pswitch_d
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->j()I

    move-result v7

    goto :goto_21

    :pswitch_e
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->e()I

    move-result v7

    goto :goto_21

    :pswitch_f
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->q()I

    move-result v7

    goto :goto_21

    :goto_22
    if-eq v7, v8, :cond_c7

    invoke-static {v7, v1}, Li9/g;->e3(II)Landroid/util/Range;

    move-result-object v7

    iget-object v6, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_cc
    invoke-virtual {v0, v5}, Lr2/A0;->w(Ljava/util/HashMap;)V

    :cond_cd
    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v3

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lr2/A0;->b:Lr2/A0$c;

    invoke-virtual {v0}, Lr2/A0$c;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/A0$a;

    iget-object v0, v0, Lr2/A0$a;->d:Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_10
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->T()Z

    move-result v1

    if-nez v1, :cond_ce

    goto/16 :goto_2

    :cond_ce
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v0

    invoke-virtual {v0}, LGg/Y;->h()F

    move-result v0

    const v1, 0x3f666666    # 0.9f

    cmpl-float v1, v0, v1

    const v3, 0x3f8ccccd    # 1.1f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_cf

    cmpl-float v1, v0, v5

    if-eqz v1, :cond_cf

    cmpl-float v1, v0, v3

    if-eqz v1, :cond_cf

    move v0, v5

    :cond_cf
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_11
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/J;

    invoke-static {}, Lv2/h0;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d0

    goto/16 :goto_2

    :cond_d0
    invoke-virtual {v2, v1}, Lcom/android/camera/features/mode/capture/X0;->i(I)V

    iget-object v3, v2, LU9/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d1

    goto/16 :goto_2

    :cond_d1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/c;

    invoke-virtual {v7, v1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_d2
    invoke-virtual {v5}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    iput-object v1, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_12
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->X()Z

    move-result v1

    if-nez v1, :cond_d3

    goto/16 :goto_2

    :cond_d3
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->j0()Lus/e;

    move-result-object v1

    iget-object v1, v1, Lus/e;->a:Ljava/util/LinkedHashMap;

    const-string v3, "orientation_border"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/e$a;

    if-eqz v1, :cond_8f

    iget-object v1, v1, Lus/e$a;->b:Ljava/util/ArrayList;

    if-nez v1, :cond_d4

    goto/16 :goto_2

    :cond_d4
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v3

    invoke-virtual {v3}, LGg/Y;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d5

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->q()Lps/a;

    move-result-object v0

    iget-object v3, v0, Lps/a;->j:Ljava/lang/String;

    :cond_d5
    const/4 v0, 0x0

    :goto_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_d7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d6

    :goto_25
    const/16 v23, 0x1

    goto :goto_26

    :cond_d6
    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_d7
    const/4 v0, 0x0

    goto :goto_25

    :goto_26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [I

    const/4 v5, 0x0

    :goto_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_d8

    aput v5, v3, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v23, 0x1

    goto :goto_27

    :cond_d8
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_13
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/c;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/c;

    const/16 v3, 0xa8

    if-ne v1, v3, :cond_8f

    if-eqz v0, :cond_8f

    invoke-virtual {v0, v1}, Lu2/c;->isSupportMode(I)Z

    move-result v3

    if-nez v3, :cond_d9

    goto/16 :goto_2

    :cond_d9
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_14
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/q0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/q0;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->h2(Lr2/X0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_15
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->P()Z

    move-result v1

    if-nez v1, :cond_da

    goto/16 :goto_2

    :cond_da
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v1

    invoke-virtual {v1}, LGg/Y;->f()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_db

    goto/16 :goto_2

    :cond_db
    invoke-static {v0}, Lcom/android/camera/features/mode/capture/W0;->t2(Lcom/xiaomi/cam/watermark/a;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_dc

    array-length v5, v3

    goto :goto_28

    :cond_dc
    const/4 v5, 0x0

    :goto_28
    add-int/lit8 v8, v5, 0x2

    new-array v6, v8, [Ljava/lang/String;

    const/16 v19, 0x0

    aput-object v18, v6, v19

    const/16 v23, 0x1

    aput-object v17, v6, v23

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v5, :cond_dd

    add-int/lit8 v8, v7, 0x2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    const/16 v23, 0x1

    goto :goto_29

    :cond_dd
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_de

    move-object/from16 v0, v18

    goto :goto_2d

    :cond_de
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v0

    invoke-virtual {v0}, LGg/Y;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e2

    const-string/jumbo v1, "userData/current/signature"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_df

    goto :goto_2c

    :cond_df
    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v23, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_e2

    const/4 v1, 0x0

    :goto_2a
    array-length v6, v3

    if-ge v1, v6, :cond_e2

    aget-object v6, v3, v1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "black"

    const-string/jumbo v8, "white"

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e1

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e0

    goto :goto_2b

    :cond_e0
    const/16 v23, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_e1
    :goto_2b
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    :cond_e2
    :goto_2c
    move-object/from16 v0, v17

    :goto_2d
    invoke-static {v0, v5}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_16
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/z;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/z;

    iget-boolean v3, v0, Lr2/z;->a:Z

    if-nez v3, :cond_e3

    goto/16 :goto_2

    :cond_e3
    invoke-virtual {v0, v1}, Lr2/z;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_e4

    move-object v0, v11

    goto :goto_2e

    :cond_e4
    move-object v0, v13

    :goto_2e
    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_17
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/E;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/E;

    invoke-static {}, LR6/u0;->b()LR6/u0;

    move-result-object v0

    if-nez v0, :cond_e5

    goto/16 :goto_2

    :cond_e5
    invoke-interface {v0}, LR6/u0;->Qg()Z

    move-result v1

    if-nez v1, :cond_e6

    goto/16 :goto_2

    :cond_e6
    invoke-interface {v0}, LR6/u0;->Z7()I

    move-result v1

    new-instance v3, Landroid/util/Range;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v5, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-interface {v0}, LR6/u0;->Vq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_18
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA3/n;

    const/16 v3, 0xa8

    if-eq v1, v3, :cond_e7

    goto/16 :goto_2

    :cond_e7
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_e8

    goto/16 :goto_2

    :cond_e8
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/a;

    invoke-interface {v0}, Lz3/a;->u2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e9

    goto/16 :goto_2

    :cond_e9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Lz3/a;->Pg()I

    move-result v0

    new-array v5, v3, [Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2f
    if-ge v9, v3, :cond_eb

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz3/X;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v9

    iget-object v12, v11, Lz3/X;->d:Ljava/lang/String;

    aput-object v12, v6, v9

    if-ne v9, v0, :cond_ea

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v11, Lz3/X;->d:Ljava/lang/String;

    :cond_ea
    const/16 v23, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_eb
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    iput-object v8, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_19
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/x;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/x;

    invoke-virtual {v0, v1}, Lr2/x;->isSupportMode(I)Z

    move-result v3

    if-nez v3, :cond_ec

    goto/16 :goto_2

    :cond_ec
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_1a
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/f;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/f;

    invoke-virtual {v0, v1}, Lu2/f;->j(I)Z

    move-result v0

    if-eqz v0, :cond_ed

    move-object v0, v11

    goto :goto_30

    :cond_ed
    move-object v0, v13

    :goto_30
    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_1b
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/L;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/L;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/d0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/d0;

    iget-boolean v0, v0, Lr2/d0;->a:Z

    if-nez v0, :cond_ee

    goto/16 :goto_2

    :cond_ee
    invoke-static {v1}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result v0

    if-eqz v0, :cond_ef

    move-object v0, v11

    goto :goto_31

    :cond_ef
    move-object v0, v13

    :goto_31
    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_1c
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/M;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/M;

    invoke-virtual {v3, v1}, Lv2/M;->isSupportMode(I)Z

    move-result v5

    if-nez v5, :cond_f0

    goto/16 :goto_2

    :cond_f0
    invoke-virtual {v3, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/android/camera/data/data/c;->getCurrentDisplayNameToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lv2/M;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lv2/M;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/data/data/c;->getCurrentDescriptionToString(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v1

    iput-object v5, v1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    move-object v0, v1

    goto/16 :goto_37

    :pswitch_1d
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/g0;

    invoke-virtual {v0, v1}, Lv2/g0;->isSupportMode(I)Z

    move-result v3

    if-nez v3, :cond_f1

    goto :goto_32

    :cond_f1
    invoke-static {v1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f2

    :goto_32
    goto/16 :goto_2

    :cond_f2
    invoke-static {v1}, Lcom/android/camera/data/data/p;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lv2/g0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Range;

    move-result-object v5

    invoke-static {v1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lv2/g0;->j(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x0

    aget-object v1, v0, v19

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/16 v23, 0x1

    aget-object v3, v0, v23

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_f3

    goto :goto_33

    :cond_f3
    move/from16 v23, v19

    :goto_33
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v23, :cond_f4

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_f4
    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_1e
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/s0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/s0;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->h2(Lr2/X0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_1f
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/M;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/M;

    new-instance v3, Lcom/android/camera/fragment/settings/f;

    invoke-direct {v3, v1}, Lcom/android/camera/fragment/settings/f;-><init>(I)V

    invoke-virtual {v3}, Lcom/android/camera/fragment/settings/f;->b()LE1/W4;

    move-result-object v3

    iget-boolean v3, v3, LE1/W4;->a:Z

    if-nez v3, :cond_f5

    goto :goto_34

    :cond_f5
    invoke-virtual {v0, v1}, Lu2/M;->isSupportMode(I)Z

    move-result v1

    if-nez v1, :cond_f6

    goto :goto_34

    :cond_f6
    invoke-static {}, LV6/b;->i()Z

    move-result v1

    if-eqz v1, :cond_f7

    :goto_34
    goto/16 :goto_2

    :cond_f7
    invoke-static {}, Lcom/android/camera/data/data/i;->Y()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_f8

    const-string v1, "h265"

    goto :goto_35

    :cond_f8
    const-string v1, "h264"

    :goto_35
    invoke-virtual {v0}, Lu2/M;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/data/data/c;->getCurrentRangeToString(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_20
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    const-class v5, Lu2/U;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/U;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->e2(Landroid/content/Context;Lu2/U;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_21
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    move-object/from16 v5, v20

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/g0;

    iget-object v3, v3, Lr2/g0;->h:Lr2/h0;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->D2(Landroid/content/Context;Lr2/h0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_22
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/Z;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/Z;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->p2(Landroid/content/Context;Lr2/Z;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_23
    sget-object v3, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/t;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/U;

    invoke-static/range {p1 .. p2}, Lcom/android/camera/features/mode/capture/W0;->N1(Landroid/content/Context;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_24
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/K;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/K;

    invoke-virtual {v0}, Lr2/K;->j()Z

    move-result v3

    if-nez v3, :cond_f9

    goto/16 :goto_2

    :cond_f9
    invoke-virtual {v0, v1}, Lr2/K;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_fa

    move-object v0, v11

    goto :goto_36

    :cond_fa
    move-object v0, v13

    :goto_36
    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_25
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/F;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/F;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->w2(Landroid/content/Context;Lv2/F;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_26
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/U;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/U;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->m2(Landroid/content/Context;Lr2/U;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_27
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/A;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/A;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->S1(Landroid/content/Context;Lr2/A;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_28
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/x;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/x;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->C1(Landroid/content/Context;Lv2/x;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_29
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->K2()Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_2a
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/O;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/O;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->M1(Landroid/content/Context;Lv2/O;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_2b
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/y;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/y;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->R1(Lu2/y;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_2c
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v3, Lv2/b0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/b0;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->k2(Lv2/b0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_2d
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/j1;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/j1;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->c2(Lr2/j1;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_2e
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/D0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/D0;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->J1(Lr2/D0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_2f
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/C0;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/C0;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->Y1(Landroid/content/Context;Lr2/C0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_30
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/B0;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/B0;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->b2(Landroid/content/Context;Lr2/B0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_31
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/D;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/D;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->G1(Landroid/content/Context;Lv2/D;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_32
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v3, Lv2/D0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/D0;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->E2(Lv2/D0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_33
    invoke-static {v1}, Lcom/android/camera/features/mode/capture/W0;->u2(I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_34
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/g;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->x1(Lr2/g;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_35
    invoke-static {}, Lg2/a;->f()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/z0;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/z0;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->y2(Landroid/content/Context;Lv2/z0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_36
    invoke-static {}, Lg2/a;->f()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/Y;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->P1(Lv2/Y;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_37
    invoke-static {}, Lg2/a;->f()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/X;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/X;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->A1(Landroid/content/Context;Lv2/X;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_38
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/c1;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/c1;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->h2(Lr2/X0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_39
    invoke-static {}, Lg2/a;->f()Lv2/H0;

    move-result-object v0

    const-class v3, Lv2/i0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/i0;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->X1(Lv2/i0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_3a
    invoke-static {}, Lg2/a;->c()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/C;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/C;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->g2(Lu2/C;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_3b
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v3, Lv2/k0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/k0;

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v1}, Lcom/android/camera/features/mode/capture/W0;->z1(Lv2/k0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_3c
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/C;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/C;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->V1(Landroid/content/Context;Lr2/C;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_3d
    invoke-static {}, Lg2/a;->f()Lv2/H0;

    move-result-object v0

    const-class v3, Lv2/I;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/I;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->L1(Lv2/I;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_3e
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/b0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/b0;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->v2(Lr2/b0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_3f
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/q0;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/q0;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->r2(Landroid/content/Context;Lv2/q0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_40
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/D;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/D;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->W1(Landroid/content/Context;Lr2/D;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_41
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/p;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/p;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->E1(Landroid/content/Context;Lr2/p;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_42
    invoke-static {}, Lg2/a;->c()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->H2()Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_43
    invoke-static {}, Lg2/a;->c()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->J2()Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_44
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/m;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/m;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->D1(Landroid/content/Context;Lr2/m;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_45
    invoke-static {}, Lg2/a;->c()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-static {}, Lcom/android/camera/features/mode/capture/W0;->G2()Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_46
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/q;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/q;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/W0;->I1(Lr2/q;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_47
    invoke-static {}, Lg2/a;->f()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/g0;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->d2(Landroid/content/Context;Lv2/g0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_48
    invoke-static {v1}, Lcom/android/camera/features/mode/capture/W0;->T1(I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_49
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/P;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/P;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->i2(Landroid/content/Context;Lr2/P;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_4a
    move-object/from16 v5, v20

    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/g0;

    iget-object v3, v3, Lr2/g0;->g:Lr2/i0;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->F2(Landroid/content/Context;Lr2/i0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_4b
    invoke-static {}, Lg2/a;->d()Lt2/j;

    move-result-object v3

    const-class v5, Lt2/b;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt2/b;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->n2(Landroid/content/Context;Lt2/b;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_4c
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/d;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/d;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->w1(Landroid/content/Context;Lr2/d;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_4d
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/T;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/T;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->l2(Landroid/content/Context;Lr2/T;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_4e
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/G;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/G;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->B1(Landroid/content/Context;Lr2/G;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_4f
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/w;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/w;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->O1(Landroid/content/Context;Lr2/w;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_50
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/e1;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/e1;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->h2(Lr2/X0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_51
    invoke-static {v1}, Lcom/android/camera/features/mode/capture/W0;->F1(I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_52
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/V;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/V;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->H1(Landroid/content/Context;Lr2/V;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_53
    move-object/from16 v3, v21

    invoke-static {}, Lg2/a;->f()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA3/n;

    invoke-static {v1}, Lcom/android/camera/features/mode/capture/W0;->v1(I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_54
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/L0;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/L0;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->a2(Landroid/content/Context;Lr2/L0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_55
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Ls2/c;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/c;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->B2(Ls2/c;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_56
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/H;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/H;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->f2(Landroid/content/Context;Lr2/H;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_57
    invoke-static {}, Lg2/a;->c()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/E;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/E;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->j2(Lu2/E;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_58
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/i1;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/i1;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->h2(Lr2/X0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_59
    invoke-static {v1}, Lcom/android/camera/data/data/i;->m(I)Lv2/F0;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->L2(Lv2/F0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_5a
    invoke-static {}, Lg2/a;->c()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/G;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/G;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->q2(Lu2/G;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_5b
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/W0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/W0;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->h2(Lr2/X0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_5c
    invoke-static {}, Lg2/a;->f()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/w0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/w0;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/W0;->x2(Lv2/w0;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_5d
    invoke-static {}, Lg2/a;->d()Lt2/j;

    move-result-object v0

    invoke-virtual {v0, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/d;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->z2(Lt2/d;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_5e
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/e0;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/e0;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->C2(Landroid/content/Context;Lr2/e0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_5f
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/g1;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g1;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->h2(Lr2/X0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_60
    invoke-static {}, Lg2/a;->c()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/e;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/e;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->y1(Lu2/e;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_61
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/r;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/r;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->K1(Lr2/r;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto :goto_37

    :pswitch_62
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/I0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/I0;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->Z1(Lr2/I0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto :goto_37

    :pswitch_63
    invoke-static {}, Lg2/a;->b()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/Y;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/Y;

    invoke-static {v0, v3, v1}, Lcom/android/camera/features/mode/capture/W0;->o2(Landroid/content/Context;Lr2/Y;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto :goto_37

    :pswitch_64
    invoke-static {}, Lg2/a;->d()Lt2/j;

    move-result-object v3

    const-class v5, Lt2/e;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt2/e;

    invoke-static/range {p1 .. p2}, Lcom/android/camera/features/mode/capture/W0;->A2(Landroid/content/Context;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto :goto_37

    :pswitch_65
    invoke-static {}, Lg2/a;->c()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-static {v3}, Lcom/android/camera/features/mode/capture/W0;->I2(Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto :goto_37

    :pswitch_66
    invoke-static {}, Lg2/a;->c()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/B;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/B;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/capture/W0;->U1(Lu2/B;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto :goto_37

    :pswitch_67
    invoke-static {}, Lg2/a;->c()Lu2/W;

    move-result-object v5

    const-class v6, Lu2/a;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/a;

    invoke-static {v0, v5, v1, v3}, Lcom/android/camera/features/mode/capture/W0;->Q1(Landroid/content/Context;Lu2/a;ILjava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    :goto_37
    if-nez v0, :cond_fb

    invoke-static {v10, v10}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v0

    goto :goto_39

    :cond_fb
    const-string v1, "GET_VALUE"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fc

    iget-object v1, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v1

    iget-object v0, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->d(Ljava/lang/String;)V

    :goto_38
    move-object v0, v1

    goto :goto_39

    :cond_fc
    const/4 v3, 0x0

    iget-object v1, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object v1

    iget-object v0, v0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->g(Ljava/lang/String;)V

    goto :goto_38

    :goto_39
    iget-object v1, v2, Lcom/android/camera/features/mode/capture/X0;->Q:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/camera/features/mode/capture/X0;->R:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LE1/l3;->b(Ljava/lang/String;Ljava/lang/String;Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d5f8f54 -> :sswitch_8d
        -0x7c0c59ce -> :sswitch_8c
        -0x7b3611a2 -> :sswitch_8b
        -0x7afbd5b5 -> :sswitch_8a
        -0x7a91d30a -> :sswitch_89
        -0x7683c918 -> :sswitch_88
        -0x749af1b5 -> :sswitch_87
        -0x738460b2 -> :sswitch_86
        -0x733eb9fe -> :sswitch_85
        -0x72b0ede7 -> :sswitch_84
        -0x6e7932dc -> :sswitch_83
        -0x6df17766 -> :sswitch_82
        -0x6ccd4164 -> :sswitch_81
        -0x6c503085 -> :sswitch_80
        -0x6c464ae4 -> :sswitch_7f
        -0x6b0d54df -> :sswitch_7e
        -0x6af44f9a -> :sswitch_7d
        -0x6aecf2d6 -> :sswitch_7c
        -0x6930795a -> :sswitch_7b
        -0x68569c6a -> :sswitch_7a
        -0x67b7b58f -> :sswitch_79
        -0x66aae727 -> :sswitch_78
        -0x65e2456b -> :sswitch_77
        -0x63d9f50b -> :sswitch_76
        -0x5d8a4471 -> :sswitch_75
        -0x5be381be -> :sswitch_74
        -0x59d4994d -> :sswitch_73
        -0x58d30db9 -> :sswitch_72
        -0x5660fa9e -> :sswitch_71
        -0x54721b4f -> :sswitch_70
        -0x54125fb6 -> :sswitch_6f
        -0x53cdbb34 -> :sswitch_6e
        -0x51e35def -> :sswitch_6d
        -0x5157baa6 -> :sswitch_6c
        -0x5104230a -> :sswitch_6b
        -0x4fdc6305 -> :sswitch_6a
        -0x4dc5b711 -> :sswitch_69
        -0x46929587 -> :sswitch_68
        -0x421c9e2e -> :sswitch_67
        -0x4179d038 -> :sswitch_66
        -0x3fefe9d0 -> :sswitch_65
        -0x3f68cf41 -> :sswitch_64
        -0x3ea38e21 -> :sswitch_63
        -0x3e68be54 -> :sswitch_62
        -0x3c991727 -> :sswitch_61
        -0x3a67c529 -> :sswitch_60
        -0x39b41ab9 -> :sswitch_5f
        -0x383de746 -> :sswitch_5e
        -0x3695343e -> :sswitch_5d
        -0x3690383b -> :sswitch_5c
        -0x32b56ffb -> :sswitch_5b
        -0x2effa734 -> :sswitch_5a
        -0x2c020759 -> :sswitch_59
        -0x2443b01c -> :sswitch_58
        -0x232a0c9e -> :sswitch_57
        -0x1caa7002 -> :sswitch_56
        -0x19147d33 -> :sswitch_55
        -0x171b0e5b -> :sswitch_54
        -0x1501290b -> :sswitch_53
        -0x121373a5 -> :sswitch_52
        -0x11504473 -> :sswitch_51
        -0x10078cd5 -> :sswitch_50
        -0x8928d1a -> :sswitch_4f
        0x19fd6cc -> :sswitch_4e
        0x1a13963 -> :sswitch_4d
        0x20c1543 -> :sswitch_4c
        0x263ee43 -> :sswitch_4b
        0x3752cb6 -> :sswitch_4a
        0x4426826 -> :sswitch_49
        0x57e26c4 -> :sswitch_48
        0x93073aa -> :sswitch_47
        0x9936d76 -> :sswitch_46
        0xc73aa52 -> :sswitch_45
        0xf957c68 -> :sswitch_44
        0x11c7b493 -> :sswitch_43
        0x13559429 -> :sswitch_42
        0x1dbee474 -> :sswitch_41
        0x1dbee47f -> :sswitch_40
        0x1dbee481 -> :sswitch_3f
        0x1dbee69b -> :sswitch_3e
        0x1dca92fb -> :sswitch_3d
        0x1f68d3bc -> :sswitch_3c
        0x2b3eb93b -> :sswitch_3b
        0x2bb0b1b3 -> :sswitch_3a
        0x2bb2cf39 -> :sswitch_39
        0x2bf255d9 -> :sswitch_38
        0x2dbfa8d3 -> :sswitch_37
        0x2e87c3f7 -> :sswitch_36
        0x2e87e929 -> :sswitch_35
        0x308394a0 -> :sswitch_34
        0x31986739 -> :sswitch_33
        0x3224b574 -> :sswitch_32
        0x3235c43a -> :sswitch_31
        0x32f2cb29 -> :sswitch_30
        0x3333e095 -> :sswitch_2f
        0x3439c2e5 -> :sswitch_2e
        0x39b371f4 -> :sswitch_2d
        0x3a740d85 -> :sswitch_2c
        0x3b7ce94f -> :sswitch_2b
        0x3c0d0fd8 -> :sswitch_2a
        0x3cd8d516 -> :sswitch_29
        0x3d051de7 -> :sswitch_28
        0x40743952 -> :sswitch_27
        0x4314f716 -> :sswitch_26
        0x46eb3b59 -> :sswitch_25
        0x47e0f1e1 -> :sswitch_24
        0x48692165 -> :sswitch_23
        0x48a490da -> :sswitch_22
        0x4a920cbe -> :sswitch_21
        0x4f6414a8 -> :sswitch_20
        0x53f2662c -> :sswitch_1f
        0x53f9a4c5 -> :sswitch_1e
        0x5498e362 -> :sswitch_1d
        0x5570f0a1 -> :sswitch_1c
        0x5954ba18 -> :sswitch_1b
        0x5aba34d1 -> :sswitch_1a
        0x5b7bb653 -> :sswitch_19
        0x5b7d8b36 -> :sswitch_18
        0x5bca6ad2 -> :sswitch_17
        0x66201f72 -> :sswitch_16
        0x6626e868 -> :sswitch_15
        0x66d31f67 -> :sswitch_14
        0x67ef1a74 -> :sswitch_13
        0x697097c0 -> :sswitch_12
        0x69983d8e -> :sswitch_11
        0x6b57ba9e -> :sswitch_10
        0x6b716515 -> :sswitch_f
        0x6c3d5111 -> :sswitch_e
        0x6e1c32dc -> :sswitch_d
        0x6e7244d8 -> :sswitch_c
        0x6ed4229c -> :sswitch_b
        0x70dd934e -> :sswitch_a
        0x7211e0ba -> :sswitch_9
        0x744ba2a2 -> :sswitch_8
        0x763110e8 -> :sswitch_7
        0x772226b4 -> :sswitch_6
        0x77e3b209 -> :sswitch_5
        0x7912f008 -> :sswitch_4
        0x7b88dd97 -> :sswitch_3
        0x7c318b7c -> :sswitch_2
        0x7d00dec9 -> :sswitch_1
        0x7d05e77d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_67
        :pswitch_5c
        :pswitch_67
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_67
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_67
        :pswitch_67
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_67
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_67
        :pswitch_65
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_65
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_65
        :pswitch_3f
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_3e
        :pswitch_67
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_67
        :pswitch_37
        :pswitch_36
        :pswitch_67
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_67
        :pswitch_32
        :pswitch_67
        :pswitch_67
        :pswitch_31
        :pswitch_67
        :pswitch_67
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_67
        :pswitch_2a
        :pswitch_67
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_67
        :pswitch_23
        :pswitch_22
        :pswitch_67
        :pswitch_21
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_20
        :pswitch_1f
        :pswitch_25
        :pswitch_67
        :pswitch_67
        :pswitch_1e
        :pswitch_1d
        :pswitch_67
        :pswitch_1c
        :pswitch_1b
        :pswitch_67
        :pswitch_67
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_67
        :pswitch_16
        :pswitch_67
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_67
        :pswitch_8
        :pswitch_7
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x3643aa -> :sswitch_91
        0x37aed3 -> :sswitch_90
        0x6a397ac -> :sswitch_8f
        0x2a3fbc65 -> :sswitch_8e
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method

.method public final U(Landroid/content/Context;Lv2/k0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 5

    iget-boolean p2, p2, Lv2/k0;->a:Z

    const/4 v0, 0x1

    if-nez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    invoke-virtual {p2}, Lu2/W;->N()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, LK2/b;->a0()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p2

    const-class v1, Lcom/android/camera/features/mode/capture/l;

    invoke-virtual {p2, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p2

    check-cast p2, Lcom/android/camera/features/mode/capture/e;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p2

    const-class v1, Lcom/android/camera/features/mode/capture/j;

    invoke-virtual {p2, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p2

    check-cast p2, Lcom/android/camera/features/mode/capture/e;

    :goto_1
    invoke-virtual {p2}, Lcom/xiaomi/microfilm/vlog/vv/v;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/android/camera/features/mode/capture/e;->G(I)V

    :cond_3
    invoke-virtual {p2}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p0

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_4

    :cond_4
    move p4, v3

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p4, v1, :cond_7

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/capture/f;

    iget-boolean v4, v1, LU9/Q;->p:Z

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v1, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_7
    move p4, v2

    :goto_4
    if-ltz p4, :cond_f

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p5

    if-lt p4, p5, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p2}, LU9/a;->g()LU9/Q;

    move-result-object p5

    check-cast p5, Lcom/android/camera/features/mode/capture/f;

    if-eqz p5, :cond_9

    invoke-virtual {p5, v3}, LU9/Q;->X(Z)V

    :cond_9
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {p0, v0}, LU9/Q;->X(Z)V

    invoke-virtual {p2, p3}, Lcom/android/camera/features/mode/capture/e;->P(I)V

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p5

    invoke-virtual {p5}, LXh/a;->g()LXh/a;

    invoke-virtual {p0, p3, p5}, LU9/Q;->Q(ILx2/b;)V

    iget-boolean v0, p0, LU9/Q;->p:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    iget v1, v0, Lcom/android/camera/data/data/d;->l:I

    if-eq v1, v2, :cond_b

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_b
    iget-object p1, v0, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    const-string p1, ""

    goto :goto_6

    :cond_d
    iget-object p1, p0, LU9/Q;->a:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    move-object p1, v0

    goto :goto_6

    :cond_e
    const-string p1, "custom"

    :goto_6
    invoke-virtual {p2}, LU9/a;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/xiaomi/microfilm/vlog/vv/v;->mItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p5, v1, v0}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    invoke-virtual {p2}, LU9/a;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, p4, v0}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    invoke-virtual {p2}, LU9/a;->y()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4, p1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {p5}, LXh/a;->c()V

    invoke-virtual {p5}, LXh/a;->c()V

    invoke-virtual {p2, p3, p0}, Lcom/android/camera/features/mode/capture/e;->O(ILcom/android/camera/features/mode/capture/f;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/t;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LH4/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/t1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/e;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LE3/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v3

    :cond_f
    :goto_7
    return v0
.end method

.method public final bridge synthetic d(Landroid/content/Context;II)LU9/Q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(I)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final k(I)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final k0(Landroid/content/Context;ILjava/lang/String;)I
    .locals 9

    const/4 v0, 0x0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/n0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/n0;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v2, "16"

    invoke-virtual {v1, v2}, Lv2/n0;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LV6/b;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p2}, Lr2/F;->q(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/F;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/a;

    goto :goto_0

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/f0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/a;

    :goto_0
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Z5()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lti/f;->b()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, p2, v3}, Lr2/p1;->c(ILjava/util/Map;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2, p2}, Lr2/p1;->e(I)V

    goto :goto_1

    :cond_4
    sget-object v2, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/t;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/a;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->B2()V

    invoke-static {}, Lti/f;->b()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, p2, v3}, Lr2/p1;->c(ILjava/util/Map;)V

    :goto_1
    invoke-virtual {v2, p2, p3}, Lr2/a;->checkValueValidByWorkspace(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-virtual {v2, v8, p3, v0}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p3

    const-class v0, Lv2/k0;

    invoke-virtual {p3, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lv2/k0;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    invoke-virtual/range {v3 .. v8}, Lcom/android/camera/features/mode/capture/W0;->U(Landroid/content/Context;Lv2/k0;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p1

    if-eqz p1, :cond_8

    if-eqz v1, :cond_7

    invoke-interface {p1, p0}, LR6/D;->Ro(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p1, p0}, LR6/D;->ao(I)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC4/y;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, LC4/y;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/H0;

    invoke-direct {p2, p0, v0}, Lcom/android/camera/features/mode/capture/H0;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return v0

    :cond_9
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "Function"

    return-object p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/android/camera/features/mode/capture/X0;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/android/camera/features/mode/capture/X0;

    return-object p0
.end method

.method public final bridge synthetic r(LU9/Q;Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    check-cast p1, Lcom/android/camera/features/mode/capture/X0;

    const-string p0, ""

    return-object p0
.end method

.method public final v()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final z1(Lv2/k0;I)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;
    .locals 5

    iget-boolean p1, p1, Lv2/k0;->a:Z

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->N()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p1

    const-class v0, Lcom/android/camera/features/mode/capture/l;

    invoke-virtual {p1, v0}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p1

    check-cast p1, Lcom/android/camera/features/mode/capture/e;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p1

    const-class v0, Lcom/android/camera/features/mode/capture/j;

    invoke-virtual {p1, v0}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p1

    check-cast p1, Lcom/android/camera/features/mode/capture/e;

    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/capture/e;->G(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/Y0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/Y0;

    invoke-virtual {v0, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/features/mode/capture/f;

    iget-object v4, v4, LU9/Q;->g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, -0x1

    :goto_3
    if-gez v3, :cond_6

    sget-object v0, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/t;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/U;

    invoke-virtual {v0, p2}, Lv2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/android/camera/features/mode/capture/W0;->u1(Ljava/lang/String;Lcom/android/camera/features/mode/capture/e;)I

    move-result v3

    :cond_6
    if-gez v3, :cond_7

    sget p2, Li3/b;->Q:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/android/camera/features/mode/capture/W0;->u1(Ljava/lang/String;Lcom/android/camera/features/mode/capture/e;)I

    move-result v3

    :cond_7
    if-gez v3, :cond_8

    move v3, v2

    :cond_8
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/features/mode/capture/f;

    iget-object p1, p1, LU9/Q;->l:Ljava/lang/String;

    new-instance p2, Landroid/util/Range;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p2}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_9

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/capture/f;

    iget-object v1, v1, LU9/Q;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;

    move-result-object p0

    iput-object p1, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/provider/CameraAgentProvider$FunctionOutput;->e:Ljava/lang/String;

    return-object p0
.end method
