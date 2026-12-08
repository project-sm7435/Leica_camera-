.class public final Lr6/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/D;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcom/android/camera/a;

.field public b:[I

.field public c:I

.field public d:Z


# direct methods
.method public static Ab()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LE4/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static Ha(LR6/p;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x22

    invoke-interface {p0, v2, v0, v0, v1}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lai/b$c;->i:Lai/b$c;

    invoke-virtual {p0, v0}, Lai/b$c;->c(Z)V

    :cond_0
    return-void
.end method

.method public static Ie()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoFilter"
        type = 0x2
    .end annotation

    sget v0, Li3/b;->Q:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->P1(I)V

    return-void
.end method

.method public static Nh(Z)V
    .locals 4

    const-string/jumbo v0, "updateComponentFilter: close = "

    invoke-static {v0, p0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lv2/U;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/U;

    const-class v2, Lr2/t;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/t;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    iget v3, v2, Lu2/W;->u:I

    invoke-virtual {v2, v3}, Lu2/W;->D(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Lv2/U;->q(I)Z

    move-result v3

    if-ne v3, p0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Lv2/U;->q(I)Z

    move-result v3

    if-ne v3, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, p0}, Lv2/U;->s(IZ)V

    invoke-virtual {v1, v2, p0}, Lv2/U;->s(IZ)V

    const/4 v0, 0x1

    invoke-static {v0}, Lx4/D;->b(Z)V

    if-eqz p0, :cond_2

    invoke-static {}, LT6/e;->b()LT6/e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lr6/f0;->Ab()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LT6/e;->Xi()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static Oe(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LR6/o1;->re(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static S3()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFriendMode"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    iget-boolean v0, v0, Lt2/j;->m:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configFriendMode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object v2

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, LH4/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LH4/b;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    const-string v3, "key_multi_link_click"

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/Y;

    invoke-interface {v0}, LR6/Y;->nc()Z

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    new-instance v1, LDq/a;

    const/4 v2, 0x0

    const-string v3, "click_menu_exit"

    const-string v4, "master"

    invoke-direct {v1, v3, v4, v2}, LDq/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    return-void

    :cond_1
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lr6/n;

    invoke-direct {v4, v1}, Lr6/n;-><init>(Z)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v0, :cond_2

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    const-string v1, "attr_feature_name"

    const-string v2, "click_remote_control"

    invoke-virtual {v0, v2, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    :cond_2
    return-void
.end method

.method public static T0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoWatermark"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->O1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LU8/d;->b(Z)LGg/N;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LGg/N;->c(Z)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/g;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LG3/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static Wb(I)Z
    .locals 8

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/j1;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/j1;

    const-class v2, Lr2/C0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/C0;

    const-class v3, Lr2/n0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/n0;

    const-class v4, Lr2/G0;

    invoke-virtual {v0, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/G0;

    const-class v5, Lr2/L0;

    invoke-virtual {v0, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/L0;

    const-class v6, Lr2/I0;

    invoke-virtual {v0, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/I0;

    const-class v7, Lr2/D0;

    invoke-virtual {v0, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/D0;

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v1

    invoke-virtual {v2, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v2

    invoke-virtual {v3, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v3

    invoke-virtual {v4, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v4

    invoke-virtual {v5, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v5

    invoke-virtual {v6, p0}, Lr2/I0;->isModified(I)Z

    move-result v6

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static Yh(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/w;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/w;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v2, v1, Lu2/W;->u:I

    invoke-virtual {v1, v2}, Lu2/W;->D(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lr2/w;->a:Z

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "d"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, v0, Lr2/w;->a:Z

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/e;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LE3/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static ae(I)V
    .locals 2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/A;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/A;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "on"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "normal"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LR6/m1;->d9()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static af(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0xad

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xae

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x1e

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/p5;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LE1/p5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static ai(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isStreetSupport"
        type = 0x0
    .end annotation

    const-string/jumbo v0, "updateComponentPortraitStyleFilter: close = "

    invoke-static {v0, p0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/P;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/P;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v2, v1, Lu2/W;->u:I

    invoke-virtual {v1, v2}, Lu2/W;->D(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lr2/P;->b:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v2, v0, Lr2/P;->b:Landroid/util/SparseBooleanArray;

    :cond_0
    iget-object v2, v0, Lr2/P;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p0}, Lr2/P;->q(IZ)V

    if-eqz p0, :cond_2

    invoke-static {}, LT6/e;->b()LT6/e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lr6/f0;->Ab()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LT6/e;->Xi()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static bh(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/c;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/c;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lr2/c;->a:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v2, v1, Lr2/c;->a:Landroid/util/SparseBooleanArray;

    :cond_0
    iget-object v2, v1, Lr2/c;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, p0}, Lr2/c;->q(IZ)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/N;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LE1/N;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static cg()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMicroFilm"
        type = 0x0
    .end annotation

    const/16 v0, 0x11

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->m3()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE3/g;

    invoke-direct {v2, v0}, LE3/g;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE3/h;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LE3/h;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LQ4/k;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LQ4/k;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/A;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LE1/A;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v1, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE3/j;

    invoke-direct {v3, v0}, LE3/j;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC4/l;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LC4/l;-><init>(IB)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public static d0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    const-string v0, "0"

    invoke-static {v0}, Lcom/android/camera/data/data/F;->x0(Ljava/lang/String;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LE4/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/q1;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LE1/q1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static di(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "enableOutputRawInManualModule"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/U;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/U;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lr2/U;->a:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    :goto_0
    if-ne v2, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0, p0}, Lr2/U;->t(IZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static e3(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configDualVideo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v0

    const-string v1, "MERGED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-virtual {v0, p0}, Lv2/C;->q(I)V

    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object p0

    invoke-interface {p0}, LR6/d;->Yj()V

    return-void
.end method

.method public static jg(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common_tips"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    new-instance v1, Lzq/a;

    const-string v2, "mic_audio_tips"

    invoke-direct {v1, p0, v2}, Lzq/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    return-void
.end method

.method public static k0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "8"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "60"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class p1, Lr2/g0;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/g0;

    if-eqz p0, :cond_1

    const-string p1, "8,60"

    invoke-virtual {p0, p1}, Lr2/g0;->F(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static lc(Lcom/android/camera/module/Y;)Z
    .locals 1

    instance-of v0, p0, Lcom/android/camera/module/VideoBase;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/Y;->isRecording()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static og(Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    const-string v1, "attr_feature_name"

    invoke-virtual {v0, p0, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_value"

    invoke-virtual {v0, p0, p1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    return-void
.end method

.method public static pg(Ljava/lang/String;Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    invoke-static {p1}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyq/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lwq/h;->b(Lwq/e;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    return-void
.end method

.method public static rh(Z)V
    .locals 3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/J;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/J;

    invoke-virtual {v1, v0}, Lr2/J;->j(I)Z

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p0}, Lr2/J;->n(IZ)V

    if-eqz p0, :cond_1

    invoke-static {}, LT6/e;->b()LT6/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lr6/f0;->Ab()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LT6/e;->Xi()V

    :cond_1
    invoke-static {}, LR6/N0;->b()LR6/N0;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const/16 v1, 0xef

    invoke-interface {p0, v1, v0}, LR6/N0;->Mh(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static s0()Z
    .locals 4

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v0

    check-cast v0, LA2/a$a;

    iget-object v0, v0, LA2/a$a;->b:Lu2/W;

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v1

    const/16 v2, 0xa9

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v0, v2}, Lu2/W;->b0(I)V

    const-string v0, "pref_video_speed_fast_key"

    invoke-virtual {v1, v0, v3}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method

.method public static ub()Z
    .locals 4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v1, Lu2/U;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/X;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LH4/X;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH4/Y;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LH4/Y;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LI4/o;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LI4/o;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH4/Z;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LH4/Z;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static yg(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_video"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    invoke-static {p0}, Ltq/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_video_quality"

    invoke-virtual {v0, p0, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportGifVideoSegment"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v1, LVs/s;

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LVs/s;

    invoke-virtual {v0}, LVs/s;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configGif: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH4/w;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LH4/w;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa2

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, LR6/o1;->X0([I)V

    :cond_1
    invoke-static {}, LR6/s1;->b()LR6/s1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LT6/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, LT6/a;->hq(II)Z

    :cond_2
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xcb

    invoke-virtual {p0, v0}, Lr6/f0;->v(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Al()V
    .locals 5

    invoke-virtual {p0}, Lr6/f0;->zb()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->z()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    sget-object v1, Lr2/q1;->a:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/16 v3, 0xd1

    if-eq v1, v3, :cond_3

    const/16 v3, 0xe4

    const/4 v4, 0x2

    if-eq v1, v3, :cond_2

    invoke-static {v1}, Lr2/q1;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v4}, Lr6/f0;->q(II)V

    return-void

    :cond_2
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v4}, Lr6/f0;->q(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Aq()V
    .locals 3

    invoke-virtual {p0}, Lr6/f0;->zb()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/i;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE1/p;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/q1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LE1/q1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final B0(I)V
    .locals 3

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/V1;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LE1/V1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/a0;

    invoke-direct {v1, p1}, Lr6/a0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/m;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LH4/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final B2()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "enableOutputRawInManualModule"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/v0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LE1/v0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final B5()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->U(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/I;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/I;

    invoke-virtual {v2, p0, v1}, Lr2/I;->toSwitch(IZ)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    sget-object v2, LO6/i$a;->a:LO6/i;

    const-class v3, LR6/b1;

    invoke-virtual {v2, v3}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v2

    check-cast v2, LR6/b1;

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE3/j;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LE3/j;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2, v1}, LR6/b1;->Zm(Z)V

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    const v3, 0x7f1410a1

    const-string v4, "motion_detection"

    invoke-interface {p0, v0, v3, v4}, LR6/m1;->S1(IILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setMotionDetectionState:    "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget v0, p0, Lu2/W;->u:I

    invoke-virtual {p0, v0}, Lu2/W;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->U(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "click"

    const-string v1, "attr_motion_detection"

    invoke-static {p0, v1, v0}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final B7()V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string/jumbo v2, "super_eis"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "configSuperEIS: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v7, v5, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "ConfigChangeImpl"

    invoke-static {v8, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Lcom/android/camera/data/data/F;->D0(FI)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-class v8, Lr2/g0;

    invoke-virtual {v6, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/g0;

    const-string v8, ""

    if-nez v6, :cond_3

    move-object v9, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v4}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/16 v10, 0xda

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    invoke-static {v4, v11}, Lcom/android/camera/data/data/F;->G0(IZ)V

    filled-new-array {v10}, [I

    move-result-object v12

    invoke-interface {v1, v12}, LR6/o1;->X0([I)V

    invoke-static {v4, v3}, Lcom/android/camera/data/data/x;->h1(IZ)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v4, v3}, Lcom/android/camera/data/data/F;->G0(IZ)V

    filled-new-array {v10}, [I

    move-result-object v12

    invoke-interface {v1, v12}, LR6/o1;->X0([I)V

    invoke-static {v4, v11}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v4}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4, v11}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_5
    invoke-static {}, Lr6/f0;->s0()Z

    invoke-virtual {p0}, Lr6/f0;->E6()V

    invoke-virtual {p0}, Lr6/f0;->g9()V

    invoke-static {}, Lr6/f0;->Ie()V

    invoke-static {v11}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v12, Lv2/i0;

    invoke-virtual {v1, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/c0;

    invoke-virtual {v1, v4}, Lv2/c0;->isSwitchOn(I)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v1, v4}, Lv2/c0;->o(I)V

    :cond_6
    invoke-static {v4, v11}, Lcom/android/camera/data/data/F;->s0(IZ)V

    invoke-virtual {p0, v4}, Lr6/f0;->B0(I)V

    invoke-static {v4}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v12, Lr2/T;

    invoke-virtual {v1, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/T;

    invoke-static {v4, v11}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {v1, v4}, Lr2/T;->p(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v4, v12}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1, v11}, Lcom/android/camera/data/data/F;->z0(IZ)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v12, Lv2/q0;

    invoke-virtual {v1, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/q0;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    const/4 v12, 0x3

    invoke-virtual {p0, v12, v1}, Lr6/f0;->I8(ILjava/lang/String;)V

    :cond_8
    invoke-static {v11}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v12, Lv2/A0;

    invoke-virtual {v1, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/A0;

    if-eqz v1, :cond_9

    sget-object v12, LY6/i;->a:LY6/j;

    invoke-interface {v12, v11}, LY6/j;->d(Z)I

    move-result v12

    const/16 v13, 0xd41

    invoke-virtual {v1, v13, v12}, Lv2/A0;->p(II)V

    :cond_9
    invoke-static {v11}, Lcom/android/camera/data/data/p;->F0(Z)V

    invoke-static {v11}, Lcom/android/camera/data/data/p;->Q0(Z)V

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P1()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->N()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->f2(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v12, Ls2/c;

    invoke-virtual {v1, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/c;

    invoke-virtual {v1, v11}, Ls2/c;->u(Z)V

    :cond_a
    :goto_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v12, v1, Lu2/W;->u:I

    invoke-virtual {v1, v12}, Lu2/W;->D(I)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v12, "attr_super_eis_pro"

    invoke-static {v7, v12, v1, v10}, LY9/G;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v1, 0xcc

    const/16 v7, 0xa2

    if-eq v4, v1, :cond_b

    const/16 v1, 0xce

    if-eq v4, v1, :cond_b

    if-eq v4, v7, :cond_b

    invoke-static {v4}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    goto :goto_2

    :cond_b
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1, v7}, Lu2/W;->b0(I)V

    :goto_2
    invoke-virtual {p0, v7, v11}, Lr6/f0;->Xn(IZ)V

    if-eqz v5, :cond_c

    const/16 p0, 0x8

    const v1, 0x7f141375

    invoke-interface {v0, p0, v1, v2}, LR6/m1;->S1(IILjava/lang/String;)V

    :cond_c
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/s;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH4/s;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v6, v4}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "quality_fps_mutex"

    invoke-static {p0, v3}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_e
    :goto_4
    return-void
.end method

.method public final Bc(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/F;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/F;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    const-string/jumbo p1, "super_eis_pro"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lv2/F;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configSuperEISPro: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB3/c;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LB3/c;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v1, "OFF"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_6

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0, v1}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_3
    invoke-static {}, Lr6/f0;->s0()Z

    invoke-virtual {p0}, Lr6/f0;->E6()V

    invoke-virtual {p0}, Lr6/f0;->g9()V

    invoke-static {}, Lr6/f0;->Ie()V

    invoke-static {v1}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v2, Lv2/i0;

    invoke-virtual {p1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/c0;

    invoke-virtual {p1, v0}, Lv2/c0;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v0}, Lv2/c0;->o(I)V

    :cond_4
    invoke-static {v0, v1}, Lcom/android/camera/data/data/F;->s0(IZ)V

    invoke-virtual {p0, v0}, Lr6/f0;->B0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/p;->S0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/p;->w0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v2, Lr2/T;

    invoke-virtual {p1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/T;

    invoke-static {v0, v1}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {p1, v0}, Lr2/T;->p(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :goto_1
    invoke-static {v1}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/p;->F0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/p;->Q0(Z)V

    :cond_6
    const/16 p1, 0xcc

    const/16 v2, 0xa2

    if-eq v0, p1, :cond_7

    const/16 p1, 0xce

    if-eq v0, p1, :cond_7

    if-eq v0, v2, :cond_7

    invoke-static {v0}, Lcom/android/camera/data/data/x;->b0(I)V

    const/16 p1, 0xac

    if-ne v0, p1, :cond_8

    :cond_7
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1, v2}, Lu2/W;->b0(I)V

    :cond_8
    invoke-virtual {p0, v2, v1}, Lr6/f0;->Xn(IZ)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/s;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LH4/s;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs Bd([Z)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFastmotionEnhance"
        type = 0x0
    .end annotation

    const/4 v0, 0x3

    array-length v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-nez v5, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/Y;

    invoke-interface {v5}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v5

    const/16 v6, 0xa9

    if-ne v5, v6, :cond_d

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, LPe/b;->T0()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, LPe/b;->U0()Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/R1;

    invoke-direct {v6, v3}, LE1/R1;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    const-class v7, Lv2/O;

    invoke-virtual {v5, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/O;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const-class v8, Lv2/M;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/M;

    const/16 v8, 0xa0

    invoke-virtual {v5, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8}, Lv2/O;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "0"

    if-eqz v9, :cond_6

    invoke-virtual {v7, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    move v9, v3

    goto :goto_2

    :cond_6
    :goto_1
    move v9, v2

    :goto_2
    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v11

    if-eqz v1, :cond_7

    aget-boolean v12, p1, v3

    goto :goto_3

    :cond_7
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v12

    new-instance v13, LUs/k;

    invoke-direct {v13, v0}, LUs/k;-><init>(I)V

    invoke-virtual {v12, v13}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_3
    if-eqz v1, :cond_8

    aget-boolean p1, p1, v3

    goto :goto_4

    :cond_8
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC3/g;

    const/16 v13, 0xb

    invoke-direct {v1, v13}, LC3/g;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_4
    invoke-virtual {v11}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v11}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR6/a1;

    invoke-interface {v1}, LR6/a1;->isRecording()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v11}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR6/a1;

    invoke-interface {v1}, LR6/a1;->isPrepareRecording()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v11, LY9/k;

    invoke-direct {v11, v0}, LY9/k;-><init>(I)V

    invoke-virtual {v1, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v11, LE3/o;

    const/4 v13, 0x5

    invoke-direct {v11, v13}, LE3/o;-><init>(I)V

    invoke-virtual {v1, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v6, ""

    if-eqz v9, :cond_c

    if-nez v12, :cond_c

    if-nez p1, :cond_c

    if-eqz v2, :cond_c

    if-nez v0, :cond_c

    if-nez v1, :cond_c

    invoke-virtual {v5, v8}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v6

    :goto_6
    invoke-virtual {v7, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f12002e

    const/16 v5, 0xa

    invoke-virtual {p0, v2, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_b
    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    const v1, 0x7f140e43

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_7
    invoke-interface {v4, v3, p1, v0, p0}, LR6/m1;->f5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/16 p0, 0x8

    invoke-interface {v4, p0, v6, v6, v6}, LR6/m1;->f5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_8
    return-void
.end method

.method public final Bf()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0}, Lk6/k;->onFlatSelfieOnFolded()V

    :cond_0
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v0, Lr6/Y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr6/Y;-><init>(I)V

    invoke-static {p0, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public final Bi()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->G4(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/v;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/v;

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v1, 0xa3

    const/4 v2, 0x0

    if-eq p0, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v2

    goto :goto_0

    :cond_2
    iget-boolean p0, v0, Lv2/v;->a:Z

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v2}, LR6/m1;->j7(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Bo()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lr6/g;-><init>(Lr6/f0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ci()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] updateVideoPrompter"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v3

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE1/Z;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LE1/Z;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v3, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    :cond_2
    const-string p0, "[VideoSwitch] updateVideoPrompter no necessary"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateVideoPrompter: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    const-string/jumbo v5, "video_prompter"

    invoke-static {v2, v5, v4}, Lyq/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LC4/L;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, LC4/L;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_4

    invoke-static {v1}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LG3/h;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, LG3/h;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lr6/c;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lr6/c;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/p;->e0()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xac

    if-ne v1, v2, :cond_5

    invoke-static {v0}, Lcom/android/camera/data/data/p;->Q0(Z)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, Lu2/W;->b0(I)V

    invoke-virtual {p0, v2, v0}, Lr6/f0;->Xn(IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final Cp()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ4/S;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LQ4/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final D2()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedCclock"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/p;->M(I)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/i;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/i;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    invoke-virtual {v6, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/i;

    invoke-virtual {v6}, Lr2/i;->n()I

    move-result v6

    and-int/lit8 v7, v6, 0x4

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/b2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LE1/b2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_5

    const/4 p0, 0x1

    if-eq v6, p0, :cond_4

    const/4 p0, 0x2

    if-eq v6, p0, :cond_3

    const/16 p0, 0x8

    if-eq v6, p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/e2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LE1/e2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LO1/k;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LO1/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/q;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LE1/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    invoke-virtual {v6, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/i;

    invoke-virtual {v5, v1, v3}, Lr2/i;->toSwitch(IZ)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v2, :cond_e

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v5, Lr2/g0;

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/g0;

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/n2;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, LE1/n2;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    const-class v6, Lv2/n0;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/n0;

    iget-boolean v6, v5, Lv2/n0;->s:Z

    if-nez v6, :cond_6

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lv2/n0;->X(IZ)Z

    move-result v0

    invoke-virtual {p0}, Lr6/f0;->E6()V

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_6
    invoke-virtual {p0}, Lr6/f0;->g9()V

    invoke-virtual {v2, v1}, Lr2/g0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lr2/i;->g:Ljava/util/ArrayList;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v2, Lr2/g0;->h:Lr2/h0;

    invoke-virtual {v5, v1}, Lr2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lr2/r1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v6

    :goto_1
    invoke-static {v0, v5}, Lr2/r1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v4, v4, Lr2/i;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    goto :goto_2

    :cond_8
    const-string v4, "8,60"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "8,120"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "3001"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_a
    :goto_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v4, Lv2/i0;

    invoke-virtual {v0, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/c0;

    invoke-virtual {v0, v1}, Lv2/c0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v1}, Lv2/c0;->o(I)V

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_b
    invoke-static {v1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v3}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LH4/s;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LH4/s;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LH4/y;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, LH4/y;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LE1/c1;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, LE1/c1;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_c
    invoke-static {v1, v3}, Lcom/android/camera/data/data/F;->F0(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_d
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/A0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/A0;

    const-string/jumbo v2, "wide"

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v1, v3}, Lcom/android/camera/data/data/x;->e1(IZ)V

    :cond_e
    const/16 v0, 0xe3

    if-ne v1, v0, :cond_f

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-string v2, "pref_cinematic_intell_dolly_in_anime"

    invoke-virtual {v0, v2, v3}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    :cond_f
    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG4/e;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, LG4/e;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v2, LR6/y;

    invoke-virtual {v0, v2}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA8/j;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, LA8/j;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC4/r;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, LC4/r;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v1, v3}, Lr6/f0;->Xn(IZ)V

    return-void

    :cond_10
    :goto_3
    const-string p0, "ConfigChangeImpl"

    const-string v0, "current Module is null!"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportIDCardMode"
        type = 0x0
    .end annotation

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIDCard"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH4/y;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LH4/y;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v2

    iput v2, v1, Lv2/H0;->v:I

    const-string v1, "goto_id_card"

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/camera/data/data/F;->D0(FI)V

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    instance-of v2, v1, Lcom/android/camera/Camera;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/camera/Camera;

    new-instance v0, Lb1/h;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0, v1}, Lb1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0xb6

    invoke-static {v1, p0, v0}, LEu/o;->c(Lcom/android/camera/Camera;ILjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "ignore changeMode 182"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final D5()V
    .locals 6

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/A;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/A;

    invoke-interface {v1}, Lcom/android/camera/data/data/z;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lr2/A;->j(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configHdr: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lr2/A;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->N8()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v4, Lr2/w;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/w;

    invoke-virtual {v1, v0, v3}, Lr2/w;->N(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LC4/r;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, LC4/r;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    instance-of v1, v1, Lcom/android/camera/Camera;

    if-eqz v1, :cond_4

    const-string v1, "normal"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "auto"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-wide/16 v4, 0xa3

    invoke-static {v4, v5}, LQh/h;->j(J)V

    :cond_4
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lcom/android/camera/features/mode/capture/D0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lcom/android/camera/features/mode/capture/D0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LC4/t;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, LC4/t;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lp5/w;

    invoke-direct {v4, v3, v0}, Lp5/w;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lcom/xiaomi/microfilm/dualcam/mode/m;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v3, v5}, Lcom/xiaomi/microfilm/dualcam/mode/m;-><init>(LO6/a;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lr6/f0;->ae(I)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/Y3;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LE1/Y3;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0xaf

    if-ne v0, v1, :cond_5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/A;

    iget-boolean v1, v1, Lr2/A;->f:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lr6/f0;->Xn(IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final D6()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuperNightVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->N()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Ll9/h;->F0(Ll9/g;)I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_5

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/camera/data/data/u;->j(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/g0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/g0;

    invoke-virtual {v1, v0}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "8,24"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/R1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LE1/R1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f14032e

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "super_night_video_4k_desc"

    invoke-interface {v0, v1, p0}, LR6/m1;->rf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final varargs D8(Ljava/lang/String;[I)V
    .locals 7

    array-length v0, p2

    new-array v0, v0, [I

    iput-object p2, p0, Lr6/f0;->b:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_9

    aget v3, p2, v2

    const/4 v4, 0x1

    const/4 v5, 0x2

    sparse-switch v3, :sswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unknown mutex element"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_0
    const/16 v3, 0x95

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_1
    invoke-static {v4}, Lr6/f0;->ai(Z)V

    const/16 v3, 0x91

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v5, v3, Lu2/W;->u:I

    invoke-virtual {v3, v5}, Lu2/W;->D(I)I

    move-result v3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/J;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/J;

    invoke-virtual {v5, v3}, Lr2/J;->j(I)Z

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LC4/B;

    const/16 v6, 0x11

    invoke-direct {v5, p0, v6}, LC4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget v3, Lcom/android/camera/module/a0;->a:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    const-class v6, Lv2/f;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/f;

    const-string v6, "pref_ambient_lighting_none"

    invoke-virtual {v5, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/N0;->b()LR6/N0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, LR6/N0;->T2(Z)V

    const/16 v4, 0xf6

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, LR6/N0;->Mh(IZ)V

    :cond_1
    :goto_1
    const/16 v3, 0x63

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_3
    invoke-static {v4}, Lr6/f0;->rh(Z)V

    const/16 v3, 0xd

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_4
    invoke-static {v4}, Lr6/f0;->di(Z)V

    const/16 v3, 0x2c

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_5
    const/16 v3, 0x4a

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v6, Lv2/n0;

    invoke-virtual {v3, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/n0;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-boolean v6, v3, Lv2/n0;->f0:Z

    if-ne v6, v4, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v4, v3, Lv2/n0;->f0:Z

    :cond_3
    :goto_2
    aput v5, v0, v2

    goto/16 :goto_3

    :sswitch_7
    invoke-virtual {p0, v4, v4}, Lr6/f0;->r4(IZ)V

    const/16 v3, 0x31

    aput v3, v0, v2

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xa3

    if-ne v4, v5, :cond_8

    move-object v4, v3

    check-cast v4, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v5

    invoke-interface {v5}, Lk6/l;->T()Ll9/a;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()LGm/t;

    move-result-object v5

    iget-object v5, v5, LGm/t;->n:Landroid/view/Surface;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->T()Ll9/a;

    move-result-object v3

    invoke-virtual {v3}, Ll9/a;->m1()V

    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v3, v5, :cond_5

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v5, LC4/d;

    const/16 v6, 0xd

    invoke-direct {v5, v4, v6}, LC4/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()LGm/t;

    move-result-object v3

    invoke-virtual {v3, v1}, LGm/t;->B5(Z)V

    goto :goto_3

    :sswitch_8
    invoke-static {v4}, Lr6/f0;->bh(Z)V

    const/16 v3, 0x24

    aput v3, v0, v2

    goto :goto_3

    :sswitch_9
    invoke-static {v4}, Lr6/f0;->Nh(Z)V

    aput v5, v0, v2

    goto :goto_3

    :sswitch_a
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/A;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/A;

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v5

    invoke-virtual {v3, v5}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "off"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v5

    invoke-virtual {v3, v5}, Lr2/A;->u(I)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-virtual {p0, v4}, Lr6/f0;->U1(Z)V

    :cond_7
    const/16 v3, 0xb

    aput v3, v0, v2

    goto :goto_3

    :sswitch_b
    invoke-static {p1, v4}, Lr6/f0;->Yh(Ljava/lang/String;Z)V

    const/16 v3, 0xa

    aput v3, v0, v2

    goto :goto_3

    :sswitch_c
    invoke-virtual {p0, v4}, Lr6/f0;->Ob(Z)V

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/D3;

    const/16 p2, 0xa

    invoke-direct {p1, v0, p2}, LE1/D3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xbe -> :sswitch_c
        0xc1 -> :sswitch_b
        0xc2 -> :sswitch_a
        0xc4 -> :sswitch_9
        0xc9 -> :sswitch_8
        0xce -> :sswitch_7
        0xd4 -> :sswitch_6
        0xe3 -> :sswitch_5
        0xed -> :sswitch_4
        0xef -> :sswitch_3
        0xf6 -> :sswitch_2
        0x10b -> :sswitch_1
        0xb21 -> :sswitch_0
    .end sparse-switch
.end method

.method public final D9()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string v0, "removeLogLutPanel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/k;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE3/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Df(I)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    const-string/jumbo p0, "showMimojiPanel: "

    invoke-static {p1, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LJ8/o;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LJ8/o;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 p0, p0, 0x1

    :goto_0
    const/4 v1, 0x1

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class v0, LVs/s;

    invoke-virtual {p0, v0}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    check-cast p0, LVs/s;

    iput p1, p0, LVs/s;->f:I

    if-eqz p1, :cond_7

    const-string p0, "key_mimoji_show_avatar_list"

    if-eq p1, v1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "key_mimoji_show_filter_list"

    goto :goto_1

    :cond_4
    const-string p0, "key_mimoji_show_timbre_list"

    goto :goto_1

    :cond_5
    const-string p0, "key_mimoji_show_background_list"

    :cond_6
    :goto_1
    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_mimoji_click"

    iput-object v2, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v2, Lwq/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v0, Lwq/h;->b:Lwq/f;

    const-string v2, "attr_operate_state"

    invoke-virtual {v0, p0, v2}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    :cond_7
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr6/Z;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lr6/Z;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1
.end method

.method public final Dj(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/camera/data/data/x;->a1(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->a1(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v0

    :goto_0
    const-string v2, "configGradienterSwitch: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v2, v3, v0}, LL/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v1, p1, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lr6/s;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lr6/s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "gradient"

    invoke-static {p1, v2, v1}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0, v0}, Lk6/k;->onGradienterSwitched(Z)V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/X0;

    invoke-virtual {p0, p1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LR6/X0;->bg()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final E3(Lcom/android/camera/fragment/film/FilmItem;Z)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    const-string v2, "configFilm: start="

    const-string v3, "ConfigChangeImpl"

    if-nez p1, :cond_0

    invoke-static {v2, v3, p2}, LL/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string v4, ", filmItem.id="

    invoke-static {v2, v4, p2}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v2, 0xbd

    const/16 v3, 0xcf

    const/16 v4, 0xd4

    const/16 v5, 0xd9

    const/16 v6, 0xd0

    if-eqz p2, :cond_7

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, LXh/b;->A(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :goto_1
    move v0, p2

    goto :goto_2

    :pswitch_0
    const-string/jumbo v0, "video_f"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    goto :goto_2

    :pswitch_1
    const-string/jumbo v0, "video_e"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    goto :goto_2

    :pswitch_2
    const-string/jumbo v0, "video_d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_3
    const-string/jumbo v0, "video_c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    const-string/jumbo v0, "video_b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    const-string/jumbo v1, "video_a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :pswitch_6
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class p1, Lcom/android/camera/data/observeable/a;

    invoke-virtual {p0, p1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/observeable/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :pswitch_7
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p1

    const-class p2, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {p1, p2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {p1}, Lcom/android/camera/data/observeable/FilmDreamProcessing;->reset()V

    invoke-virtual {p0, v4}, Lr6/f0;->v(I)V

    return-void

    :pswitch_8
    invoke-virtual {p0, v6}, Lr6/f0;->v(I)V

    return-void

    :pswitch_9
    sget-object p0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sput-object p0, LC4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LM1/f;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, LM1/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    invoke-virtual {p0, v3}, Lr6/f0;->v(I)V

    return-void

    :pswitch_b
    invoke-virtual {p0, v2}, Lr6/f0;->v(I)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    if-eq v1, v2, :cond_a

    if-eq v1, v5, :cond_a

    if-eq v1, v3, :cond_a

    if-eq v1, v6, :cond_a

    if-eq v1, v4, :cond_a

    const/16 p1, 0xd5

    if-eq v1, p1, :cond_a

    :cond_9
    :goto_3
    return-void

    :cond_a
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p1

    if-eqz p1, :cond_b

    if-ne v1, v6, :cond_b

    invoke-interface {p1, v0}, LR6/m1;->x7(Z)V

    const-wide/16 v0, -0x1

    const/16 p2, 0x8

    const v2, 0x7f14075f

    invoke-interface {p1, v0, v1, p2, v2}, LR6/m1;->Lq(JII)V

    :cond_b
    const/16 p1, 0xd3

    invoke-virtual {p0, p1}, Lr6/f0;->v(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1afced9d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final E6()V
    .locals 5

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/n0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    iget-boolean v1, v0, Lv2/n0;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "pref_old_beautify_level_key_capture"

    invoke-static {v2, p0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v0, Lv2/n0;->m:Z

    if-eqz v1, :cond_6

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v3, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->F3()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v2, v3}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v3

    invoke-static {v3, v2}, Lcom/android/camera/data/data/p;->V0(IZ)V

    invoke-virtual {v0, v3, v2}, Lv2/n0;->e0(IZ)V

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->F3()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/p;->Z0(Z)V

    :cond_2
    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->c4()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/android/camera/data/data/i;->S1(Z)V

    :cond_3
    iget-boolean v0, v0, Lv2/n0;->l:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lr6/f0;->Ie()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr6/f0;->ta(F)V

    :cond_4
    invoke-static {v2}, Lx4/D;->a(Z)V

    invoke-static {}, LR6/N0;->b()LR6/N0;

    move-result-object p0

    if-eqz p0, :cond_5

    const/16 v0, 0xf3

    invoke-interface {p0, v0, v2}, LR6/N0;->Mh(IZ)V

    :cond_5
    invoke-static {v2}, Lx4/D;->b(Z)V

    invoke-static {}, LR6/y0;->b()LR6/y0;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, LR6/y0;->l()V

    return-void

    :cond_6
    invoke-static {}, Lcom/android/camera/module/a0;->e()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, v0, Lv2/n0;->l:Z

    if-eqz p0, :cond_7

    invoke-static {}, Lr6/f0;->Ie()V

    :cond_7
    return-void
.end method

.method public final E8()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/m;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-virtual {v0, p0}, Lr2/m;->s(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr2/m;->getDisableReasonString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/N;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/camera/features/mode/capture/N;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Lr2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object p0

    if-eqz p0, :cond_4

    iget p0, p0, Lcom/android/camera/data/data/d;->l:I

    goto :goto_1

    :cond_4
    const/4 p0, -0x1

    :goto_1
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/a1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/camera/features/mode/capture/a1;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Eb(IZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isEquipStreetSupport"
        type = 0x0
    .end annotation

    const/16 v0, 0xe5

    if-eqz p2, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget p2, p1, Lu2/W;->u:I

    invoke-virtual {p1, p2}, Lu2/W;->D(I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/e;

    const/16 p2, 0x13

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LG3/e;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/g;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, LG3/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/h;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, LG3/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "click"

    const-string p1, "attr_street_style"

    const-string/jumbo p2, "special"

    invoke-static {p2, p1, p0}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget p2, p0, Lu2/W;->u:I

    invoke-virtual {p0, p2}, Lu2/W;->D(I)I

    move-result p0

    if-eq p0, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, LR6/K;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lr6/o;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lr6/o;-><init>(II)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final F5()V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const-string v3, "ConfigChangeImpl"

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "ON"

    const-string v2, "OFF"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "configNewMacroMode: OFF"

    invoke-static {v3, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v3

    invoke-static {v1, v4}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v5

    invoke-static {v5, v4}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/Y;

    invoke-interface {v5}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v5

    invoke-interface {v5}, Lk6/l;->c()Ll9/g;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/android/camera/data/data/p;->r0(ILl9/g;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {p0, v7}, Lr6/f0;->U1(Z)V

    :cond_2
    const/16 v6, 0xa2

    if-eqz v0, :cond_4

    if-eq v1, v6, :cond_3

    const/16 v8, 0xa9

    if-ne v1, v8, :cond_4

    :cond_3
    invoke-virtual {p0}, Lr6/f0;->E6()V

    invoke-static {v4}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {p0}, Lr6/f0;->g9()V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    :cond_5
    invoke-static {v1, v4}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-virtual {p0}, Lr6/f0;->D9()V

    invoke-virtual {p0, v4}, Lr6/f0;->Ob(Z)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/module/Y;

    invoke-virtual {p0, v1}, Lr6/f0;->Xk(I)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v8

    const-class v9, Lr2/H;

    invoke-virtual {v8, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/H;

    invoke-virtual {v8, v1}, Lr2/H;->isSwitchOn(I)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LM9/w;

    const/16 v10, 0x12

    invoke-direct {v9, v10}, LM9/w;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    const-string v8, "macro"

    invoke-static {v8, v7}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v8

    const-class v9, Lr2/A;

    invoke-virtual {v8, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/A;

    const-class v10, Lr2/w;

    invoke-virtual {v8, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/w;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v10

    const-class v11, Lv2/i0;

    invoke-virtual {v10, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv2/i0;

    const-string v11, "m"

    if-eqz v0, :cond_9

    invoke-virtual {v10, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v5}, Ll9/h;->z1(Ll9/g;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eq v1, v6, :cond_7

    const/16 v6, 0xc2

    const/16 v10, 0xb21

    filled-new-array {v6, v10}, [I

    move-result-object v6

    invoke-virtual {p0, v11, v6}, Lr6/f0;->D8(Ljava/lang/String;[I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    iget-object v10, p0, Lr6/f0;->b:[I

    iput-object v10, v6, Lv2/H0;->w:[I

    :cond_7
    invoke-static {v1, v4}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v4}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v6

    invoke-static {v6, v4}, Lcom/android/camera/data/data/F;->z0(IZ)V

    :cond_8
    const/4 v6, 0x3

    invoke-virtual {p0, v6, v2}, Lr6/f0;->e7(ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {v5}, Ll9/h;->z1(Ll9/g;)Z

    move-result v12

    if-eqz v12, :cond_a

    if-eq v1, v6, :cond_a

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    iget-object v6, v6, Lv2/H0;->w:[I

    iput-object v6, p0, Lr6/f0;->b:[I

    invoke-virtual {p0, v11}, Lr6/f0;->Mg(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v1, v6}, Lr2/w;->N(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v11, LE1/N2;

    const/16 v12, 0x11

    invoke-direct {v11, v12}, LE1/N2;-><init>(I)V

    invoke-virtual {v6, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {v1, v7}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-virtual {v10, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v10, LM1/c;

    const/16 v11, 0x17

    invoke-direct {v10, v11}, LM1/c;-><init>(I)V

    invoke-virtual {v6, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    const-string v6, "attr_switch_macro"

    const/16 v10, 0x209

    invoke-static {v2, v6, v1, v10}, LY9/G;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {p0, v1, v4}, Lr6/f0;->Xn(IZ)V

    invoke-static {v5}, Ll9/h;->z1(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0xa3

    if-ne v1, p0, :cond_c

    invoke-virtual {v9, v1}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, v1, p0}, Lr2/w;->N(ILjava/lang/String;)Z

    :cond_c
    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object p0

    if-eqz v0, :cond_e

    if-eqz p0, :cond_d

    invoke-interface {p0}, LR6/p;->Yq()V

    invoke-interface {p0}, LR6/p;->Nn()V

    :cond_d
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LG4/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_e
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/B4;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, LE1/B4;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LR6/s1;->b()LR6/s1;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LT6/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_f

    move v4, v7

    :cond_f
    if-eqz p0, :cond_10

    if-nez v0, :cond_10

    invoke-interface {p0}, LR6/p;->xh()V

    :cond_10
    if-nez v0, :cond_13

    if-nez v4, :cond_13

    invoke-static {v1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p0

    if-nez p0, :cond_12

    const/16 p0, 0xac

    if-ne v1, p0, :cond_11

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->h1()Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/j1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE1/j1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-interface {v3}, LR6/m1;->Rg()V

    :cond_13
    :goto_1
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_14
    :goto_2
    const-string p0, "ignore configNewMacroMode"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F6(I)V
    .locals 4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/w;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/w;

    invoke-virtual {p0, p1}, Lr2/w;->P(I)V

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/L0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/L0;

    const-class v2, Lr2/C0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/C0;

    invoke-virtual {v1, p1}, Lr2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lr2/L0;->g(ILjava/lang/String;)V

    invoke-virtual {v0, p1}, Lr2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lr2/C0;->g(ILjava/lang/String;)V

    iget-boolean v1, v1, Lr2/L0;->e:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lr2/C0;->e:Z

    if-eqz v1, :cond_1

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_1
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lr2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x9efa3e0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, v1}, Lr2/w;->setComponentValue(ILjava/lang/String;)V

    :cond_7
    :goto_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/c;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LE4/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Fg()V
    .locals 4

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LV4/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, LV4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Fl(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    iget v3, v2, Lu2/W;->u:I

    invoke-virtual {v2, v3}, Lu2/W;->D(I)I

    move-result v2

    const/16 v3, 0xe7

    if-ne v2, v3, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/g0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/g0;

    invoke-virtual {v3, v2, p1}, Lv2/g0;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/android/camera/data/data/F;->a(I)V

    const-string v2, "2"

    const-string v3, "pref_master_live_adverse_key"

    if-nez v1, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-string v4, "pref_master_live_current_range_key"

    invoke-virtual {v1, v4}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v1, "0"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v4, Lr2/w;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/w;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/w;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v4, Lr2/A0;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/A0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v3, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lr6/f0;->Xn(IZ)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "ConfigChangeImpl"

    const-string p1, "current Module is null!"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fr()V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lr6/f0;->Ge(I)V

    :cond_0
    return-void
.end method

.method public final G4(ILjava/lang/String;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v10, 0x1

    invoke-virtual {v0}, Lr6/f0;->zb()Z

    move-result v11

    if-eqz v11, :cond_4a

    const-string v11, "icon"

    const-string v12, "click"

    const-string v13, "ON"

    const-string v15, "OFF"

    const/16 v16, 0xb4

    const-class v14, Lr2/T;

    const-class v2, Lr2/g0;

    const-class v3, Lr2/Y;

    const-class v8, Lr2/Z;

    const-class v4, Lr2/w;

    const-string v9, "ConfigChangeImpl"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_18

    :sswitch_0
    invoke-virtual {v0, v10, v1}, Lr6/f0;->jo(ILjava/lang/String;)V

    return-void

    :sswitch_1
    invoke-virtual {v0}, Lr6/f0;->u4()V

    return-void

    :sswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configMimojiModeValue: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->o1()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_18

    :cond_0
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v2

    const-class v3, LVs/s;

    invoke-virtual {v2, v3}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v2

    check-cast v2, LVs/s;

    iput-object v1, v2, LVs/s;->r:Ljava/lang/String;

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE3/i;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LE3/i;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE3/j;

    invoke-direct {v3, v7}, LE3/j;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, v0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/16 v4, 0x40

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/k;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/k;

    const/16 v3, 0xb8

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lat/b;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LAn/f;

    invoke-direct {v3, v1, v5}, LAn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v6}, Lr6/f0;->Df(I)Z

    return-void

    :sswitch_3
    invoke-static {}, Lcom/android/camera/data/data/p;->R()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const-string v3, "configFastMotionVideo: targetValue="

    invoke-static {v3, v2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v9, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/camera/data/data/p;->F0(Z)V

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v3

    if-nez v1, :cond_1

    invoke-static {v3, v6}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v0}, Lr6/f0;->E6()V

    invoke-virtual {v0, v3}, Lr6/f0;->B0(I)V

    invoke-static {v6}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {v3, v6}, Lcom/android/camera/data/data/F;->N0(IZ)V

    invoke-static {v6}, Lcom/android/camera/data/data/p;->Q0(Z)V

    :cond_1
    if-nez v1, :cond_2

    const/16 v1, 0xa9

    goto :goto_0

    :cond_2
    const/16 v1, 0xa2

    :goto_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3, v1}, Lu2/W;->b0(I)V

    invoke-virtual {v0, v1, v6}, Lr6/f0;->Xn(IZ)V

    const-string/jumbo v0, "time_lapse"

    invoke-static {v0, v2}, Lr6/f0;->og(Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v8, Lv2/m;

    invoke-virtual {v3, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/m;

    invoke-static {v1, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v13, v15

    :goto_1
    invoke-virtual {v3, v2, v13}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v8, LG3/g;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, LG3/g;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v8, LC3/c;

    const/16 v9, 0x16

    invoke-direct {v8, v9}, LC3/c;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v3, v2}, Lv2/m;->isSwitchOn(I)Z

    move-result v1

    const-class v8, Lr2/m0;

    if-eqz v1, :cond_5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v9, Lr2/H;

    invoke-virtual {v1, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v15}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v9, LE1/f3;

    invoke-direct {v9, v5}, LE1/f3;-><init>(I)V

    invoke-virtual {v1, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-virtual {v1, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m0;

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, LPe/b;->s()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lr2/m0;->setComponentValue(ILjava/lang/String;)V

    const-string v1, "-1.0"

    invoke-static {v1}, Lcom/android/camera/data/data/p;->T0(Ljava/lang/String;)V

    invoke-static {}, LR6/x1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LC3/f;

    const/16 v8, 0x15

    invoke-direct {v5, v8}, LC3/f;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LE3/h;

    invoke-direct {v5, v7}, LE3/h;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA8/j;

    const/16 v9, 0x10

    invoke-direct {v5, v9}, LA8/j;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v5, Lr2/P;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/P;

    sget v5, Li3/b;->V:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v5, Lr2/D0;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/D0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v1, LO6/i$a;->a:LO6/i;

    const-class v5, LR6/L;

    invoke-virtual {v1, v5}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LE1/p1;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, LE1/p1;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LC9/c;

    invoke-direct {v7, v10, v6}, LC9/c;-><init>(IB)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v5, LR6/g1;

    invoke-virtual {v1, v5}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v1

    check-cast v1, LR6/g1;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LR6/g1;->vp()V

    goto :goto_2

    :cond_4
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v5, Lr2/b0;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/b0;

    invoke-virtual {v5, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v7, Lr2/I0;

    invoke-virtual {v1, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/I0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2}, Lr2/I0;->reset(I)V

    invoke-virtual {v5, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v10, v5, v7, v1}, Lr6/f0;->T6(ILjava/lang/String;Ljava/lang/String;Lr2/I0;)V

    :goto_2
    invoke-static {}, LR6/n;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LE1/b0;

    const/16 v7, 0x19

    invoke-direct {v5, v7}, LE1/b0;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-virtual {v1, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1, v2}, LKr/i;->k(FI)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/p;->T0(Ljava/lang/String;)V

    invoke-static {}, LR6/x1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LO1/k;

    const/16 v7, 0x11

    invoke-direct {v5, v7}, LO1/k;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LG4/e;

    invoke-direct {v5, v7}, LG4/e;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    invoke-virtual {v0, v2, v6}, Lr6/f0;->Xn(IZ)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-virtual {v0, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/w;

    invoke-virtual {v3, v2}, Lv2/m;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lr2/w;->M(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC8/g;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, LC8/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-virtual {v3, v2}, Lv2/m;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "car_pan_on"

    goto :goto_4

    :cond_7
    const-string v0, "car_pan_off"

    :goto_4
    const-string v1, "attr_car_pan"

    const/16 v3, 0x108

    invoke-static {v0, v1, v2, v3}, LY9/G;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void

    :sswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configSuperMoon: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_18

    :cond_8
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LC4/m;

    invoke-direct {v4, v2, v10}, LC4/m;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/v0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/v0;

    if-nez v2, :cond_9

    goto/16 :goto_18

    :cond_9
    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lv2/v0;->isSwitchOn(I)Z

    move-result v1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->l2()V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lr6/d0;

    invoke-direct {v3, v1}, Lr6/d0;-><init>(Z)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LJ4/f;

    invoke-direct {v3, v1, v10}, LJ4/f;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/c1;

    const/16 v8, 0x15

    invoke-direct {v2, v8}, LE1/c1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto_super_moon"

    invoke-static {v1, v0, v12, v11}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configDepthExpand: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "expand"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lr6/c0;

    invoke-direct {v4, v2}, Lr6/c0;-><init>(Z)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/n;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/n;

    const/16 v4, 0xa0

    invoke-virtual {v3, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz v2, :cond_a

    iget-boolean v1, v3, Lr2/n;->a:Z

    if-eqz v1, :cond_a

    move v6, v10

    :cond_a
    const/16 v9, 0x10

    invoke-virtual {v0, v9, v6}, Lr6/f0;->r4(IZ)V

    if-eqz v2, :cond_b

    const-string v0, "depth_fusion"

    goto :goto_5

    :cond_b
    const-string/jumbo v0, "shallow_depth"

    :goto_5
    const-string v1, "attr_extended_depth"

    invoke-static {v1, v0, v12, v11}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_7
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/camera/module/Camera2Module;

    if-nez v2, :cond_c

    goto/16 :goto_18

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configTilt: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string/jumbo v2, "tiltshift"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0, v10}, Lcom/android/camera/module/Camera2Module;->onTiltShiftSwitched(Z)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    const/4 v1, 0x5

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v0}, Lr6/f0;->Ha(LR6/p;)V

    return-void

    :sswitch_8
    invoke-virtual {v0, v1}, Lr6/f0;->s5(Ljava/lang/String;)V

    return-void

    :sswitch_9
    invoke-static {v1}, Lr6/f0;->e3(Ljava/lang/String;)V

    return-void

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configDocumentModeValue: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/p;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/p;

    const/16 v2, 0xba

    invoke-virtual {v0, v2, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void

    :sswitch_b
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-virtual {v2, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/Z;

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v5

    check-cast v5, LA2/a$a;

    iget-object v5, v5, LA2/a$a;->b:Lu2/W;

    iget v7, v5, Lu2/W;->u:I

    invoke-virtual {v5, v7}, Lu2/W;->D(I)I

    move-result v5

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/Y;

    invoke-virtual {v2, v5}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "configSlowQuality: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lwq/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v7, "key_slow_motion_mode"

    iput-object v7, v3, Lwq/h;->a:Ljava/lang/String;

    new-instance v7, Lwq/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v7, v3, Lwq/h;->b:Lwq/f;

    new-instance v7, LV7/a;

    invoke-direct {v7, v2, v1}, LV7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lwq/h;->d()V

    invoke-virtual {v4, v5, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Lr6/f0;->Xn(IZ)V

    return-void

    :sswitch_c
    invoke-virtual {v0, v1, v6}, Lr6/f0;->U5(Ljava/lang/String;Z)V

    return-void

    :sswitch_d
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    invoke-virtual {v3, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/g0;

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v3

    check-cast v3, LA2/a$a;

    iget-object v3, v3, LA2/a$a;->b:Lu2/W;

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v3

    invoke-static {v1}, Lr2/r1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lr2/r1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, LPh/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3, v6}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_d
    invoke-virtual {v2, v3}, Lr2/g0;->z(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "configVideoQuality: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lr6/f0;->yg(Ljava/lang/String;)V

    const/16 v5, 0xd6

    const-string/jumbo v7, "super_night_video_4k_desc"

    if-ne v3, v5, :cond_e

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/android/camera/data/data/u;->j(Ll9/g;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "8,24"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v7, v10}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    const-string v7, "4K_video_24fps"

    invoke-static {v5, v7, v5}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v7, v6}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :goto_6
    invoke-virtual {v0, v3, v4, v1, v2}, Lr6/f0;->M(ILjava/lang/String;Ljava/lang/String;Lr2/g0;)V

    invoke-virtual {v0, v3, v6}, Lr6/f0;->Xn(IZ)V

    return-void

    :sswitch_e
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/Y;

    invoke-virtual {v3}, Lr2/Y;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v10, :cond_f

    goto/16 :goto_18

    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configFPS960: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "slow_motion_480"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "slow_motion_3840"

    if-nez v4, :cond_10

    const-string/jumbo v4, "slow_motion_960"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string/jumbo v4, "slow_motion_960_direct"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string/jumbo v4, "slow_motion_1920"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    const-string v4, "960fps_desc"

    invoke-static {v4, v10}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_11
    const/16 v4, 0xac

    invoke-virtual {v3, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v4, v6}, Lr6/f0;->Xn(IZ)V

    invoke-virtual {v2, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/Z;

    invoke-virtual {v3, v4}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4}, Lr2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const-string v2, "5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v2, 0xcc

    const-string v3, "attr_slow_motion_3840"

    invoke-static {v1, v3, v0, v2}, LY9/G;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void

    :sswitch_f
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/m;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/m;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Lr2/m;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v2, v1, Lu2/W;->u:I

    invoke-virtual {v1, v2}, Lu2/W;->D(I)I

    move-result v1

    invoke-virtual {v0, v1, v6}, Lr6/f0;->Xn(IZ)V

    return-void

    :sswitch_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configBeautyMode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_18

    :cond_12
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/h;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/h;

    invoke-virtual {v0, v1}, Lr2/h;->n(Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/n0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    iget-object v2, v0, Lv2/n0;->g:Ll9/g;

    invoke-static {v2}, Ll9/h;->m5(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "female"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "FrontTextureCapture"

    const-string v3, "FrontClassicalCapture"

    if-eqz v1, :cond_13

    move-object v1, v3

    goto :goto_7

    :cond_13
    move-object v1, v2

    :goto_7
    invoke-virtual {v0, v3}, Lv2/n0;->r(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v9, v3

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v2}, Lv2/n0;->r(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v9, v2

    goto :goto_8

    :cond_15
    const/4 v9, 0x0

    :goto_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->Z1()Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1}, Lv2/n0;->i0(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v0, v9, v1}, Lv2/n0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_9
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->a2()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, LPe/b;->Z1()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    invoke-static {}, Lr6/f0;->Ab()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LR6/k;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/q;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, LE1/q;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    invoke-virtual {v0}, LPe/b;->Z1()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/e2;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, LE1/e2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1a
    invoke-static {v6}, Lx4/D;->a(Z)V

    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LR6/p;->pa()Z

    return-void

    :sswitch_11
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    const-class v3, Lt2/g;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/g;

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v3

    check-cast v3, LA2/a$a;

    iget-object v3, v3, LA2/a$a;->b:Lu2/W;

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configLiveVideoQuality: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lr6/f0;->yg(Ljava/lang/String;)V

    const/16 v4, 0xa0

    invoke-virtual {v2, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v3, v6}, Lr6/f0;->Xn(IZ)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ4/n;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LQ4/n;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/r;

    const/16 v7, 0x11

    invoke-direct {v1, v7}, LC4/r;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configReferenceLineType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_18

    :cond_1b
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    const-class v3, Lt2/b;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/b;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Lt2/b;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_camera_referenceline_type_key"

    invoke-virtual {v2, v3, v1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v2}, LXh/a;->c()V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->p()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_18

    :cond_1c
    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/features/mode/capture/D0;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lcom/android/camera/features/mode/capture/D0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {v0, v3, v1}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_reference_line_type"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/X0;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/X0;

    if-eqz v0, :cond_4a

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v6}, Lcom/android/camera/data/data/x;->a1(Z)V

    invoke-interface {v0}, LR6/X0;->bg()V

    invoke-static {v10}, Lcom/android/camera/data/data/x;->a1(Z)V

    invoke-interface {v0}, LR6/X0;->bg()V

    return-void

    :cond_1d
    invoke-interface {v0}, LR6/X0;->bg()V

    return-void

    :sswitch_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configWaterSwitch: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    const-class v3, Lt2/h;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/h;

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v3

    check-cast v3, LA2/a$a;

    iget-object v3, v3, LA2/a$a;->b:Lu2/W;

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v4

    invoke-virtual {v2, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v3}, LXh/a;->g()LXh/a;

    const-string/jumbo v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    invoke-static {v2}, LU8/d;->b(Z)LGg/N;

    move-result-object v2

    invoke-virtual {v2, v1}, LGg/N;->c(Z)V

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v1, :cond_1e

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->a0()V

    :cond_1e
    if-eqz v1, :cond_1f

    invoke-static {}, Lcom/android/camera/data/data/i;->r0()V

    :cond_1f
    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "attr_watermark_video"

    goto :goto_a

    :cond_20
    const-string v2, "attr_watermark"

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v7, "panel_menu"

    invoke-static {v2, v5, v12, v7}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/F;->V()Z

    move-result v5

    if-eqz v1, :cond_22

    const-string/jumbo v7, "watermark_off"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    if-eqz v5, :cond_22

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_21
    const-string v5, "pref_camera_watermark_type_key"

    const-string/jumbo v7, "watermark_regular"

    invoke-virtual {v3, v5, v7}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v3}, LXh/a;->c()V

    :cond_22
    if-eqz v1, :cond_23

    const-string/jumbo v3, "watermark_leica"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    const-string/jumbo v3, "watermark_film"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    sget-object v2, LAi/c$a;->a:LAi/c;

    invoke-virtual {v2}, LAi/c;->a()V

    sget-object v2, LAi/e$a;->a:LAi/e;

    invoke-virtual {v2}, LAi/e;->a()V

    :cond_24
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_18

    :cond_25
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Y;

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LE1/q1;

    const/16 v9, 0x10

    invoke-direct {v5, v9}, LE1/q1;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->p()Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_18

    :cond_26
    invoke-interface {v2}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-interface {v2}, Lk6/l;->T()Ll9/a;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    invoke-static {v2, v1}, Ll9/n0;->k1(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_27
    invoke-static {}, LO6/c;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/c3;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, LE1/c3;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->O1()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v2

    if-eqz v2, :cond_4a

    if-eqz v1, :cond_28

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v2

    if-eqz v2, :cond_28

    move/from16 v2, v16

    invoke-static {v2, v6}, Lcom/android/camera/data/data/x;->e1(IZ)V

    goto :goto_b

    :cond_28
    move v10, v6

    :goto_b
    if-eqz v1, :cond_29

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lv6/e;->M(I)Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->L4(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LU8/i;->c()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v1

    check-cast v1, LA2/a$a;

    invoke-virtual {v1, v6}, LA2/a$a;->b(I)Lr2/n1;

    move-result-object v1

    const-string v2, "16x9"

    const-string v3, "pref_camera_picturesize_key_180"

    invoke-virtual {v1, v3, v2}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "open_gate"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-virtual {v1, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/T;

    const/16 v2, 0xb4

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    goto :goto_c

    :cond_29
    const/16 v2, 0xb4

    :goto_c
    invoke-virtual {v0, v4, v6}, Lr6/f0;->Xn(IZ)V

    if-eqz v10, :cond_4a

    if-ne v4, v2, :cond_4a

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LV4/i;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LV4/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_14
    const/4 v3, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "configVideoSubFps: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v5

    check-cast v5, LA2/a$a;

    iget-object v5, v5, LA2/a$a;->b:Lu2/W;

    iget v8, v5, Lu2/W;->u:I

    invoke-virtual {v5, v8}, Lu2/W;->D(I)I

    move-result v5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v8

    invoke-virtual {v8, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/g0;

    iget-object v11, v9, Lr2/g0;->g:Lr2/i0;

    const-class v12, Ls2/c;

    invoke-virtual {v8, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2/c;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v12

    const-class v13, Lv2/i0;

    invoke-virtual {v12, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/i0;

    invoke-virtual {v8}, Ls2/c;->p()Z

    move-result v17

    invoke-static {v5}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v18

    invoke-virtual {v12, v5}, Lv2/c0;->isSwitchOn(I)Z

    move-result v19

    invoke-static {}, Lcom/android/camera/data/data/i;->D1()Z

    move-result v20

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v21

    if-eqz v21, :cond_2a

    move/from16 v21, v10

    goto :goto_d

    :cond_2a
    move/from16 v21, v6

    :goto_d
    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v22

    const-string v3, "120"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    move/from16 v24, v10

    const-string v10, "8"

    if-eqz v23, :cond_2b

    invoke-virtual {v9, v5}, Lr2/g0;->x(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v5}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v6}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_2b
    invoke-virtual {v9, v5}, Lr2/g0;->x(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lr6/f0;->k0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, Lr2/i0;->a:Lr2/g0;

    invoke-virtual {v7, v5}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v5, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v5, v7, v1}, LPh/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-static {v5, v6}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_2c
    invoke-virtual {v0, v5, v7, v1, v6}, Lr6/f0;->Wd(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v5}, Lr2/g0;->z(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v5}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v26

    move-object/from16 v27, v8

    const-string v8, ","

    if-eqz v26, :cond_2d

    move-object/from16 v28, v6

    goto :goto_e

    :cond_2d
    invoke-static {v6, v8, v1}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v28, v6

    move-object/from16 v6, v26

    :goto_e
    invoke-virtual {v9, v5, v6}, Lr2/g0;->checkValueValid(ILjava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_2e

    move-object/from16 p1, v12

    const/4 v6, 0x0

    goto :goto_f

    :cond_2e
    invoke-static {v6}, Lr2/r1;->e(Ljava/lang/String;)I

    move-result v6

    move-object/from16 p1, v12

    iget-object v12, v9, Lr2/g0;->a:Landroid/util/SparseBooleanArray;

    invoke-static {v6, v12}, Lr2/g0;->w(ILandroid/util/SparseBooleanArray;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2f

    goto :goto_f

    :cond_2f
    move-object/from16 v6, v28

    :goto_f
    if-eqz v6, :cond_30

    invoke-virtual {v9, v5, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_10

    :cond_30
    iget-object v6, v9, Lr2/g0;->h:Lr2/h0;

    invoke-virtual {v6, v5, v1}, Lr2/h0;->setComponentValue(ILjava/lang/String;)V

    :goto_10
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    invoke-virtual {v6, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/g0;

    iget-object v12, v6, Lr2/g0;->g:Lr2/i0;

    iget-object v12, v12, Lr2/i0;->a:Lr2/g0;

    invoke-virtual {v12, v5}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    invoke-virtual {v3, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/T;

    invoke-virtual {v3, v5}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v12

    if-eqz v12, :cond_31

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {v3, v5}, Lr2/T;->p(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_11

    :cond_31
    const/4 v12, 0x0

    const-string v14, "2.39x1_new"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-virtual {v3, v5}, Lr2/T;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_11

    :cond_32
    invoke-static {v5, v12}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :goto_11
    invoke-static {v5, v12}, Lcom/android/camera/data/data/F;->F0(IZ)V

    invoke-static {}, Lcom/android/camera/module/a0;->k()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-static {}, Lcom/android/camera/module/a0;->e()Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_33
    const/16 v3, 0x18

    const/16 v10, 0x1e

    const/16 v12, 0x3c

    const/16 v14, 0x78

    filled-new-array {v3, v10, v12, v14}, [I

    move-result-object v3

    const/4 v10, -0x1

    const/4 v12, 0x0

    :goto_12
    const/4 v14, 0x4

    if-ge v12, v14, :cond_35

    aget v14, v3, v12

    move-object/from16 v28, v3

    iget-object v3, v6, Lr2/g0;->e:Ll9/g;

    move-object/from16 v29, v6

    const/16 v6, 0x8

    invoke-static {v6, v14, v3}, Ll9/h;->f1(IILl9/g;)Z

    move-result v3

    if-eqz v3, :cond_34

    if-le v14, v10, :cond_34

    move v10, v14

    :cond_34
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v28

    move-object/from16 v6, v29

    goto :goto_12

    :cond_35
    const/16 v3, 0x78

    if-eq v10, v3, :cond_36

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, LXh/a;->g()LXh/a;

    invoke-static {v5}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v3, v6, v12}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v3}, LXh/a;->c()V

    :cond_36
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/c0;

    if-eqz v3, :cond_37

    invoke-virtual {v3, v5}, Lv2/c0;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v3, v5}, Lv2/c0;->o(I)V

    :cond_37
    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LE4/c;

    const/4 v10, 0x3

    invoke-direct {v6, v10}, LE4/c;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_38
    invoke-virtual {v0, v1, v7}, Lr6/f0;->yd(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb4

    if-ne v5, v3, :cond_39

    invoke-static {v5}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v0}, Lr6/f0;->z7()V

    :cond_39
    const/16 v3, 0xe3

    if-ne v5, v3, :cond_3a

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LC4/L;

    const/16 v10, 0x13

    invoke-direct {v6, v10}, LC4/L;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3a
    invoke-static {v7, v1}, Lr2/r1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, Lr6/t;

    invoke-direct {v7, v0, v5, v9, v3}, Lr6/t;-><init>(Lr6/f0;ILr2/g0;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v6, ""

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3e

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    invoke-virtual {v7, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/g0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lr2/r1;->d(I)I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/android/camera/data/data/u;->m(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3c

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7}, Lu2/W;->N()Z

    move-result v7

    if-nez v7, :cond_3b

    invoke-static {}, LK2/b;->a0()Z

    move-result v7

    if-nez v7, :cond_3b

    goto :goto_13

    :cond_3b
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    invoke-virtual {v7, v4}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LPs/f;

    const/16 v8, 0x11

    invoke-direct {v7, v8}, LPs/f;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3c
    :goto_13
    iget-object v2, v2, Lr2/g0;->d:Landroid/util/SparseBooleanArray;

    if-eqz v2, :cond_3d

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_14

    :cond_3d
    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v0}, Lr6/f0;->E6()V

    invoke-static {v12}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {v0}, Lr6/f0;->g9()V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->d0()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/c0;

    if-eqz v2, :cond_3e

    invoke-virtual {v2, v5}, Lv2/c0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v2, v5}, Lv2/c0;->o(I)V

    :cond_3e
    :goto_14
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    const-string v2, "60"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v12}, Lr6/f0;->L5(IZ)V

    :cond_3f
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/a0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/a0;

    invoke-static {v5}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v2

    if-eqz v2, :cond_40

    if-eqz v1, :cond_40

    invoke-virtual {v1, v3}, Lv2/a0;->p(I)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/F;->z0(IZ)V

    :cond_40
    invoke-static {v5}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v2

    if-eqz v2, :cond_43

    if-eqz v1, :cond_43

    invoke-virtual {v1, v3}, Lv2/a0;->p(I)Z

    move-result v1

    if-eqz v1, :cond_43

    const/16 v2, 0xb4

    if-eq v5, v2, :cond_41

    goto :goto_15

    :cond_41
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/b0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/b0;

    if-nez v1, :cond_42

    goto :goto_15

    :cond_42
    invoke-virtual {v1, v5, v15}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_43
    :goto_15
    invoke-static {}, Lcom/android/camera/data/data/p;->c()V

    invoke-virtual {v9, v5}, Lr2/g0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v11, v1, v9}, Lr6/f0;->M(ILjava/lang/String;Ljava/lang/String;Lr2/g0;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v12}, Lr6/f0;->Xn(IZ)V

    if-eqz v17, :cond_44

    invoke-virtual/range {v27 .. v27}, Ls2/c;->p()Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "dolly_mutex"

    move/from16 v1, v24

    invoke-static {v0, v1}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    goto :goto_16

    :cond_44
    move/from16 v1, v24

    :goto_16
    if-eqz v18, :cond_45

    invoke-static {v5}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v0

    if-nez v0, :cond_45

    const-string/jumbo v0, "super_eis_mutex"

    invoke-static {v0, v1}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_45
    if-eqz v19, :cond_46

    move-object/from16 v12, p1

    invoke-virtual {v12, v5}, Lv2/c0;->isSwitchOn(I)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "macro_mutex"

    invoke-static {v0, v1}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_46
    if-eqz v20, :cond_47

    invoke-static {}, Lcom/android/camera/data/data/i;->D1()Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "beauty_mutex"

    invoke-static {v0, v1}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_47
    if-eqz v21, :cond_49

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_17

    :cond_48
    const-string/jumbo v0, "video_filter_mutex"

    invoke-static {v0, v1}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_49
    :goto_17
    if-eqz v22, :cond_4a

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v0

    if-nez v0, :cond_4a

    const-string/jumbo v0, "video_bokeh_pro_mutex"

    invoke-static {v0, v1}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    return-void

    :sswitch_15
    invoke-virtual {v0, v1}, Lr6/f0;->U8(Ljava/lang/String;)V

    return-void

    :sswitch_16
    invoke-virtual {v0, v1}, Lr6/f0;->ec(Ljava/lang/String;)V

    :cond_4a
    :goto_18
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xab -> :sswitch_16
        0xad -> :sswitch_15
        0xae -> :sswitch_14
        0xb8 -> :sswitch_13
        0xb9 -> :sswitch_12
        0xbb -> :sswitch_11
        0xbc -> :sswitch_10
        0xbe -> :sswitch_f
        0xcc -> :sswitch_e
        0xd0 -> :sswitch_d
        0xd2 -> :sswitch_c
        0xd5 -> :sswitch_b
        0xdd -> :sswitch_a
        0xde -> :sswitch_9
        0xe2 -> :sswitch_8
        0xe4 -> :sswitch_7
        0xe8 -> :sswitch_6
        0xfa -> :sswitch_5
        0x108 -> :sswitch_4
        0x10e -> :sswitch_3
        0x202 -> :sswitch_2
        0xb23 -> :sswitch_1
        0xd40 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Ge(I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/camera/data/data/x;->X0(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->X0(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configCenterMarkSwitch: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, p1, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LS9/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LS9/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "center_mark"

    invoke-static {p0, v0, p1}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/X0;

    invoke-virtual {p0, p1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LR6/X0;->T9()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final H3(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LJ8/q;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LJ8/q;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9/g;

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-static {p0}, Ll9/h;->s4(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "off"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v1, Lr2/g0;

    invoke-virtual {p1, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/g0;

    iget-object v1, p1, Lr2/g0;->g:Lr2/i0;

    iget-object v1, v1, Lr2/i0;->a:Lr2/g0;

    invoke-virtual {v1, v0}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lr2/g0;->h:Lr2/h0;

    invoke-virtual {p1, v0}, Lr2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lr2/g0;->H(Ljava/lang/String;Ljava/lang/String;Ll9/g;)Z

    move-result v0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->e()I

    move-result v2

    iget p0, p0, Ll9/g;->e:I

    if-eq v2, p0, :cond_2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0, v2}, Lv6/e;->M(I)Ll9/g;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lr2/g0;->H(Ljava/lang/String;Ljava/lang/String;Ll9/g;)Z

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-static {v1, p1}, Lr6/f0;->af(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final H7()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRecommendLandscapeTips"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f14126f

    const-string v1, "recommend_landscape_desc"

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, LR6/m1;->Og(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final H8()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v1, 0xb7

    if-eq p0, v1, :cond_2

    const/16 v1, 0xbe

    if-eq p0, v1, :cond_2

    const/16 v1, 0xa1

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    const-class v2, Lt2/a;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/a;

    invoke-virtual {v1, p0}, Lt2/a;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LRh/c;->pref_live_duration_prompt:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "live_duration"

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, p0}, LR6/m1;->Cm(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Hh()V
    .locals 2

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v0

    const-class v1, Lx2/a;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/a;

    invoke-virtual {v0, p0}, Lx2/a;->a(I)V

    invoke-static {}, LR6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/W;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LE1/W;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LJ4/w;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LJ4/w;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Hp(IZ)V
    .locals 2

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->o1()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    if-eqz p2, :cond_2

    const/16 p2, 0xb4

    if-ne p1, p2, :cond_2

    invoke-static {p1}, Lcom/android/camera/data/data/p;->W(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lr6/f0;->o0()V

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lr6/f0;->Xn(IZ)V

    return-void
.end method

.method public final I2()V
    .locals 3

    invoke-static {}, LR6/A;->b()LR6/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LR6/A;->onCloneGuideClicked()V

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configCloneUseGuide"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_5

    const/16 v0, 0xbd

    const-string/jumbo v1, "value_m_film_user_guide"

    if-eq p0, v0, :cond_4

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/N;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, LE1/N;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/O;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, LE1/O;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC4/y;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, LC4/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LE4/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LC4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->PHOTO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_6

    const-string/jumbo v1, "value_clone_click_photo_guide"

    goto :goto_1

    :cond_6
    sget-object p0, LC4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->VIDEO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_7

    const-string/jumbo v1, "value_clone_click_video_guide"

    goto :goto_1

    :cond_7
    sget-object p0, LC4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->MCOPY:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_8

    const-string/jumbo v1, "value_clone_click_freeze_frame_guide"

    goto :goto_1

    :cond_8
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const-string p0, "attr_user_guide"

    const-string v0, "click"

    invoke-static {v1, p0, v0}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I8(ILjava/lang/String;)V
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    const/16 p2, 0xe

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/q0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/q0;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lr6/d;

    invoke-direct {p1, v0, v3}, Lr6/d;-><init>(Lv2/q0;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p1

    invoke-virtual {v0, p1}, Lv2/q0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lv2/q0;->e:Ljava/lang/String;

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LG3/q;

    const/16 v1, 0xf

    invoke-direct {p2, v1}, LG3/q;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE1/c1;

    const/16 v1, 0x11

    invoke-direct {p2, v1}, LE1/c1;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lr6/d;

    invoke-direct {p2, v0, v2}, Lr6/d;-><init>(Lv2/q0;Z)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lr6/d;

    invoke-direct {p1, v0, v2}, Lr6/d;-><init>(Lv2/q0;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    iget-boolean p1, v0, Lv2/q0;->d:Z

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/g0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/g0;

    const-string v6, ""

    if-nez v4, :cond_4

    move-object v7, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v1}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v1}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v8

    const-class v9, Lv2/i0;

    invoke-virtual {v8, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv2/c0;

    invoke-virtual {v8, v1}, Lv2/c0;->isSwitchOn(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v1}, Lv2/c0;->o(I)V

    move p1, v3

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/p;->K()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    const-string/jumbo p1, "ultra_pixel_mutex"

    invoke-static {p1, v3}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    move p1, v3

    :cond_7
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v8

    const-class v9, Lv2/v0;

    invoke-virtual {v8, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv2/v0;

    const/16 v9, 0xa0

    if-eqz v8, :cond_8

    iget-boolean v10, v8, Lv2/v0;->a:Z

    if-eqz v10, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "OFF"

    invoke-virtual {v8, v9, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LE4/u;

    invoke-direct {v10, p2}, LE4/u;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LE1/J1;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, LE1/J1;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v8

    const-class v10, Lr2/n;

    invoke-virtual {v8, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/n;

    if-eqz v8, :cond_9

    iget-boolean v10, v8, Lr2/n;->a:Z

    if-eqz v10, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->u0()Z

    move-result v10

    if-eqz v10, :cond_9

    const-string/jumbo v10, "simple"

    invoke-virtual {v8, v9, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LE1/d3;

    invoke-direct {v9, p2}, LE1/d3;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    const-class v8, Lr2/V;

    invoke-virtual {p2, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/V;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "off"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {p2, v1, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA9/U;

    const/16 v10, 0xc

    invoke-direct {v9, p2, v10}, LA9/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    invoke-virtual {p2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/g0;

    invoke-virtual {p2, v1}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lr2/r1;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2, v1}, Lv2/q0;->o(II)Z

    move-result p2

    if-eqz p2, :cond_b

    move p1, v3

    :cond_b
    invoke-virtual {v0, v1}, Lv2/q0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {v0, v1, v2}, Lv2/q0;->p(II)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_1

    :cond_c
    move p2, v2

    goto :goto_2

    :cond_d
    :goto_1
    move p2, v3

    :goto_2
    invoke-static {v1}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v5

    if-eq p2, v5, :cond_e

    move p1, v3

    :cond_e
    invoke-virtual {p0, v1, p2}, Lr6/f0;->Qf(IZ)V

    sget-boolean p2, LPe/b;->j:Z

    sget-object p2, LPe/b$b;->a:LPe/b;

    iget-object p2, p2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_f
    invoke-static {v1}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result p2

    if-eqz p2, :cond_10

    move p1, v3

    :cond_10
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p2

    invoke-static {p2, v2}, Lcom/android/camera/data/data/F;->z0(IZ)V

    sget-boolean p2, LPe/b;->j:Z

    sget-object p2, LPe/b$b;->a:LPe/b;

    iget-object p2, p2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    invoke-virtual {p2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/g0;

    invoke-virtual {p2, v1}, Lr2/g0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v1}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    if-eqz v5, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {v5}, Lr2/r1;->e(Ljava/lang/String;)I

    move-result v5

    invoke-static {p2}, Lr2/r1;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, v5, v1}, Lv2/q0;->o(II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0, p2, v1}, Lv2/q0;->o(II)Z

    move-result p2

    if-nez p2, :cond_11

    move p1, v3

    :cond_11
    :goto_3
    if-eqz p1, :cond_12

    invoke-virtual {p0, v1, v2}, Lr6/f0;->Xn(IZ)V

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lr6/d;

    invoke-direct {p1, v0, v2}, Lr6/d;-><init>(Lv2/q0;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    if-nez v4, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v4, v1}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    const-string p0, "quality_fps_mutex"

    invoke-static {p0, v3}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_14
    :goto_6
    return-void
.end method

.method public final Ib()Z
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isStreetSupport"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/b0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/b0;

    const-class v3, Lr2/t;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/t;

    const-class v4, Lr2/m0;

    invoke-virtual {v0, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/m0;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/k0;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/k0;

    const-class v6, Lr2/D0;

    invoke-virtual {v0, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/D0;

    const-class v7, Lr2/P;

    invoke-virtual {v0, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/P;

    const-class v8, Lr2/Q;

    invoke-virtual {v0, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/Q;

    invoke-virtual {v2, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v2

    invoke-virtual {v3, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v3

    invoke-virtual {v4, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v4

    invoke-virtual {v5, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v5

    invoke-virtual {v6, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v6

    invoke-virtual {v7, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v7

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result p0

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    if-nez v4, :cond_2

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    if-nez v7, :cond_2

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

.method public final Ii()V
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    const/16 v0, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Lk7/a;->g()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v3

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v5, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    const-class v6, Lv2/i0;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/i0;

    invoke-virtual {v5, v3}, Lv2/c0;->o(I)V

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    invoke-static {v3}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v3, v1}, Lcom/android/camera/data/data/F;->G0(IZ)V

    move v5, v2

    :cond_2
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v5

    invoke-static {v5, v1}, Lcom/android/camera/data/data/F;->w0(IZ)V

    move v5, v2

    :cond_3
    const/16 v6, 0xb4

    if-eq v3, v6, :cond_4

    const/16 v7, 0xa4

    if-ne v3, v7, :cond_5

    :cond_4
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v8, Lr2/A0;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/A0;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "macro"

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string/jumbo v5, "wide"

    invoke-virtual {v7, v3, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    move v5, v2

    :cond_5
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v8, Lr2/d;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/d;

    invoke-virtual {v7, v3}, Lr2/d;->isSwitchOn(I)Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    invoke-static {v3, v8}, Lcom/android/camera/data/data/p;->x0(IZ)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "configAiAudio:setAiAudioNewEnabled: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    const-string v11, "ConfigChangeImpl"

    invoke-static {v11, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lwq/h;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v10, "key_common"

    iput-object v10, v9, Lwq/h;->a:Ljava/lang/String;

    new-instance v10, Lwq/f;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v10, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v10, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v10, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v10, v9, Lwq/h;->b:Lwq/f;

    new-instance v10, LP7/a;

    invoke-direct {v10, v8, v3}, LP7/a;-><init>(ZI)V

    invoke-virtual {v9, v10}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lwq/h;->d()V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LM9/z;

    invoke-direct {v9, v0, v1}, LM9/z;-><init>(IB)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LE1/E4;

    invoke-direct {v9, v0}, LE1/E4;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, LPe/b;->y0()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v4, Lr2/d0;

    invoke-virtual {v0, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/d0;

    invoke-virtual {v0, v3}, Lr2/d0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ne v3, v6, :cond_6

    invoke-static {v3}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_1
    const/16 v4, 0xa2

    if-ne v3, v4, :cond_7

    if-nez v7, :cond_7

    move v4, v2

    goto :goto_2

    :cond_7
    move v4, v1

    :goto_2
    if-nez v0, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    move v1, v2

    :cond_9
    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lr6/f0;->So(IZ)V

    :cond_a
    if-eqz v5, :cond_b

    const-string v0, "ai_audio"

    invoke-static {v0, v2}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-virtual {p0, v3}, Lr6/f0;->v(I)V

    :cond_b
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/K1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE1/K1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public final In(Z)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result v2

    if-eqz p1, :cond_4

    if-eqz v2, :cond_2

    const p1, 0x7f141480

    goto :goto_0

    :cond_2
    const p1, 0x7f14147f

    :goto_0
    iget-object v3, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-static {}, LK2/l;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f140dfc

    goto :goto_1

    :cond_3
    const v4, 0x7f14147a

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v2}, LR6/m1;->bf(Ljava/lang/String;Z)V

    :cond_4
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/R1;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, LE1/R1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v2, Lr2/q;

    invoke-virtual {p1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/q;

    iget p1, p1, Lr2/q;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_6

    invoke-static {v1}, Lr6/f0;->lc(Lcom/android/camera/module/Y;)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez p0, :cond_5

    move v2, v3

    :cond_5
    invoke-interface {v0, v2}, LR6/m1;->cc(Z)V

    return-void

    :cond_6
    invoke-interface {v0, v2}, LR6/m1;->cc(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final J8(ILjava/lang/String;Z)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v5, "REARx7"

    const-string v6, "REARx2"

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v11

    if-eqz v11, :cond_23

    iget-object v12, v0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz v12, :cond_23

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v12

    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-virtual {v12}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/camera/module/Y;

    invoke-interface {v13}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v13

    invoke-interface {v13}, Lk6/h;->b()Z

    move-result v13

    if-nez v13, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v13

    const-string v14, "ConfigChangeImpl"

    if-nez v13, :cond_2

    const-string v0, "ignore configSwitchUltraPixel"

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v15

    const/16 v16, 0xbe

    new-instance v4, Lr6/o;

    invoke-direct {v4, v13, v10}, Lr6/o;-><init>(II)V

    invoke-virtual {v15, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v15

    const-class v7, Lr2/e0;

    invoke-virtual {v15, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr2/e0;

    invoke-virtual {v12}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/camera/module/Y;

    invoke-interface {v12}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v12

    invoke-interface {v12}, Lk6/l;->c()Ll9/g;

    move-result-object v12

    invoke-static {}, Lr6/f0;->Ab()Z

    move-result v10

    const-string/jumbo v8, "ultra_pixel"

    move/from16 v18, v4

    const-string v4, "j"

    if-eq v1, v9, :cond_7

    const/4 v9, 0x3

    if-eq v1, v9, :cond_3

    goto/16 :goto_b

    :cond_3
    if-eqz v18, :cond_1f

    const-string v1, "configSwitchUltraPixel: MUTEX false"

    invoke-static {v14, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    iget-object v1, v1, Lv2/H0;->w:[I

    iput-object v1, v0, Lr6/f0;->b:[I

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Lr6/f0;->Mg(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr6/f0;->Ob(Z)V

    :goto_0
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE1/a2;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, LE1/a2;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v4, Lv2/J0;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/J0;

    iget-object v1, v1, Lv2/J0;->a:Lv2/K0;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :goto_1
    const/4 v9, 0x3

    goto :goto_2

    :cond_5
    iget v1, v1, Lv2/K0;->e:I

    goto :goto_1

    :goto_2
    if-ne v1, v9, :cond_6

    invoke-virtual {v0, v13}, Lr6/f0;->v(I)V

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v0, v13}, Lcom/android/camera/a;->U8(I)V

    :goto_3
    iget-object v0, v15, Lr2/e0;->b:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {v11, v1, v8, v0}, LR6/m1;->H1(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    move/from16 v19, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "configSwitchUltraPixel: "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v9, LG3/g;

    const/16 v14, 0x9

    invoke-direct {v9, v14}, LG3/g;-><init>(I)V

    invoke-virtual {v1, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v13}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lcom/android/camera/data/data/p;->R0(IZ)V

    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v1

    invoke-interface {v1}, LR6/p;->pa()Z

    invoke-interface {v1}, LR6/p;->Nn()V

    :cond_8
    if-eqz v3, :cond_1a

    const-class v1, Lr2/U;

    const/4 v9, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_4

    :cond_9
    const/4 v9, 0x4

    goto :goto_4

    :pswitch_2
    const-string v14, "REARx5"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_4

    :cond_a
    const/4 v9, 0x3

    goto :goto_4

    :pswitch_3
    const-string v14, "REARx3"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    goto :goto_4

    :cond_b
    const/4 v9, 0x2

    goto :goto_4

    :pswitch_4
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    goto :goto_4

    :cond_c
    move/from16 v9, v19

    goto :goto_4

    :pswitch_5
    const-string v14, "REARx1"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_4

    :cond_d
    const/4 v9, 0x0

    :goto_4
    packed-switch v9, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_6
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v9

    invoke-virtual {v9, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/U;

    if-eqz v9, :cond_e

    invoke-virtual {v9, v13}, Lr2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    const-string v14, "JPEG"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v9

    const v14, 0x7f140cee

    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v15, Lr2/e0;->c:Ljava/lang/String;

    :cond_e
    :pswitch_7
    sget-object v9, LPe/b$b;->a:LPe/b;

    iget-object v9, v9, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_8
    const/4 v5, 0x6

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v9

    invoke-virtual {v9, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/U;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lr2/U;->r(I)Z

    move-result v1

    invoke-static {v12}, Ll9/h;->T1(Ll9/g;)Z

    move-result v9

    if-nez v9, :cond_f

    if-eqz v1, :cond_10

    invoke-static {v12}, Ll9/h;->S4(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {}, Lcom/android/camera/data/data/p;->W0()V

    :cond_10
    invoke-virtual {v0, v4, v5}, Lr6/f0;->D8(Ljava/lang/String;[I)V

    goto :goto_6

    :goto_5
    :pswitch_9
    filled-new-array/range {v16 .. v16}, [I

    move-result-object v9

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v14

    invoke-virtual {v14, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/U;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lr2/U;->r(I)Z

    move-result v1

    invoke-static {v12}, Ll9/h;->T1(Ll9/g;)Z

    move-result v14

    if-nez v14, :cond_12

    if-eqz v1, :cond_11

    invoke-static {v12}, Ll9/h;->S4(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    invoke-static {}, Lcom/android/camera/data/data/p;->W0()V

    :cond_13
    invoke-virtual {v0, v4, v9}, Lr6/f0;->D8(Ljava/lang/String;[I)V

    const/16 v1, 0xaf

    if-ne v13, v1, :cond_15

    invoke-static {v2}, Lq8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, "off"

    :cond_14
    const-string v4, "attr_ultra_pixel"

    const/16 v5, 0xd1

    invoke-static {v1, v4, v13, v5}, LY9/G;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_15
    :goto_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    iget-object v4, v0, Lr6/f0;->b:[I

    iput-object v4, v1, Lv2/H0;->w:[I

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-virtual {v1, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/e0;

    invoke-virtual {v1, v2}, Lr2/e0;->S(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Lr6/f0;->n3(I)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v4, Lr2/n0;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/n0;

    const/16 v4, 0xa7

    if-ne v13, v4, :cond_16

    iget-boolean v4, v1, Lv2/j;->g0:Z

    if-eqz v4, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Lv2/j;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v13, v4}, Lr2/n0;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v1, v13, v4}, Lr2/n0;->g(ILjava/lang/String;)V

    :cond_16
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v4, Lv2/i0;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/c0;

    invoke-virtual {v1, v13}, Lv2/c0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v1, v13}, Lv2/c0;->o(I)V

    :cond_17
    const/16 v1, 0xa3

    if-ne v13, v1, :cond_1c

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t1()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v4, Lr2/H;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/H;

    invoke-virtual {v1, v13}, Lr2/H;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "OFF"

    invoke-virtual {v1, v13, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LF4/g;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, LF4/g;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_18
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v4, Lr2/C;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/C;

    invoke-virtual {v1, v13}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ON"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lcom/android/camera/data/data/p;->K0(Z)V

    :cond_19
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE1/j;

    const/16 v14, 0x9

    invoke-direct {v4, v14}, LE1/j;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/g;

    invoke-static {v1}, Ll9/h;->n5(Ll9/g;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v4

    if-nez v4, :cond_1c

    if-nez v1, :cond_1c

    invoke-static/range {v19 .. v19}, Lcom/android/camera/data/data/p;->D0(Z)V

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lcom/android/camera/data/data/p;->V0(IZ)V

    goto :goto_8

    :cond_1a
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    iget-object v1, v1, Lv2/H0;->w:[I

    iput-object v1, v0, Lr6/f0;->b:[I

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v4}, Lr6/f0;->Mg(Ljava/lang/String;)V

    goto :goto_7

    :cond_1b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr6/f0;->Ob(Z)V

    :goto_7
    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    :cond_1c
    :goto_8
    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LM9/J;

    move/from16 v5, v19

    invoke-direct {v4, v10, v5}, LM9/J;-><init>(ZI)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LC3/f;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, LC3/f;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v13}, Lcom/android/camera/data/data/F;->a(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v13, v1}, Lr6/f0;->Xn(IZ)V

    if-eqz v3, :cond_1e

    const/4 v5, 0x1

    invoke-static {v8, v5}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/camera/data/data/p;->D()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "200m_pixel_mode_capture_desc"

    invoke-static {v0, v5}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_1d
    :goto_9
    const/16 v4, 0xa7

    goto :goto_a

    :cond_1e
    iget-object v0, v15, Lr2/e0;->b:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {v11, v1, v8, v0}, LR6/m1;->H1(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    if-ne v13, v4, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "M_manual_"

    const-string/jumbo v4, "supreme_pixel"

    invoke-static {v0, v1, v4}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_b
    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v0

    invoke-static {}, LT6/e;->b()LT6/e;

    if-eqz v3, :cond_20

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v0, :cond_23

    invoke-interface {v0}, LR6/p;->Yq()V

    invoke-static {v0}, Lr6/f0;->Ha(LR6/p;)V

    return-void

    :cond_20
    if-eqz v0, :cond_21

    if-nez v10, :cond_21

    invoke-interface {v0}, LR6/p;->xh()V

    :cond_21
    if-nez v10, :cond_23

    const/16 v4, 0xa7

    if-eq v13, v4, :cond_22

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/j1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LE1/j1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_22
    invoke-interface {v11}, LR6/m1;->Rg()V

    :cond_23
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch -0x702778a3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
    .end packed-switch

    :array_0
    .array-data 4
        0xc2
        0xb21
        0xef
        0xc9
        0xce
        0xbe
    .end array-data
.end method

.method public final J9()V
    .locals 6

    const/4 v0, 0x0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LK2/f;->z()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v3, "pref_camera_manual_description_tip"

    invoke-virtual {p0, v3, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xa7

    const/16 v5, 0xa9

    if-eq v3, v4, :cond_2

    const/16 v4, 0xb4

    if-eq v3, v4, :cond_2

    if-eq v3, v5, :cond_2

    const/16 v4, 0xe3

    if-eq v3, v4, :cond_2

    const/16 v4, 0xe1

    if-eq v3, v4, :cond_2

    move p0, v0

    :cond_2
    if-ne v3, v5, :cond_3

    invoke-virtual {v1}, LPe/b;->T0()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, LPe/b;->U0()Z

    move-result v1

    if-nez v1, :cond_3

    move p0, v0

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/F;->y()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    move p0, v3

    :cond_4
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-static {v1}, Lr6/f0;->lc(Lcom/android/camera/module/Y;)Z

    move-result v1

    xor-int/2addr v1, v3

    and-int/2addr p0, v1

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/R1;

    invoke-direct {v2, v0}, LE1/R1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v2

    if-eqz v2, :cond_6

    xor-int/2addr v1, v3

    and-int/2addr p0, v1

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    :goto_0
    invoke-interface {v2, v0}, LR6/m1;->Lr(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Jn()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const/16 v1, 0xd0

    const/16 v2, 0xcf

    const/16 v3, 0xd4

    if-eq p0, v1, :cond_2

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    goto :goto_1

    :cond_2
    if-ne p0, v3, :cond_3

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v1

    const-class v3, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {v1, v3}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {v1}, Lcom/android/camera/data/observeable/FilmDreamProcessing;->getCurrentState()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/R1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LE1/R1;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LR6/m1;->x7(Z)V

    if-ne p0, v2, :cond_5

    const p0, 0x7f14075a

    goto :goto_0

    :cond_5
    const p0, 0x7f14075f

    :goto_0
    const-wide/16 v2, -0x1

    invoke-interface {v0, v2, v3, v1, p0}, LR6/m1;->Lq(JII)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Kc()Z
    .locals 0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public final Kj()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/R1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/R1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-static {p0}, Lx7/b;->d(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    const-class v0, Lt2/d;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt2/d;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final L3(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isExposureMeteringSupported"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/p;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->i0(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, p1, :cond_2

    xor-int/lit8 p1, v1, 0x1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/r;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/r;

    if-nez v1, :cond_1

    const-string v1, "ON"

    goto :goto_0

    :cond_1
    const-string v1, "OFF"

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x102

    const-string v3, "exposure_feedback"

    invoke-static {v1, v3, v0, v2}, LY9/G;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    move v1, p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "configExposureFeedbackSwitch: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p1

    iput-boolean v1, p1, Lcom/xiaomi/camera/effect/EffectController;->q:Z

    const/4 v0, 0x7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/Y;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LH4/Y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LI4/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LI4/o;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lr6/m;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lr6/m;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LI4/r;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LI4/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK9/g;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LK9/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final L5(IZ)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoOpenGate"
        type = 0x2
    .end annotation

    const-string v0, "configOpenGate "

    invoke-static {v0, p2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class p2, Lr2/T;

    invoke-virtual {p0, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/T;

    if-eqz p0, :cond_0

    iget-boolean p2, p0, Lr2/T;->f:Z

    if-eqz p2, :cond_0

    const-string p2, "pro_video_opengate_on_hint"

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lr2/T;->f:Z

    :cond_0
    invoke-static {}, Lr6/f0;->Ie()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->O1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LU8/i;->c()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lr6/f0;->T0()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lr6/f0;->o0()V

    return-void
.end method

.method public final L9()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperViewfinderForStreet"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/g;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LF4/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final La()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioTrack"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/d;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LA3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/p;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/g0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/g0;

    invoke-virtual {v1, v0}, Lr2/g0;->s(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x3c

    :goto_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LI4/p;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, p0}, LI4/p;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Lc()I
    .locals 2

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE1/p;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final M(ILjava/lang/String;Ljava/lang/String;Lr2/g0;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportVideoSAT"
        type = 0x0
    .end annotation

    invoke-static {p1, p2}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, p3}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr6/r;

    invoke-direct {v0, p1, p2, p3, p4}, Lr6/r;-><init>(ILjava/lang/String;Ljava/lang/String;Lr2/g0;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->Q()Ll9/g;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->X()Ll9/g;

    move-result-object p0

    :goto_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p2

    invoke-virtual {p4, p1}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr2/r1;->e(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p0}, Li9/g;->D5(ILl9/g;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v2

    if-gez v2, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->E()I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->j()I

    move-result p0

    :goto_1
    invoke-virtual {p4, p0, p3}, Lr2/g0;->K(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    goto :goto_3

    :cond_3
    if-eqz p0, :cond_5

    cmpl-float p0, p2, v0

    if-lez p0, :cond_5

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p2, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->g4()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    invoke-virtual {p2}, Lv6/e;->q()I

    move-result p2

    invoke-virtual {p4, p2, p3}, Lr2/g0;->K(ILjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x1

    goto :goto_2

    :cond_4
    move p2, v1

    :goto_2
    invoke-virtual {p0}, LPe/b;->N1()V

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    :cond_5
    :goto_3
    const/16 p0, 0xb4

    if-ne p1, p0, :cond_6

    invoke-static {p1, v1}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    const/16 p0, 0xa4

    if-ne p1, p0, :cond_8

    :cond_7
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    iget-object p0, p0, Lv6/e;->a:Lv6/b;

    iget p0, p0, Lv6/b;->a:I

    invoke-virtual {p4, p0, p3}, Lr2/g0;->K(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, "not support: "

    const-string p2, ", switch to wide"

    invoke-static {p0, p3, p2}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "ConfigChangeImpl"

    invoke-static {p3, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class p2, Lr2/A0;

    invoke-virtual {p0, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/A0;

    const-string/jumbo p2, "wide"

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final M0(I)Z
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->zb()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ConfigChangeImpl"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string p0, "onThermalNotification isAlive false"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "onThermalNotification current module is null"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->p()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Lcom/android/camera/module/Y;->isSelectingCapturedResult()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lk6/l;->q0(I)V

    sget-object v0, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v4, v0, Lcom/android/camera/c;->c:I

    if-ne v4, v1, :cond_3

    const-string/jumbo v4, "thermalConstrained"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/camera/module/Y;->thermalConstrained()V

    :cond_3
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/w;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/w;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    iget-boolean v6, v4, Lr2/w;->c:Z

    if-nez v6, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v6

    const/16 v7, 0x42

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v6, v7}, Lk6/k;->updatePreferenceInWorkThread([I)V

    iget v0, v0, Lcom/android/camera/c;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->T1(I)Z

    move-result v0

    const-string v6, "0"

    if-eqz v0, :cond_6

    const-string/jumbo v0, "thermalCloseFlash"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    invoke-virtual {v4, v0}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->N()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->V0()V

    :cond_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v6

    goto :goto_0

    :cond_6
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    return v3

    :cond_7
    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v2

    const-string/jumbo v4, "updateFlashModeAndRefreshUI flashMode = "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "ModuleUtil"

    invoke-static {v8, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v2, v0}, Lcom/android/camera/data/data/p;->G0(ILjava/lang/String;)V

    :cond_8
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/w;

    iget-boolean v2, v2, Lr2/w;->f:Z

    const-string v4, "104"

    if-nez v2, :cond_9

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move v2, v1

    goto :goto_1

    :cond_b
    move v2, v3

    :goto_1
    if-eq p1, v1, :cond_e

    if-eqz v2, :cond_e

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->N()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1404d4

    invoke-static {p1, v1}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-boolean v1, LPe/c;->c:Z

    if-eqz v1, :cond_d

    const v1, 0x7f140c68

    goto :goto_2

    :cond_d
    const v1, 0x7f1404cd

    :goto_2
    invoke-static {p1, v1}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    :cond_e
    :goto_3
    invoke-interface {p0}, Lcom/android/camera/module/Y;->isDoingAction()Z

    move-result p1

    const/16 v1, 0xa

    if-eqz p1, :cond_f

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceTrampoline([I)V

    goto :goto_4

    :cond_f
    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :goto_4
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, LR3/h;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LR3/h;-><init>(I)V

    invoke-static {p0, p1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return v3

    :cond_10
    :goto_5
    const-string p0, "onThermalNotification don\'t support hardware flash"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_11
    :goto_6
    const-string p0, "onThermalNotification current module has not ready"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final M5(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configHdr: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/A;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/A;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Lr2/A;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->N8()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lr6/f0;->a:Lcom/android/camera/a;

    instance-of v2, v2, Lcom/android/camera/Camera;

    if-eqz v2, :cond_3

    const-string v2, "normal"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "auto"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "ultra"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const-wide/16 v2, 0xa3

    invoke-static {v2, v3}, LQh/h;->j(J)V

    :cond_3
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LX9/a0;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, LX9/a0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/T1;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, LE1/T1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lr6/I;

    invoke-direct {v3, p1, v0}, Lr6/I;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LX9/c0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, LX9/c0;-><init>(LO6/a;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lr6/f0;->ae(I)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LG3/h;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LG3/h;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xaf

    if-ne v0, p1, :cond_4

    iget-boolean p1, v1, Lr2/A;->f:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lr6/f0;->Xn(IZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final M7(I)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v2, v1, Lu2/W;->u:I

    invoke-virtual {v1, v2}, Lu2/W;->D(I)I

    move-result v1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/L;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/L;

    const-string v3, "OFF"

    const-string v4, "2"

    const/4 v5, 0x1

    if-eq p1, v5, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE3/h;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE3/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "portrait_repair"

    invoke-static {p1, v5}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v5}, Lr2/L;->toSwitch(IZ)V

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/u;->h()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lr6/f0;->d0()V

    :cond_5
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE3/g;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE3/g;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lr6/f0;->Xn(IZ)V

    :goto_1
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/h2;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LE1/h2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final Me(I)V
    .locals 4

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->a()Lr9/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lr9/r;->a(I)LE4/r;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    const-string v1, "LcLooksDescFragment"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7f150165

    invoke-virtual {v0, v2}, Landroidx/fragment/app/i;->cs(I)V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v0, v1, v3}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->n(Z)I

    if-ne p1, v3, :cond_2

    const-string p0, "attr_filter_info"

    goto :goto_0

    :cond_2
    const-string p0, "attr_bokeh_info"

    :goto_0
    const/4 p1, 0x0

    const-string v0, "attr_feature_name"

    invoke-static {p0, v0, p1}, Lyq/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Mg(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lr6/f0;->b:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lr6/f0;->b:[I

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v2, v4, :cond_f

    aget v3, v3, v2

    const/16 v4, 0xbe

    if-eq v3, v4, :cond_e

    const/16 v4, 0xc4

    const/4 v6, 0x2

    if-eq v3, v4, :cond_d

    const/16 v4, 0xc9

    if-eq v3, v4, :cond_c

    const/16 v4, 0xce

    if-eq v3, v4, :cond_a

    const/16 v4, 0xd4

    if-eq v3, v4, :cond_7

    const/16 v4, 0xed

    if-eq v3, v4, :cond_6

    const/16 v4, 0xef

    if-eq v3, v4, :cond_5

    const/16 v4, 0x10b

    if-eq v3, v4, :cond_4

    const/16 v4, 0xb21

    if-eq v3, v4, :cond_3

    const/16 v4, 0xc1

    if-eq v3, v4, :cond_2

    const/16 v4, 0xc2

    if-ne v3, v4, :cond_1

    invoke-virtual {p0, v1}, Lr6/f0;->U1(Z)V

    const/16 v3, 0xb

    aput v3, v0, v2

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unknown mutex element"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v5, v1}, Lr6/f0;->Yh(Ljava/lang/String;Z)V

    const/16 v3, 0xa

    aput v3, v0, v2

    goto :goto_2

    :cond_3
    const/16 v3, 0x95

    aput v3, v0, v2

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lr6/f0;->ai(Z)V

    const/16 v3, 0x91

    aput v3, v0, v2

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lr6/f0;->rh(Z)V

    const/16 v3, 0xd

    aput v3, v0, v2

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lr6/f0;->di(Z)V

    const/16 v3, 0x2c

    aput v3, v0, v2

    goto :goto_2

    :cond_7
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/n0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/n0;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-boolean v4, v3, Lv2/n0;->f0:Z

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    iput-boolean v1, v3, Lv2/n0;->f0:Z

    :cond_9
    :goto_1
    aput v6, v0, v2

    goto :goto_2

    :cond_a
    const/4 v3, 0x1

    invoke-virtual {p0, v3, v1}, Lr6/f0;->r4(IZ)V

    const-string v3, "j"

    if-eq p1, v3, :cond_b

    const/16 v3, 0x31

    aput v3, v0, v2

    goto :goto_2

    :cond_b
    const/16 v3, 0x32

    aput v3, v0, v2

    goto :goto_2

    :cond_c
    invoke-static {v1}, Lr6/f0;->bh(Z)V

    const/16 v3, 0x24

    aput v3, v0, v2

    goto :goto_2

    :cond_d
    invoke-static {v1}, Lr6/f0;->Nh(Z)V

    aput v6, v0, v2

    goto :goto_2

    :cond_e
    invoke-virtual {p0, v1}, Lr6/f0;->Ob(Z)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    iput-object v5, p0, Lr6/f0;->b:[I

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/x;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, LH4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final N8()Z
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x6

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v2

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE1/S;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, LE1/S;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9/g;

    const/16 v5, 0xa2

    if-eq v2, v5, :cond_1

    const/16 v6, 0xa4

    if-eq v2, v6, :cond_1

    invoke-static {v2}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    return v3

    :cond_1
    const-string v6, "hdr"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-class v8, Lr2/A;

    invoke-virtual {v6, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/A;

    invoke-virtual {v6, v2}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "off"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v10, "attr_video_hdr"

    if-nez v8, :cond_8

    invoke-static {v10, v7}, Lr6/f0;->pg(Ljava/lang/String;Z)V

    const-string v8, "ConfigChangeImpl"

    const-string/jumbo v10, "video Hdr mutex"

    invoke-static {v8, v10}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->R()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v3}, Lcom/android/camera/data/data/p;->F0(Z)V

    move v2, v5

    :cond_2
    invoke-static {v2, v3}, Lcom/android/camera/data/data/F;->s0(IZ)V

    invoke-static {v5, v3}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    invoke-static {}, Lr6/f0;->s0()Z

    invoke-virtual {p0}, Lr6/f0;->g9()V

    invoke-virtual {p0}, Lr6/f0;->E6()V

    invoke-static {v3}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v2, v3}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {v2, v3}, Lcom/android/camera/data/data/F;->F0(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v8

    const-class v10, Lv2/i0;

    invoke-virtual {v8, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv2/c0;

    invoke-virtual {v8, v2}, Lv2/c0;->isSwitchOn(I)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8, v2}, Lv2/c0;->o(I)V

    :cond_3
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LE1/t2;

    invoke-direct {v10, v3}, LE1/t2;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LH3/p;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, LH3/p;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v2, v3}, Lcom/android/camera/data/data/i;->n(II)F

    move-result v4

    new-instance v10, LH4/Q;

    invoke-direct {v10, v1}, LH4/Q;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v8, LH3/q;

    invoke-direct {v8, v0}, LH3/q;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v8, Lv2/o0;

    invoke-virtual {v1, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/o0;

    iget v1, v1, Lv2/o0;->g:F

    cmpl-float v8, v4, v0

    if-gtz v8, :cond_4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    :cond_4
    invoke-static {v4, v2}, Lcom/android/camera/data/data/F;->D0(FI)V

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M1(F)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Ll9/h;->r4(Ll9/g;)Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, LH4/Q;

    invoke-direct {v4, v1}, LH4/Q;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LH3/q;

    invoke-direct {v4, v0}, LH3/q;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget v4, LKr/i;->a:F

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v8

    invoke-virtual {v8}, Lv6/e;->e()I

    move-result v8

    invoke-virtual {v4, v8}, Lv6/e;->M(I)Ll9/g;

    move-result-object v4

    if-nez v4, :cond_6

    move v4, v1

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ll9/g;->D()F

    move-result v4

    :goto_0
    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpg-float v8, v1, v0

    if-gtz v8, :cond_7

    cmpg-float v0, v0, v4

    if-lez v0, :cond_9

    :cond_7
    invoke-static {v1, v2}, Lcom/android/camera/data/data/F;->D0(FI)V

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M1(F)V

    goto :goto_1

    :cond_8
    invoke-static {v2, v7}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v10, v3}, Lr6/f0;->pg(Ljava/lang/String;Z)V

    :cond_9
    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/F;

    const/16 v4, 0x19

    invoke-direct {v1, v4}, LC4/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v2}, Lu2/W;->b0(I)V

    invoke-virtual {p0, v2, v3}, Lr6/f0;->Xn(IZ)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/j;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/j;

    invoke-virtual {p0}, Lv2/j;->I()Z

    move-result v0

    if-eqz v0, :cond_a

    if-ne v2, v5, :cond_a

    invoke-virtual {v6, v2}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, Lv2/j;->k:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget v0, p0, Lv2/j;->k:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lv2/j;->g(ILjava/lang/String;)V

    :cond_a
    return v7
.end method

.method public final Ne(IZ)V
    .locals 17
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    move/from16 v8, p1

    const/16 v10, 0xf

    const/16 v11, 0x12

    const/4 v12, 0x0

    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "reConfigAiAudio: E"

    const-string v13, "ConfigChangeImpl"

    invoke-static {v13, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lk7/a;->g()Z

    move-result v2

    const/16 v0, 0xa4

    const/16 v1, 0xb4

    if-eq v8, v1, :cond_1

    if-ne v8, v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v12

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/d;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lr2/d;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lv2/c;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/c;

    invoke-static {v8}, Lcom/android/camera/data/data/p;->G(I)Z

    move-result v5

    invoke-virtual {v15, v8}, Lr2/d;->p(I)Z

    move-result v16

    move v6, v5

    invoke-virtual {v4, v8}, Lv2/c;->isSwitchOn(I)Z

    move-result v5

    const/16 v7, 0xa2

    if-eq v8, v7, :cond_6

    if-eq v8, v0, :cond_3

    if-eq v8, v1, :cond_3

    const/16 v0, 0xe3

    if-eq v8, v0, :cond_2

    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    sget v0, LRh/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_3
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->z0()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v0, LRh/e;->pref_dir_audio_type:I

    goto :goto_2

    :cond_4
    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->C3()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LRh/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_5
    sget v0, LRh/e;->pref_camera_rec_type_audio_zoom:I

    goto :goto_2

    :cond_6
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LRh/e;->pref_video_ai_audio_single:I

    goto :goto_2

    :cond_7
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->y0()Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, LRh/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_8
    sget v0, LRh/e;->pref_camera_rec_type_audio_zoom:I

    :goto_2
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    move-object v7, v4

    move v4, v6

    move v6, v0

    new-instance v0, Lr6/G;

    move-object v14, v1

    move-object v9, v7

    move-object/from16 v1, p0

    move/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lr6/G;-><init>(Lr6/f0;ZZZZIZ)V

    invoke-virtual {v14, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v2, v15, Lr2/d;->k:Z

    invoke-static {v8}, Lcom/android/camera/data/data/x;->F0(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    move v0, v12

    :goto_3
    if-eqz v2, :cond_d

    if-eqz p2, :cond_b

    if-eqz v16, :cond_a

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC4/D;

    invoke-direct {v3, v10}, LC4/D;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/N2;

    invoke-direct {v3, v11}, LE1/N2;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->l2()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {p1 .. p2}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LI4/r;

    invoke-direct {v3, v11}, LI4/r;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/b3;

    invoke-direct {v3, v11}, LE1/b3;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v1, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v8, v12}, LE1/Y4;->c(IZ)V

    goto :goto_4

    :cond_b
    invoke-virtual {v15, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {v9, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    iget-object v1, v1, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v8, v12}, LE1/Y4;->c(IZ)V

    :cond_c
    :goto_4
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/c3;

    invoke-direct {v2, v11}, LE1/c3;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_11

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LR3/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LR3/b;-><init>(I)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_10

    if-eqz v16, :cond_e

    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/N2;

    invoke-direct {v2, v11}, LE1/N2;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LE1/e3;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LE1/e3;-><init>(I)V

    invoke-static {v0, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_e
    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->l2()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {p1 .. p2}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/T1;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LE1/T1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/b3;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LE1/b3;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    iget-object v0, v1, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v15}, Lr2/d;->q()Z

    move-result v0

    invoke-static {v8, v0}, LE1/Y4;->c(IZ)V

    :cond_10
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/g;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, LF4/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_11
    :goto_5
    if-nez p2, :cond_12

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE3/e;

    invoke-direct {v1, v10}, LE3/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/microfilm/dualcam/mode/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/xiaomi/microfilm/dualcam/mode/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/y;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LC4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LPs/f;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LPs/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "reConfigAiAudio: X"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Nm(IZ)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSimpleAiBeauty"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/n0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LK2/b;->b0()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const-string v1, "FrontFoldedCapture"

    goto :goto_0

    :cond_1
    const-string v1, "FrontFoldedYouthDefault"

    goto :goto_0

    :cond_2
    const-string v1, "FrontFoldedMetrosexualDefault"

    goto :goto_0

    :cond_3
    const-string v1, "FrontFoldedProtogenicDefault"

    goto :goto_0

    :cond_4
    const-string v1, "FrontFoldedMoisteningDefault"

    goto :goto_0

    :cond_5
    if-eq p1, v5, :cond_9

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    const-string v1, "FrontCapture"

    goto :goto_0

    :cond_6
    const-string v1, "FrontYouthDefault"

    goto :goto_0

    :cond_7
    const-string v1, "FrontMetrosexualDefault"

    goto :goto_0

    :cond_8
    const-string v1, "FrontProtogenicDefault"

    goto :goto_0

    :cond_9
    const-string v1, "FrontMoisteningDefault"

    :goto_0
    invoke-virtual {v0, v1}, Lv2/n0;->i0(Ljava/lang/String;)V

    invoke-static {}, LR6/k;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/H;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LC4/H;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr6/z;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lr6/z;-><init>(IZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final No()Z
    .locals 5

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_4

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v3

    const-string v4, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {v3, v4, v2}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lr6/f0;->Wb(I)Z

    move-result p0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LU9/Y;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LU9/Y;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p0

    :cond_1
    if-eq v0, v1, :cond_2

    :goto_0
    return v2

    :cond_2
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v1

    const-class v3, LU9/s0;

    invoke-virtual {v1, v3}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v1

    check-cast v1, LU9/s0;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, LU9/s0;->Q()V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v4, Lr6/v;

    invoke-direct {v4, p0, v1, v0}, Lr6/v;-><init>(Lr6/f0;LU9/s0;I)V

    const/4 p0, 0x0

    invoke-virtual {v1, v3, p0, v4}, LU9/s0;->P(ILcom/android/camera/fragment/y;Lio/reactivex/functions/d;)V

    return v2

    :cond_4
    invoke-static {v0}, Lr6/f0;->Wb(I)Z

    move-result p0

    return p0
.end method

.method public final Np()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/F;->v(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lr6/f0;->lc(Lcom/android/camera/module/Y;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/q;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LE1/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final O1(I)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result v3

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xc9

    const-string v7, "ConfigChangeImpl"

    const/4 v8, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v8, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v3, "configAiSceneSwitch: MUTEX false"

    invoke-static {v7, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/android/camera/data/data/p;->y0(IZ)V

    filled-new-array {v6}, [I

    move-result-object v2

    invoke-interface {v4, v2}, LR6/o1;->X0([I)V

    goto/16 :goto_1

    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "configAiSceneSwitch: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v10, v3, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "aiScene"

    const-string v9, "aiCC"

    const/4 v10, 0x0

    if-nez v3, :cond_4

    invoke-static {v2, v0}, Lcom/android/camera/data/data/p;->y0(IZ)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->h()I

    move-result v2

    if-lt v2, v0, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LC4/L;

    const/16 v13, 0x14

    invoke-direct {v12, v13}, LC4/L;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2, v5}, Lcom/android/camera/data/data/p;->y0(IZ)V

    invoke-interface {v4, v5}, LR6/o1;->p8(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->h()I

    move-result v2

    if-lt v2, v0, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v9, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v7, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    const/16 v3, 0x21

    new-array v7, v5, [Ljava/lang/Object;

    invoke-interface {v2, v3, v5, v5, v7}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    const/16 v3, 0x20

    new-array v7, v5, [Ljava/lang/Object;

    invoke-interface {v2, v3, v5, v5, v7}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->v1()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lai/b$c;->h:Lai/b$c;

    invoke-virtual {v2, v5}, Lai/b$c;->c(Z)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lr6/f0;->d0()V

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/F;->y()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/l;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/l;

    const/16 v3, 0xab

    const-string v7, "4"

    invoke-virtual {v2, v3, v7}, Lv2/l;->setComponentValue(ILjava/lang/String;)V

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v2

    const/16 v3, 0x95

    const/16 v7, 0x30

    const/16 v9, 0x5c

    filled-new-array {v7, v9, v3}, [I

    move-result-object v3

    invoke-interface {v2, v3}, Lk6/k;->updatePreferenceTrampoline([I)V

    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LR6/p;->xh()V

    :cond_8
    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/b0;

    const/16 v7, 0x16

    invoke-direct {v3, v7}, LE1/b0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LR6/D;->J9()V

    :cond_9
    filled-new-array {v6}, [I

    move-result-object v2

    invoke-interface {v4, v2}, LR6/o1;->X0([I)V

    :goto_1
    invoke-interface {v1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v2

    const/16 v3, 0x24

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-interface {v2, v3}, Lk6/k;->updatePreferenceTrampoline([I)V

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v1

    invoke-interface {v1}, Lk6/l;->T()Ll9/a;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ll9/a;->p0()I

    :cond_a
    if-ne p1, v0, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    invoke-virtual {p1}, Lv2/H0;->F()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    move v5, v0

    :cond_c
    xor-int/lit8 p1, v5, 0x1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/e0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/e0;

    invoke-virtual {v0}, Lr2/e0;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_d

    const-string v0, "OFF"

    :cond_d
    invoke-virtual {p0, v8, v0, p1}, Lr6/f0;->J8(ILjava/lang/String;Z)V

    :cond_e
    :goto_2
    return-void
.end method

.method public final O4(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSdsrCapture"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/M;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lr6/M;-><init>(LO6/a;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final O7()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr6/f0;->g2()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Ci()V

    return-void
.end method

.method public final O9()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LS4/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LS4/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Ob(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget v0, p0, Lu2/W;->u:I

    invoke-virtual {p0, v0}, Lu2/W;->D(I)I

    move-result p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/m;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/m;

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Lr2/m;->s(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0xfd

    invoke-virtual {v0, v1}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE3/g;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LE3/g;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {v0, p0, p1}, Lr2/m;->v(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Oc()V
    .locals 3

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE1/p;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/g0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    if-ltz p0, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p0}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lr2/r1;->e(Ljava/lang/String;)I

    move-result p0

    and-int/lit16 v0, p0, 0xff

    shr-int/lit8 p0, p0, 0x8

    shl-int/lit8 v1, p0, 0x8

    const/16 v2, 0x700

    if-ne v1, v2, :cond_1

    const-string p0, "2.8K"

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lr2/r1;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f14083e

    invoke-virtual {v1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LX9/s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Om()Z
    .locals 2

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->p()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final Pr(Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v2, v1, Lu2/W;->u:I

    invoke-virtual {v1, v2}, Lu2/W;->D(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lr6/f0;->Yc(IZ)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/p;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LE1/p;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/V;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, LE1/V;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, Lcom/android/camera/data/data/p;->V0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/p;->Z0(Z)V

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/n0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/n0;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->S1(Z)V

    invoke-virtual {p0, v0, v0}, Lr6/f0;->ni(ZZ)V

    const/4 p0, 0x4

    const-string p1, "8"

    invoke-virtual {v1, p0, p1}, Lv2/n0;->c0(ILjava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/W;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LE1/W;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Q4()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMicroFilm"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/E4;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LE1/E4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/J1;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LE1/J1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoVlogProWorkspace"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.camera"

    const-string v2, "com.xiaomi.milive.ui.LiveWorkspaceActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "data"

    const-string/jumbo v2, "vp"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    sget-object v0, LPh/d;->e:LPh/d;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->bb(LPh/d;)V

    const-string p0, "first_page_enter_draft"

    invoke-static {p0}, Lf8/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final Qa(ILjava/util/List;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    const-string v2, "ConfigChangeImpl"

    const-string/jumbo v3, "showOrHideShine"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result v2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/n0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/n0;

    invoke-virtual {v3, p1, p2, p3}, Lv2/n0;->d0(ILjava/util/List;Ljava/lang/String;)V

    const/16 p1, 0xa2

    const/4 p2, 0x1

    if-eq v1, p1, :cond_2

    const/16 p3, 0xcc

    if-eq v1, p3, :cond_1

    const/16 p3, 0xce

    if-eq v1, p3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lr6/f0;->s0()Z

    move p3, p2

    goto :goto_0

    :cond_2
    move p3, v0

    :goto_0
    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LG3/e;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v0}, LG3/e;-><init>(IB)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v3, Lv2/n0;->e:Ljava/lang/String;

    iget-boolean v5, v3, Lv2/n0;->q:Z

    if-eqz v5, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-boolean v3, v3, Lv2/n0;->b0:Z

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/Y;

    invoke-interface {v4}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v4

    invoke-interface {v4}, Lk6/l;->c()Ll9/g;

    move-result-object v4

    invoke-static {v4}, Ll9/h;->i4(Ll9/g;)Z

    move-result v4

    const-string/jumbo v5, "video_beautify"

    invoke-static {v5, p2}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    if-nez v3, :cond_6

    if-eqz v4, :cond_6

    if-nez v2, :cond_5

    invoke-virtual {p0, v1, v0}, Lr6/f0;->Yc(IZ)V

    goto :goto_2

    :cond_5
    move p3, p2

    :cond_6
    :goto_2
    if-nez v3, :cond_b

    if-eqz v4, :cond_b

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->P()V

    xor-int/2addr v2, p2

    invoke-static {p1, v2}, Lcom/android/camera/data/data/p;->V0(IZ)V

    invoke-static {p2}, Lx4/D;->a(Z)V

    if-eqz p3, :cond_8

    invoke-static {}, Lr6/f0;->Ie()V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/k;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, LH4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/y0;->b()LR6/y0;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LR6/y0;->l()V

    :cond_7
    invoke-static {v0}, Lx4/D;->a(Z)V

    invoke-static {v0}, Lx4/D;->b(Z)V

    :cond_8
    if-eqz p3, :cond_a

    if-ne v1, p1, :cond_9

    invoke-virtual {p0, p2, v0}, Lr6/f0;->ni(ZZ)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p1}, Lr6/f0;->v(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0, p2, v0}, Lr6/f0;->ni(ZZ)V

    :cond_b
    :goto_3
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/h;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, LG3/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Qf(IZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLofic"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lcom/android/camera/data/data/F;->z0(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-virtual {p0}, Lr6/f0;->E6()V

    invoke-virtual {p0}, Lr6/f0;->g9()V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/android/camera/data/data/F;->H0(Z)V

    :cond_1
    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1, v0}, Lcom/android/camera/data/data/F;->G0(IZ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/F;->z0(IZ)V

    return-void
.end method

.method public final Qo()V
    .locals 2

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/j;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LG3/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Qp()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSwitchCameraInRecording"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xa2

    if-eq p0, v2, :cond_1

    return v1

    :cond_1
    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-virtual {p0}, Lcom/android/camera/module/VideoBase;->getSensorSwitch()I

    move-result p0

    const-string v0, "[VideoSwitch] recheckIfVideoRecordSwitch: sensorSwitch = "

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final Qq(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/F;

    invoke-direct {v1, p0, p1}, Lr6/F;-><init>(Lr6/f0;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final R5()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPanoramaSwitchOrientation"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "ConfigChangeImpl"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p0

    invoke-interface {p0}, Lk6/h;->b()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/F;->M(Landroid/content/Context;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configPanoramaDirection: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/P0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/q;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LE1/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/s;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH4/s;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "current Module is null!"

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Rl()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoQuality4kUHD"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xa2

    if-eq p0, v2, :cond_1

    const/16 v2, 0xa9

    if-eq p0, v2, :cond_1

    const/16 v2, 0xb4

    if-eq p0, v2, :cond_1

    const/16 v2, 0xa4

    if-eq p0, v2, :cond_1

    const/16 v2, 0xac

    if-eq p0, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LV6/b;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/VideoModule;

    invoke-virtual {v1}, Lcom/android/camera/module/VideoBase;->getVideoSize()Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/R1;

    invoke-direct {v3, v0}, LE1/R1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->y4()Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-virtual {v4}, Lv6/e;->N()Ll9/g;

    move-result-object v4

    invoke-static {v4}, Ll9/h;->F0(Ll9/g;)I

    move-result v4

    const/16 v5, 0x1e00

    const/4 v6, 0x6

    const/4 v7, 0x1

    if-lt v3, v5, :cond_8

    const/16 v3, 0x10e0

    if-lt v1, v3, :cond_8

    invoke-static {p0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Ll9/h;->U1()Z

    move-result p0

    if-nez p0, :cond_7

    const p0, 0x7f141555

    invoke-interface {v2, v0, p0}, LR6/m1;->Jg(II)V

    :cond_7
    invoke-static {v4}, Lcom/android/camera/data/data/i;->I1(I)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v1, "pref_camcorder_tip_8k_max_video_duration_shown"

    invoke-virtual {p0, v1, v7}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    invoke-virtual {p0, v1, v0}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14032a

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "8k_desc"

    invoke-interface {v2, v0, p0}, LR6/m1;->rf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {p0}, Lcom/android/camera/data/data/p;->E(I)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p0}, Lcom/android/camera/data/data/p;->c0(I)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    and-int/lit8 p0, v4, 0x20

    if-nez p0, :cond_a

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v1, "pref_camcorder_tip_4k_120fps_max_video_duration_shown"

    invoke-virtual {p0, v1, v7}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    invoke-virtual {p0, v1, v0}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14032b

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "4k120fps_desc"

    invoke-interface {v2, v0, p0}, LR6/m1;->rf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final Ro(I)V
    .locals 16
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/g0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/g0;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v1}, Lcom/android/camera/data/data/i;->R1(I)V

    shr-int/lit8 v7, v1, 0x8

    and-int/lit16 v8, v1, 0xff

    const/4 v9, 0x7

    const/4 v10, 0x1

    const/16 v11, 0xa7

    const/4 v12, 0x0

    if-ne v7, v9, :cond_2

    if-eq v8, v11, :cond_1

    const/16 v7, 0xa8

    if-ne v8, v7, :cond_2

    :cond_1
    move v7, v10

    goto :goto_1

    :cond_2
    move v7, v12

    :goto_1
    sget-boolean v9, LPe/b;->j:Z

    sget-object v9, LPe/b$b;->a:LPe/b;

    iget-object v13, v9, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v13}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Z5()Z

    move-result v13

    const/16 v15, 0x49

    if-eqz v13, :cond_6

    if-eqz v7, :cond_5

    if-ne v8, v11, :cond_3

    const-string v13, "lut_cc"

    goto :goto_2

    :cond_3
    const-string v13, "lut_nc"

    :goto_2
    if-ne v8, v11, :cond_4

    move v14, v15

    goto :goto_3

    :cond_4
    const/16 v14, 0x48

    :goto_3
    invoke-static {v13, v14}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveFilmFilterLutWithCloudId(Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lsi/c;->i(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v1}, Lti/f;->d(I)V

    :cond_6
    :goto_4
    if-eqz v7, :cond_8

    if-ne v8, v11, :cond_7

    move v8, v15

    goto :goto_5

    :cond_7
    const/16 v8, 0x48

    goto :goto_5

    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lsi/c;->i(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    and-int/lit16 v8, v1, 0xfff

    :cond_9
    :goto_5
    invoke-static {}, LTs/a;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTs/a;

    invoke-interface {v0}, LHs/a;->vm()V

    return-void

    :cond_a
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/Y;

    invoke-interface {v7}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v7

    invoke-interface {v7}, Lk6/h;->b()Z

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_8

    :cond_b
    const/4 v7, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {v0, v3, v10}, Lr6/f0;->Yc(IZ)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/camera/module/Y;

    invoke-virtual {v0, v3}, Lr6/f0;->Xk(I)V

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v3, v7}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v0}, Lr6/f0;->E6()V

    :cond_c
    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v11

    if-eqz v11, :cond_d

    const/16 v13, 0x107

    filled-new-array {v13}, [I

    move-result-object v13

    invoke-interface {v11, v13}, LR6/o1;->X0([I)V

    :cond_d
    invoke-static {v3, v7}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result v7

    if-nez v7, :cond_f

    if-eqz v8, :cond_e

    if-nez v2, :cond_f

    :cond_e
    if-ne v2, v8, :cond_15

    :cond_f
    const/16 v7, 0xc8

    if-eq v8, v7, :cond_15

    if-eq v8, v7, :cond_14

    if-eqz v8, :cond_14

    if-eq v2, v7, :cond_10

    if-nez v2, :cond_14

    :cond_10
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-interface {v2}, Lk6/l;->c()Ll9/g;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v7, v2, Ll9/g;->Z3:Ljava/lang/Boolean;

    if-nez v7, :cond_13

    iget-object v7, v2, Ll9/g;->O3:Ljava/util/ArrayList;

    if-nez v7, :cond_11

    sget-object v7, Lia/v0;->B2:Lia/C0;

    invoke-virtual {v2, v7}, Ll9/g;->Z0(Lia/C0;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v2, Ll9/g;->O3:Ljava/util/ArrayList;

    :cond_11
    iget-object v7, v2, Ll9/g;->O3:Ljava/util/ArrayList;

    if-eqz v7, :cond_12

    const/16 v11, 0x500

    const/16 v13, 0x1e

    invoke-static {v11, v13}, Lr2/r1;->g(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v2, Ll9/g;->Z3:Ljava/lang/Boolean;

    goto :goto_6

    :cond_12
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v2, Ll9/g;->Z3:Ljava/lang/Boolean;

    :cond_13
    :goto_6
    iget-object v2, v2, Ll9/g;->Z3:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    if-nez v8, :cond_16

    iget-object v2, v9, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->b4()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    invoke-virtual {v0, v3, v12}, Lr6/f0;->Xn(IZ)V

    :cond_16
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/xiaomi/camera/effect/EffectController;->h0(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setMasterFilter: filterId = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "onFilterChanged: category = 0, newIndex = "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Li3/b;->p:I

    const v7, 0xffff

    and-int/2addr v7, v8

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v0

    const/16 v1, 0xc4

    invoke-interface {v0, v1}, Lk6/k;->onShineChanged(I)V

    if-nez v4, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {v4, v3}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "quality_fps_mutex"

    invoke-static {v0, v10}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_18
    :goto_8
    return-void
.end method

.method public final S4()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoLogLofic"
        type = 0x2
    .end annotation

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v0

    check-cast v0, LA2/a$a;

    iget-object v0, v0, LA2/a$a;->b:Lu2/W;

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/b0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/b0;

    invoke-static {v0}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const-string v4, "configLogLoficChange: isOpen "

    invoke-static {v4, v3}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ConfigChangeImpl"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Lv2/b0;->toSwitch(IZ)V

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v3, Lr2/A0;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/A0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v3, Lr2/L0;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/L0;

    invoke-virtual {v1, v0}, Lr2/L0;->reset(I)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v3, Lr2/C0;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/C0;

    invoke-virtual {v1, v0}, Lr2/C0;->reset(I)V

    :cond_0
    invoke-virtual {p0, v0, v5}, Lr6/f0;->Xn(IZ)V

    if-nez v2, :cond_1

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/J1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LE1/J1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    if-nez v2, :cond_2

    const-string p0, "on"

    goto :goto_0

    :cond_2
    const-string p0, "off"

    :goto_0
    const-string v0, "icon"

    const-string v1, "attr_lofic_hdr"

    const-string v2, "click"

    invoke-static {v1, p0, v2, v0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S5()V
    .locals 4

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xac

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xba

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xcd

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/R1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LE1/R1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v1

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->z1(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/A;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/A;

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v2

    invoke-virtual {v1, v2}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "off"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lr6/f0;->U1(Z)V

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 v0, 0xb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Sn()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr6/g;-><init>(Lr6/f0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final So(IZ)V
    .locals 7

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->F0(I)Z

    move-result v1

    invoke-static {v0}, Lcom/android/camera/data/data/x;->H0(I)Z

    move-result v2

    const-string v3, "ConfigChangeImpl"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v4, :cond_5

    const/4 v4, 0x3

    if-eq p1, v4, :cond_3

    const/4 v3, 0x5

    if-eq p1, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez v1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0, v3}, Lr6/f0;->ea(II)V

    goto/16 :goto_2

    :cond_2
    if-eqz v1, :cond_a

    if-nez v2, :cond_a

    invoke-static {v0, v5}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    goto/16 :goto_2

    :cond_3
    const-string p1, "configTrackFocus: MUTEX false"

    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-static {v0, v5}, Lcom/android/camera/data/data/x;->h1(IZ)V

    goto :goto_2

    :cond_5
    const-class p1, Lu2/L;

    if-nez v1, :cond_6

    invoke-virtual {p0, v0, v4}, Lr6/f0;->ea(II)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    invoke-virtual {p2, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/L;

    invoke-virtual {p1, v0, v5}, Lu2/L;->q(IZ)V

    goto :goto_1

    :cond_6
    sget-boolean p2, LPe/b;->j:Z

    sget-object p2, LPe/b$b;->a:LPe/b;

    invoke-virtual {p2}, LPe/b;->y0()Z

    move-result p2

    if-eqz p2, :cond_9

    const/16 p2, 0xa2

    if-eq v0, p2, :cond_7

    const/16 p2, 0xb4

    if-ne v0, p2, :cond_9

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v0}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {v0, v5}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v6, "configTrackFocusUI: "

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    invoke-virtual {p2, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/L;

    invoke-virtual {p1, v0, v5}, Lu2/L;->q(IZ)V

    goto :goto_1

    :cond_9
    invoke-static {v0, v5}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    const-string p1, "configTrackFocus: false"

    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    xor-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x0

    const-string v1, "attr_track_focus"

    invoke-static {p1, v1, p2}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-virtual {p0, v0, v5}, Lr6/f0;->Xn(IZ)V

    return-void
.end method

.method public final T6(ILjava/lang/String;Ljava/lang/String;Lr2/I0;)V
    .locals 4

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    new-instance v2, Lr6/h;

    invoke-direct {v2, p2, v1}, Lr6/h;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/K;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH4/y;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LH4/y;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-static {}, LR6/n;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/c1;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, LE1/c1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->J9()V

    invoke-virtual {p0}, Lr6/f0;->Hh()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr6/f0;->cq(Z)V

    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lr6/i;

    invoke-direct {v2, p4, p3, v1}, Lr6/i;-><init>(Lr2/I0;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->p3()V

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, Li5/g;

    const/4 v0, 0x1

    invoke-direct {p4, p2, v0}, Li5/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p3

    const-class p4, Lv2/m;

    invoke-virtual {p3, p4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv2/m;

    invoke-virtual {p3, v1}, Lv2/m;->isSwitchOn(I)Z

    move-result p4

    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p4, :cond_2

    const-string p4, "OFF"

    invoke-virtual {p3, v1, p4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p3

    const-class p4, Lr2/m0;

    invoke-virtual {p3, p4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr2/m0;

    invoke-virtual {p3, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    invoke-static {p3, v1}, LKr/i;->k(FI)F

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/android/camera/data/data/p;->T0(Ljava/lang/String;)V

    invoke-static {}, LR6/x1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LC4/r;

    const/16 v2, 0xd

    invoke-direct {p4, v2}, LC4/r;-><init>(I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LE1/g1;

    const/16 v2, 0xd

    invoke-direct {p4, v2}, LE1/g1;-><init>(I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v1, p1}, Lr6/f0;->Xn(IZ)V

    :cond_2
    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->y()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/j;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/j;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, ""

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lv2/j;->k:F

    :goto_0
    invoke-static {p1, p0, p2}, LL/a;->e(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lv2/j;->j:F

    goto :goto_0

    :goto_1
    invoke-static {}, LS6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LX9/I0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LX9/I0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void
.end method

.method public final T8(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "needShowKaleidoscope"
        type = 0x0
    .end annotation

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/l0;

    invoke-virtual {p0, v0}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/l0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LR6/l0;->onKaleidoscopeChanged(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lx4/D;->b(Z)V

    return-void
.end method

.method public final Te()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, LR6/m1;->Lf(I)V

    return-void
.end method

.method public final Tr(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/l;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/l;

    const/16 v3, 0xab

    invoke-virtual {v2, v3, p1}, Lv2/l;->setComponentValue(ILjava/lang/String;)V

    const-string v2, "attr_beauty_lens_id"

    const-string v3, "click"

    invoke-static {p1, v2, v3}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LR6/D;->J9()V

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x95

    const/16 v3, 0x5c

    const/16 v4, 0x30

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lr6/f0;->O1(I)V

    const-string p0, "pref_beautify_skin_smooth_ratio_key"

    const/4 v1, 0x0

    invoke-static {v1, p0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v1, Lv2/U;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/U;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 v0, 0xd

    const/4 v1, 0x2

    filled-new-array {v0, v1, v4, v3, v2}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lk6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    filled-new-array {v4, v3, v2}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1413fd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "12"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v0, Lr2/T;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/T;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "2.39x1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Le3/Z;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le3/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LK9/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LK9/h;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lr6/H;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr6/H;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final U1(Z)V
    .locals 3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/A;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/A;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-virtual {v0, v1}, Lr2/A;->u(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lr6/j;

    invoke-direct {v2, p1, v0}, Lr6/j;-><init>(ZLr2/A;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-virtual {v0, p0, p1}, Lr2/A;->y(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final U2()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAmbientLighting"
        type = 0x2
    .end annotation

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/b3;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LE1/b3;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v1, 0xa3

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-string v1, "pref_ambient_light_desc_tip_enable"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    invoke-interface {v0, p0}, LR6/m1;->Wa(Z)V

    invoke-static {v2}, Lcom/android/camera/data/data/F;->t0(Z)V

    return-void

    :cond_3
    invoke-interface {v0, v2}, LR6/m1;->Wa(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final U5(Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0x10

    const/4 v4, 0x1

    const-string v5, "2.39x1"

    const/16 v6, 0xc

    const-string v7, "16x9"

    const/16 v8, 0x12

    invoke-virtual {v0}, Lr6/f0;->zb()Z

    move-result v9

    const-string v10, "ConfigChangeImpl"

    const/4 v11, 0x0

    if-eqz v9, :cond_34

    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/module/Y;

    invoke-interface {v9}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v12

    invoke-interface {v12}, Lk6/l;->p()Z

    move-result v12

    if-nez v12, :cond_1

    const-string v0, "configRatio:frame unAvailable "

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v9}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v12

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v13

    const-class v14, Lr2/T;

    invoke-virtual {v13, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr2/T;

    if-eqz p2, :cond_2

    invoke-virtual {v13, v12}, Lr2/T;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v14

    const-class v15, Lv2/n;

    invoke-virtual {v14, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv2/n;

    invoke-virtual {v14, v12}, Lv2/n;->isSwitchOn(I)Z

    move-result v15

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3

    if-eqz v15, :cond_3

    invoke-virtual {v14, v12, v11}, Lv2/n;->j(IZ)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v14

    new-instance v15, LG3/j;

    invoke-direct {v15, v6}, LG3/j;-><init>(I)V

    invoke-virtual {v14, v15}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    move-object v14, v3

    :goto_0
    invoke-static {v12}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez p2, :cond_4

    invoke-static {v14, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v12, v11}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :cond_4
    move v3, v4

    move-object v15, v7

    goto :goto_1

    :cond_5
    move/from16 v3, p2

    move-object v15, v14

    :goto_1
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/F;->F()V

    :cond_6
    const/4 v14, -0x1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :goto_2
    move v6, v14

    goto/16 :goto_3

    :sswitch_0
    const-string v6, "20.5x9"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    const/16 v6, 0x14

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    const/16 v6, 0x13

    goto/16 :goto_3

    :sswitch_2
    const-string v6, "19.5x9"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    move v6, v8

    goto/16 :goto_3

    :sswitch_3
    const-string v6, "full_3x2"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_2

    :cond_a
    const/16 v6, 0x11

    goto/16 :goto_3

    :sswitch_4
    const-string v6, "22x10"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_2

    :cond_b
    move v6, v1

    goto/16 :goto_3

    :sswitch_5
    const-string v6, "16x10"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    const/16 v6, 0xf

    goto/16 :goto_3

    :sswitch_6
    const-string v6, "7x10"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_2

    :cond_d
    const/16 v6, 0xe

    goto/16 :goto_3

    :sswitch_7
    const-string v6, "21x9"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_2

    :cond_e
    const/16 v6, 0xd

    goto/16 :goto_3

    :sswitch_8
    const-string v7, "20x9"

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_2

    :sswitch_9
    const-string v6, "19x9"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_2

    :cond_f
    const/16 v6, 0xb

    goto/16 :goto_3

    :sswitch_a
    const-string v6, "18x9"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_2

    :cond_10
    const/16 v6, 0xa

    goto/16 :goto_3

    :sswitch_b
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v6, 0x9

    goto/16 :goto_3

    :sswitch_c
    const-string v6, "15x9"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_2

    :cond_12
    const/16 v6, 0x8

    goto/16 :goto_3

    :sswitch_d
    const-string v6, "9x8"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto/16 :goto_2

    :cond_13
    const/4 v6, 0x7

    goto :goto_3

    :sswitch_e
    const-string v6, "7x5"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto/16 :goto_2

    :cond_14
    const/4 v6, 0x6

    goto :goto_3

    :sswitch_f
    const-string v6, "3x2"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto/16 :goto_2

    :cond_15
    const/4 v6, 0x5

    goto :goto_3

    :sswitch_10
    const-string v6, "1x1"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto/16 :goto_2

    :cond_16
    const/4 v6, 0x4

    goto :goto_3

    :sswitch_11
    const-string v6, "21.35x9"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_2

    :cond_17
    const/4 v6, 0x3

    goto :goto_3

    :sswitch_12
    const-string v6, "10x16.38"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_2

    :cond_18
    const/4 v6, 0x2

    goto :goto_3

    :sswitch_13
    const-string v6, "10x15.80"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_2

    :cond_19
    move v6, v4

    goto :goto_3

    :sswitch_14
    const-string v6, "10x15.30"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto/16 :goto_2

    :cond_1a
    move v6, v11

    :cond_1b
    :goto_3
    packed-switch v6, :pswitch_data_0

    move v2, v11

    :goto_4
    move v6, v2

    goto/16 :goto_7

    :pswitch_0
    const/16 v6, 0xa3

    if-ne v12, v6, :cond_23

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->N()Ll9/g;

    move-result-object v7

    invoke-static {v7}, Ll9/h;->I4(Ll9/g;)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v0}, Lr6/f0;->zb()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v7

    if-nez v7, :cond_1c

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/t;

    invoke-virtual {v7}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v14

    invoke-interface {v14}, Lk6/l;->p()Z

    move-result v14

    if-nez v14, :cond_1d

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v7}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v14

    if-eq v14, v6, :cond_1e

    invoke-virtual {v7}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v14

    const/16 v2, 0xa8

    if-eq v14, v2, :cond_1e

    invoke-virtual {v7}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    const/16 v14, 0xe6

    if-eq v2, v14, :cond_1e

    invoke-virtual {v7}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    const/16 v14, 0xab

    if-eq v2, v14, :cond_1e

    goto :goto_6

    :cond_1e
    invoke-static {}, LLr/m;->a()Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_6

    :cond_1f
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_6

    :cond_20
    invoke-static {}, LLr/m;->a()Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "configLiveShotSwitch: MUTEX false"

    invoke-static {v10, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/android/camera/data/data/p;->K0(Z)V

    :cond_21
    invoke-virtual {v7}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    if-ne v2, v6, :cond_22

    invoke-static {}, Ll9/h;->B()I

    move-result v2

    const/16 v6, 0xfa

    if-ne v2, v6, :cond_22

    invoke-virtual {v7}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    invoke-virtual {v0, v2, v11}, Lr6/f0;->Xn(IZ)V

    goto :goto_5

    :cond_22
    invoke-virtual {v7}, Lcom/android/camera/module/t;->getUserEventMgr()Lk6/k;

    move-result-object v2

    const/16 v6, 0x31

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-interface {v2, v6}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :goto_5
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LE1/Y3;

    invoke-direct {v6, v8}, LE1/Y3;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LE4/c;

    const/16 v7, 0x18

    invoke-direct {v6, v7}, LE4/c;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_23
    :goto_6
    :pswitch_1
    move v2, v4

    goto/16 :goto_4

    :goto_7
    if-eqz v2, :cond_24

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v7, Lv2/a;

    invoke-virtual {v2, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/a;

    invoke-virtual {v2, v11}, Lv2/a;->s(Z)V

    :cond_24
    if-eqz v6, :cond_27

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0xd1

    filled-new-array {v2}, [I

    move-result-object v6

    aget v6, v6, v11

    if-eq v6, v2, :cond_25

    goto :goto_8

    :cond_25
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    iget-object v2, v2, Lv2/H0;->w:[I

    iput-object v2, v0, Lr6/f0;->b:[I

    if-eqz v2, :cond_26

    const-string v2, "j"

    invoke-virtual {v0, v2}, Lr6/f0;->Mg(Ljava/lang/String;)V

    :cond_26
    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    :goto_8
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lv2/H0;->N(Z)V

    invoke-static {v12}, Lcom/android/camera/data/data/F;->a(I)V

    :cond_27
    if-nez v3, :cond_28

    const-string v2, "configRatio: "

    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v12, v15}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_28
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v2

    const-string v3, "4x3"

    if-eqz v2, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/u;->g()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/u;->h()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {}, Lr6/f0;->d0()V

    :cond_29
    const/16 v2, 0xa7

    if-ne v12, v2, :cond_2a

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LE1/e2;

    invoke-direct {v6, v8}, LE1/e2;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2a
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "2.39x1_new"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_2b
    invoke-static {v12, v11}, Lcom/android/camera/data/data/F;->G0(IZ)V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v6, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T4()Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-static {v12}, Lcom/android/camera/data/data/p;->S0(I)V

    :cond_2c
    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P1()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->N()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Ll9/h;->f2(Ll9/g;)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v6, Ls2/c;

    invoke-virtual {v2, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/c;

    invoke-virtual {v2, v11}, Ls2/c;->u(Z)V

    :cond_2d
    invoke-static {v12, v4}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :cond_2e
    const/16 v13, 0xd2

    const-string v14, "attr_picture_ration"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, LY9/G;->p(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v2, 0xe3

    if-ne v12, v2, :cond_2f

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-string v6, "pref_cinematic_intell_dolly_in_anime"

    invoke-virtual {v2, v6, v11}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    :cond_2f
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/m;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/m;

    if-eqz v2, :cond_30

    invoke-interface {v9}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Lv2/m;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC4/l;

    invoke-direct {v3, v1, v11}, LC4/l;-><init>(IB)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_30
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE4/b;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LE4/b;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Lcom/android/camera/data/data/p;->e0()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v11}, Lcom/android/camera/data/data/p;->Q0(Z)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, Lu2/W;->b0(I)V

    :cond_31
    invoke-virtual {v0}, Lr6/f0;->la()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v1, "OFF"

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lr6/f0;->e7(ILjava/lang/String;)V

    :cond_32
    const-string v1, "open_gate"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0, v12, v4}, Lr6/f0;->L5(IZ)V

    :cond_33
    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1, v12}, Lu2/W;->b0(I)V

    invoke-virtual {v0, v12, v11}, Lr6/f0;->Xn(IZ)V

    return-void

    :cond_34
    :goto_9
    const-string v0, "configRatio:ignore "

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x632a7832 -> :sswitch_14
        -0x632a7797 -> :sswitch_13
        -0x632a03cb -> :sswitch_12
        -0x54cab90e -> :sswitch_11
        0xc6aa -> :sswitch_10
        0xce2d -> :sswitch_f
        0xdd34 -> :sswitch_e
        0xe4b9 -> :sswitch_d
        0x171be5 -> :sswitch_c
        0x171fa6 -> :sswitch_b
        0x172728 -> :sswitch_a
        0x172ae9 -> :sswitch_9
        0x177d7f -> :sswitch_8
        0x178140 -> :sswitch_7
        0x1ac900 -> :sswitch_6
        0x2ccd452 -> :sswitch_5
        0x2d91a57 -> :sswitch_4
        0x4f5a407d -> :sswitch_3
        0x56d670f0 -> :sswitch_2
        0x57f29bdb -> :sswitch_1
        0x580c7606 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final U8(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configVideoSubQuality: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v3

    check-cast v3, LA2/a$a;

    iget-object v3, v3, LA2/a$a;->b:Lu2/W;

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/g0;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/g0;

    const-class v7, Ls2/c;

    invoke-virtual {v5, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/c;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v8

    const-class v9, Lv2/i0;

    invoke-virtual {v8, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv2/i0;

    invoke-virtual {v5}, Ls2/c;->p()Z

    move-result v10

    invoke-static {v4}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v11

    invoke-virtual {v8, v4}, Lv2/c0;->isSwitchOn(I)Z

    move-result v12

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result v14

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v15

    if-eqz v15, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v16

    iget-object v13, v6, Lr2/g0;->g:Lr2/i0;

    iget-object v2, v6, Lr2/g0;->h:Lr2/h0;

    invoke-virtual {v2, v4}, Lr2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v3

    invoke-static {v1, v2}, Lr2/r1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v1, v2}, LPh/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_1

    move/from16 v19, v10

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    goto :goto_1

    :cond_1
    move/from16 v19, v10

    :goto_1
    invoke-virtual {v6, v4}, Lr2/g0;->z(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v20, v11

    invoke-virtual {v6, v4, v1}, Lr2/g0;->v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v6, v4, v11}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v4, v1}, Lr2/i0;->setComponentValue(ILjava/lang/String;)V

    :goto_2
    const-string v11, "8"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v21, v12

    const-string v12, "6"

    if-eqz v13, :cond_b

    const-string v7, "120"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v4}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v13, Lr2/T;

    invoke-virtual {v7, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/T;

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {v7, v4}, Lr2/T;->p(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v4, v13}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    invoke-static {v4, v13}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :goto_3
    invoke-static {v4, v13}, Lcom/android/camera/data/data/F;->F0(IZ)V

    :cond_4
    sget-object v7, LPe/b$b;->a:LPe/b;

    invoke-virtual {v7}, LPe/b;->d0()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v13

    invoke-virtual {v13, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2/c0;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v4}, Lv2/c0;->isSwitchOn(I)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v9, v4}, Lv2/c0;->o(I)V

    :cond_5
    const/4 v13, 0x0

    invoke-static {v4, v13}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v0}, Lr6/f0;->E6()V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v9

    new-instance v13, LE1/q2;

    move/from16 v22, v14

    const/4 v14, 0x5

    invoke-direct {v13, v14}, LE1/q2;-><init>(I)V

    invoke-virtual {v9, v13}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll9/g;

    const/16 v13, 0xe3

    if-ne v4, v13, :cond_6

    invoke-static {v9}, Ll9/h;->y2(Ll9/g;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    invoke-static {v9}, Ll9/h;->f2(Ll9/g;)Z

    move-result v9

    if-nez v9, :cond_7

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_7
    invoke-static {v1, v2}, Lr6/f0;->k0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr6/f0;->g9()V

    iget-object v7, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->o1()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {}, Lcom/android/camera/module/a0;->k()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {}, Lcom/android/camera/module/a0;->e()Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7}, LXh/a;->g()LXh/a;

    invoke-static {v4}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v7, v9, v13}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v7}, LXh/a;->c()V

    :cond_9
    :goto_4
    move-object/from16 v24, v8

    move-object/from16 v26, v10

    move/from16 v23, v15

    :cond_a
    :goto_5
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_b
    move/from16 v22, v14

    const-string v13, "3001"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v13

    if-nez v13, :cond_d

    :goto_6
    goto :goto_4

    :cond_d
    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v14

    check-cast v14, LA2/a$a;

    iget-object v14, v14, LA2/a$a;->b:Lu2/W;

    move/from16 v23, v15

    iget v15, v14, Lu2/W;->u:I

    invoke-virtual {v14, v15}, Lu2/W;->D(I)I

    move-result v15

    invoke-static {}, Lr6/f0;->s0()Z

    move-result v24

    if-eqz v24, :cond_e

    iget v15, v14, Lu2/W;->u:I

    invoke-virtual {v14, v15}, Lu2/W;->D(I)I

    move-result v15

    :cond_e
    sget-boolean v14, LPe/b;->j:Z

    sget-object v14, LPe/b$b;->a:LPe/b;

    move-object/from16 v24, v8

    iget-object v8, v14, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v8}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T4()Z

    move-result v8

    if-nez v8, :cond_f

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :cond_f
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/module/Y;

    invoke-interface {v8}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v8

    invoke-interface {v8}, Lk6/l;->c()Ll9/g;

    move-result-object v8

    invoke-static {v8}, Ll9/h;->j(Ll9/g;)I

    move-result v8

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v25

    move-object/from16 v26, v10

    invoke-virtual/range {v25 .. v25}, Lv6/e;->u()I

    move-result v10

    if-ne v8, v10, :cond_11

    invoke-static {v15}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v8

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v8, v8, v10

    if-gez v8, :cond_10

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v8

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v10

    invoke-virtual {v10}, Lv6/e;->j()I

    move-result v10

    invoke-virtual {v8, v10}, Lv6/e;->M(I)Ll9/g;

    move-result-object v8

    invoke-static {v8}, Ll9/h;->T0(Ll9/g;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    goto :goto_7

    :cond_10
    invoke-virtual {v14}, LPe/b;->M1()V

    invoke-static {}, LKr/i;->h()F

    move-result v8

    invoke-virtual {v14}, LPe/b;->N1()V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v10

    invoke-virtual {v10}, Lv6/e;->q()I

    move-result v10

    invoke-static {v15}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v25

    cmpl-float v8, v25, v8

    if-ltz v8, :cond_13

    const/4 v8, -0x1

    if-eq v10, v8, :cond_13

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v8

    invoke-virtual {v8, v10}, Lv6/e;->M(I)Ll9/g;

    move-result-object v8

    invoke-static {v8}, Ll9/h;->T0(Ll9/g;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/module/Y;

    invoke-interface {v8}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v8

    invoke-interface {v8}, Lk6/l;->c()Ll9/g;

    move-result-object v8

    invoke-static {v8}, Ll9/h;->T0(Ll9/g;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    const/16 v8, 0xb4

    if-eq v15, v8, :cond_12

    const/16 v8, 0xa4

    if-ne v15, v8, :cond_13

    :cond_12
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v8

    const-class v10, Lr2/A0;

    invoke-virtual {v8, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/A0;

    const-string/jumbo v10, "wide"

    invoke-virtual {v8, v15, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_13
    :goto_7
    invoke-virtual {v0}, Lr6/f0;->E6()V

    invoke-virtual {v0}, Lr6/f0;->g9()V

    invoke-static {}, Lr6/f0;->Ie()V

    const/4 v8, 0x0

    invoke-static {v8}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v15, v8}, Lcom/android/camera/data/data/F;->s0(IZ)V

    invoke-static {v15, v8}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v10

    invoke-virtual {v10, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2/i0;

    invoke-virtual {v9, v15}, Lv2/c0;->o(I)V

    invoke-static {v15, v8}, Lcom/android/camera/data/data/F;->F0(IZ)V

    iget-object v8, v14, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v8}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P1()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v8

    invoke-virtual {v8}, Lv6/e;->N()Ll9/g;

    move-result-object v8

    invoke-static {v8}, Ll9/h;->f2(Ll9/g;)Z

    move-result v8

    if-nez v8, :cond_14

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v8

    invoke-virtual {v8, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/c;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ls2/c;->u(Z)V

    goto :goto_8

    :cond_14
    const/4 v8, 0x0

    :goto_8
    const v7, 0x7f140fab

    invoke-interface {v13, v8, v7}, LR6/m1;->Jg(II)V

    goto/16 :goto_5

    :cond_15
    move-object/from16 v24, v8

    move-object/from16 v26, v10

    move/from16 v23, v15

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {}, LB2/c;->j()I

    move-result v7

    invoke-static {v7}, Lr2/g0;->G(I)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    invoke-virtual {v7, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/i0;

    invoke-virtual {v7, v4}, Lv2/c0;->o(I)V

    :cond_16
    sget-object v7, LPe/b$b;->a:LPe/b;

    iget-object v7, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->b4()Z

    move-result v7

    if-eqz v7, :cond_17

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v6, Lr2/g0;->d:Landroid/util/SparseBooleanArray;

    if-eqz v7, :cond_17

    invoke-virtual {v7, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-eqz v7, :cond_17

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v0}, Lr6/f0;->E6()V

    invoke-virtual {v0}, Lr6/f0;->g9()V

    goto/16 :goto_5

    :cond_18
    const-string v7, "5"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->N()Ll9/g;

    move-result-object v7

    invoke-static {v4}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v7, :cond_a

    iget-object v8, v7, Ll9/g;->L3:Ljava/util/ArrayList;

    if-nez v8, :cond_19

    sget-object v8, Lia/v0;->z2:Lia/C0;

    invoke-virtual {v7, v8}, Ll9/g;->Z0(Lia/C0;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v7, Ll9/g;->L3:Ljava/util/ArrayList;

    :cond_19
    iget-object v7, v7, Ll9/g;->L3:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lcom/android/camera/data/data/F;->G0(IZ)V

    :goto_9
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v0, v4, v13}, Lr6/f0;->L5(IZ)V

    :cond_1a
    invoke-virtual {v0, v2, v1}, Lr6/f0;->yd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v1, v2, v7}, Lr6/f0;->Wd(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const-class v8, Lv2/a0;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/a0;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/16 v2, 0x1e

    goto :goto_a

    :cond_1b
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8, v2}, Lr2/r1;->g(II)I

    move-result v2

    invoke-static {v4}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v8

    if-eqz v8, :cond_1c

    if-eqz v7, :cond_1c

    invoke-virtual {v7, v2}, Lv2/a0;->p(I)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lcom/android/camera/data/data/F;->z0(IZ)V

    :cond_1c
    invoke-static {v4}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v8

    if-eqz v8, :cond_1f

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v2}, Lv2/a0;->p(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v8, 0xb4

    if-eq v4, v8, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v7, Lv2/b0;

    invoke-virtual {v2, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/b0;

    if-nez v2, :cond_1e

    goto :goto_b

    :cond_1e
    const-string v7, "OFF"

    invoke-virtual {v2, v4, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1f
    :goto_b
    iget v2, v5, Ls2/c;->b:I

    invoke-virtual {v5, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "ON"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/t2;

    const/4 v13, 0x0

    invoke-direct {v2, v13}, LE1/t2;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH3/o;

    invoke-direct {v2, v13}, LH3/o;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual/range {v18 .. v18}, Lu2/W;->B()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/g;

    invoke-virtual {v5, v4, v2, v1}, Ls2/c;->t(IILl9/g;)V

    :cond_21
    invoke-static {}, Lcom/android/camera/data/data/p;->c()V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lr6/e0;

    invoke-direct {v2, v0, v4, v6, v3}, Lr6/e0;-><init>(Lr6/f0;ILr2/g0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v6, v4}, Lr2/g0;->s(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v6, v4}, Lr2/g0;->x(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    move-object/from16 v2, v26

    goto :goto_d

    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Lr2/g0;->x(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v4, v2, v1, v6}, Lr6/f0;->M(ILjava/lang/String;Ljava/lang/String;Lr2/g0;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v4, v13}, Lr6/f0;->Xn(IZ)V

    if-eqz v19, :cond_23

    invoke-virtual {v5}, Ls2/c;->p()Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "dolly_mutex"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    goto :goto_e

    :cond_23
    const/4 v7, 0x1

    :goto_e
    if-eqz v20, :cond_24

    invoke-static {v4}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v0

    if-nez v0, :cond_24

    const-string/jumbo v0, "super_eis_mutex"

    invoke-static {v0, v7}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_24
    if-eqz v21, :cond_25

    move-object/from16 v8, v24

    invoke-virtual {v8, v4}, Lv2/c0;->isSwitchOn(I)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "macro_mutex"

    invoke-static {v0, v7}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_25
    if-eqz v22, :cond_26

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "beauty_mutex"

    invoke-static {v0, v7}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_26
    if-eqz v23, :cond_28

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_f

    :cond_27
    const-string/jumbo v0, "video_filter_mutex"

    invoke-static {v0, v7}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_28
    :goto_f
    if-eqz v16, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v0

    if-nez v0, :cond_29

    const-string/jumbo v0, "video_bokeh_pro_mutex"

    invoke-static {v0, v7}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_29
    return-void
.end method

.method public final Uj()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMasterLiveMode"
        type = 0x0
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0}, Lr6/f0;->zb()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE1/i;

    invoke-direct {v5, v3}, LE1/i;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE1/j;

    invoke-direct {v5, v3}, LE1/j;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LE1/p;

    invoke-direct {v4, v3}, LE1/p;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v4, 0xa0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v4, 0xe7

    if-eq p0, v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {}, LK2/b;->W()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, LR5/D;->f()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, LR5/D;->g()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {}, LV6/b;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lv2/g0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/g0;

    iget-boolean v4, v4, Lv2/g0;->d:Z

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :goto_0
    move v3, v4

    goto :goto_1

    :pswitch_0
    const-string v3, "3"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v3, v0

    goto :goto_1

    :pswitch_1
    const-string v3, "2"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v3, v1

    goto :goto_1

    :pswitch_2
    const-string v3, "1"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move v3, v2

    goto :goto_1

    :pswitch_3
    const-string v5, "0"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    :goto_1
    packed-switch v3, :pswitch_data_1

    const/4 p0, 0x0

    goto :goto_2

    :pswitch_4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a32

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :pswitch_5
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a35

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :pswitch_6
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a39

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :pswitch_7
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a3a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_9

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL4/m;

    invoke-direct {v1, p0, v2}, LL4/m;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final V0()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioSingle"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lk7/a;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const-string v1, "ai_audio_single"

    invoke-static {v1, v0}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    const-string v1, "ai_aduio_single_desc"

    invoke-static {v1, v0}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/camera/data/data/F;->u(I)Z

    move-result v2

    const-string v3, "configAiAudioSingle -> enable = "

    invoke-static {v3, v2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ConfigChangeImpl"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lwq/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "key_common"

    iput-object v5, v3, Lwq/h;->a:Ljava/lang/String;

    new-instance v5, Lwq/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v3, Lwq/h;->b:Lwq/f;

    xor-int/2addr v0, v2

    invoke-static {v0}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v5

    const-string v7, "attr_ai_audio_single"

    invoke-virtual {v3, v5, v7}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lyq/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5}, Lwq/h;->b(Lwq/e;)V

    invoke-virtual {v3}, Lwq/h;->d()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/c;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xa2

    if-eq p0, v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    const-string v2, "ON"

    goto :goto_0

    :cond_3
    const-string v2, "OFF"

    :goto_0
    invoke-virtual {v3, p0, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_1
    const-string v2, "configAiAudioSingle:setAiAudioSingleEnabled: "

    invoke-static {v2, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/camera/data/data/F;->u(I)Z

    invoke-interface {v1}, LR6/m1;->setShow()V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/h;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LE3/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final W6(Lcom/xiaomi/microfilm/vlog/vv/VVItem;ZZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/c;->rollbackData()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/camera/data/observeable/c;->b:Lcom/xiaomi/microfilm/vlog/vv/F;

    const-string v0, "configLiveVV "

    const-string v1, "ConfigChangeImpl"

    invoke-static {v0, v1, p2}, LL/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_1

    sget-object p2, LO6/i$a;->a:LO6/i;

    const-class p3, LU6/e;

    invoke-virtual {p2, p3}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p2

    check-cast p2, LU6/e;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, LU6/e;->c()V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, LXh/b;->A(Ljava/lang/Object;)V

    const/16 p1, 0xb3

    invoke-virtual {p0, p1}, Lr6/f0;->v(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC4/D;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, LC4/D;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE1/j1;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, LE1/j1;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p1

    const-class p2, Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    invoke-virtual {p1, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    invoke-static {}, LU6/g;->b()LU6/g;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, LU6/g;->J()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    const/16 p2, 0xd1

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lcom/android/camera/a;->d0:Z

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, Lr6/f0;->v(I)V

    return-void

    :cond_5
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configLiveVV exit background"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0, p2}, Lu2/W;->b0(I)V

    return-void
.end method

.method public final Wd(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/data/data/p;->r0(ILl9/g;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-eqz p4, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p3

    const-class p4, Lr2/g0;

    invoke-virtual {p3, p4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr2/g0;

    const-string p4, ""

    invoke-virtual {p3, p1, p4, v1}, Lr2/g0;->y(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr2/r1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-static {p2, p3, v0}, Lr2/g0;->H(Ljava/lang/String;Ljava/lang/String;Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lr6/f0;->U1(Z)V

    invoke-static {p2, p3}, Lr6/f0;->af(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Xc(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isTopTextureBeautyMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->a2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr6/y;

    invoke-direct {v0, p1}, Lr6/y;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Xf(Z)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    const/16 v1, 0xbc

    if-ne v0, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/a;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xcd

    if-ne v0, v6, :cond_8

    invoke-virtual {v2, v4}, Lv2/a;->s(Z)V

    invoke-virtual {v2}, Lv2/a;->p()LM1/o;

    move-result-object p1

    if-ne v0, v6, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    const/4 v1, 0x3

    if-eqz p1, :cond_3

    iget v0, p1, LM1/o;->b:I

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v0

    :cond_4
    :goto_1
    if-eqz v5, :cond_6

    invoke-static {}, LR6/b;->b()LR6/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, LR6/b;->O5()V

    :cond_5
    invoke-virtual {p0, v4}, Lr6/f0;->Zq(Z)V

    invoke-virtual {p0}, Lr6/f0;->hr()V

    goto :goto_2

    :cond_6
    invoke-static {}, LR6/a;->b()LR6/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LR6/a;->mr(LM1/o;)V

    :cond_7
    :goto_2
    invoke-virtual {p0, v1}, Lr6/f0;->n3(I)V

    return-void

    :cond_8
    invoke-virtual {v2, v0}, Lv2/a;->n(I)Z

    move-result v6

    iget v7, v2, Lv2/a;->h:I

    if-ne v7, v1, :cond_9

    move v1, v4

    goto :goto_3

    :cond_9
    move v1, v5

    :goto_3
    if-nez v1, :cond_a

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v3, Lr2/T;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/T;

    invoke-virtual {v1, v0}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "4x3"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    if-eqz v1, :cond_b

    if-nez v3, :cond_b

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_a

    goto :goto_4

    :cond_a
    move v0, v5

    goto :goto_5

    :cond_b
    :goto_4
    move v0, v4

    :goto_5
    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {p0, v5}, Lr6/f0;->Zq(Z)V

    invoke-virtual {v2, v5}, Lv2/a;->s(Z)V

    return-void

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "ai_watermark"

    const v3, 0x7f140227

    invoke-interface {v0, v5, v3, v1}, LR6/m1;->S1(IILjava/lang/String;)V

    :cond_d
    if-nez p1, :cond_f

    iget-boolean p1, v2, Lv2/a;->e:Z

    if-eqz v6, :cond_f

    if-eqz p1, :cond_f

    invoke-static {}, LR6/b;->b()LR6/b;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1}, LR6/b;->O5()V

    :cond_e
    invoke-virtual {p0, v4}, Lr6/f0;->Zq(Z)V

    :cond_f
    :goto_6
    return-void
.end method

.method public final Xk(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isDualCameraShineVideoBokeh"
        type = 0x0
    .end annotation

    const/16 p0, 0xa2

    if-ne p1, p0, :cond_0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->P()V

    :cond_0
    return-void
.end method

.method public final Xn(IZ)V
    .locals 1

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    :goto_0
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_1
    const-string p0, "ignore changeModeWithoutConfigureData "

    invoke-static {p1, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ConfigChangeImpl"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Y6(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;ZZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/d;

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/d;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/d;->rollbackData()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/camera/data/observeable/d;->b:LPs/G;

    const-string v0, "configVlogPro "

    const-string v1, "ConfigChangeImpl"

    invoke-static {v0, v1, p2}, LL/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    sget-object p2, LO6/i$a;->a:LO6/i;

    const-class p3, LR6/y1;

    invoke-virtual {p2, p3}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LC4/t;

    const/16 v0, 0xe

    invoke-direct {p3, v0}, LC4/t;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, LXh/b;->A(Ljava/lang/Object;)V

    const/16 p1, 0xdb

    invoke-virtual {p0, p1}, Lr6/f0;->v(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "resetVlogPro"

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE1/j1;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, LE1/j1;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/C1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC4/F;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, LC4/F;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    iget-object p1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    const/16 p2, 0xdc

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/android/camera/a;->d0:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-virtual {p0, p2}, Lr6/f0;->v(I)V

    return-void

    :cond_3
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configVlogPro exit background"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0, p2}, Lu2/W;->b0(I)V

    return-void
.end method

.method public final Yc(IZ)V
    .locals 5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/J;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/J;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lr2/J;->n(IZ)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    invoke-static {p1}, Lcom/android/camera/data/data/F;->v(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v1}, Lcom/android/camera/data/data/F;->s0(IZ)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/s;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LH4/s;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, LR6/m1;->Vi()V

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {p1, v1}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/s;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LH4/s;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC4/y;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, LC4/y;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, LR6/m1;->Vi()V

    :cond_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/N;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, LE1/N;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/n0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/n0;

    iget-boolean v2, v2, Lv2/n0;->s:Z

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lr6/f0;->U1(Z)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LE1/O;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LE1/O;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_4

    invoke-interface {v0}, LR6/m1;->Vi()V

    :cond_4
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/i0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/c0;

    invoke-virtual {p0, p1}, Lv2/c0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-virtual {p0, p1}, Lv2/c0;->o(I)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/p1;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LE1/p1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {p1, v1}, Lcom/android/camera/data/data/x;->e1(IZ)V

    if-nez p2, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v1}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_6
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/T1;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LE1/T1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ym([I)V
    .locals 0

    iput-object p1, p0, Lr6/f0;->b:[I

    return-void
.end method

.method public final Yp()V
    .locals 3

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v0, 0xb7

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_3

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe5

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/x1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/K1;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LE1/K1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LR6/C1;->b()LR6/C1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, LR6/C1;->Mo(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LV6/b;->k()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/Y3;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LE1/Y3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_0
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LR6/m1;->Wp(ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Z2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configFlash: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v3

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v1

    check-cast v1, LA2/a$a;

    invoke-virtual {v1}, LA2/a$a;->a()Lr2/n1;

    move-result-object v1

    const-class v9, Lr2/w;

    invoke-virtual {v1, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lr2/w;

    invoke-virtual {v10, v3}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v11

    sget v4, LRh/e;->pref_camera_flashmode_title:I

    const v5, 0x7f140e55

    if-ne v4, v5, :cond_0

    invoke-virtual {v11, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lf2/a;->f:Lf2/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v0, v0, v0}, Lf2/a;->j(IZZZZ)V

    :cond_0
    sget-object v4, LE1/L4;->L:Landroid/os/Bundle;

    sget-object v4, LO6/i$a;->a:LO6/i;

    const-class v5, LR6/Y0;

    invoke-virtual {v4, v5}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE1/I4;

    invoke-direct {v5, v0}, LE1/I4;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lr6/k;

    invoke-direct {v5, p2, v0}, Lr6/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p2}, Lq8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xc1

    const-string v5, "attr_flash_mode"

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LY9/G;->p(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v4

    invoke-virtual {v1, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/w;

    const-class v6, Lr2/A;

    invoke-virtual {v1, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/A;

    invoke-virtual {v1, v4, v11, p2}, Lr2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v4}, Lr2/w;->getKey(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lr2/w;->A(Ljava/lang/String;)[I

    move-result-object v5

    array-length v7, v5

    move v8, v0

    :goto_0
    if-ge v8, v7, :cond_2

    aget v9, v5, v8

    const/16 v12, 0xa0

    if-eq v9, v12, :cond_1

    if-eq v9, v4, :cond_1

    invoke-virtual {v1, v9, v11, p2}, Lr2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE1/b2;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, LE1/b2;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->b()LR6/s1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LT6/a;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, LR6/s1;->A9()V

    :cond_3
    const-string v1, "flash change"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xa2

    if-ne v3, v0, :cond_4

    const/16 v0, 0xa3

    invoke-virtual {v10, v0, p2}, Lr2/w;->setComponentValue(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {v10, v3, p2}, Lr2/w;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v6, :cond_5

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LPs/f;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, LPs/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    move v5, v3

    new-instance v3, Lr6/l;

    move-object v4, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lr6/l;-><init>(Lr6/f0;IZLjava/lang/String;Ljava/lang/String;)V

    move-object p0, v3

    move v3, v5

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/l;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LE4/l;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v10, v3}, Lr2/w;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v4}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/l;

    const/16 p2, 0xf

    invoke-direct {p1, v4, p2}, LA3/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    if-eqz v0, :cond_8

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-nez p0, :cond_7

    const/16 p0, 0xc1

    invoke-static {v3, p0}, LY9/G;->h(II)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v10, v3}, Lr2/w;->C(I)I

    move-result p0

    invoke-virtual {v10, v3}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p0, p1}, LR6/m1;->y7(IZ)V

    :cond_7
    const-string p0, "107"

    invoke-static {v8, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE1/h2;

    invoke-direct {p2, p0}, LE1/h2;-><init>(Z)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lr6/L;

    invoke-direct {p2, p0}, Lr6/L;-><init>(Z)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return-void
.end method

.method public final Zc()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/d1;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LK4/l;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LK4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Zg(F)Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->bb()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lr6/f0;->ub()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr6/O;

    invoke-direct {v0, p1}, Lr6/O;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Zl(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;
    .locals 10

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v0

    const-string v1, "pref_camera_manual_workspace_used_index_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v1

    const-class v2, LU9/s0;

    invoke-virtual {v1, v2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v1

    check-cast v1, LU9/s0;

    invoke-virtual {v1}, LU9/a;->g()LU9/Q;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/module/a0;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, v1, LU9/Q;->l:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140a20

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f140a09

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f14058d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    invoke-static {}, LR6/E;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/T1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/T1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1402f7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f14128c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LF8/d;

    invoke-direct {v5, p0, p1, p2}, LF8/d;-><init>(Lr6/f0;Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const/high16 p2, 0x1040000

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LE1/u;

    const/16 p0, 0x11

    invoke-direct {v9, p3, p0}, LE1/u;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object p0

    return-object p0
.end method

.method public final Zn()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    const/16 v1, 0xb7

    if-ne v0, v1, :cond_0

    const-string v0, "mi_live_click_music"

    invoke-static {v0}, Lf8/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LSa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-static {v0}, LSa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LP9/f;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LP9/f;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LU3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    return-void

    :cond_2
    invoke-virtual {p0}, Lr6/f0;->pf()V

    return-void
.end method

.method public final Zq(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/a;->b()LR6/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x58

    invoke-virtual {p0, p1}, Lr6/f0;->findBestWatermarkItem(I)V

    return-void

    :cond_0
    const/4 p0, 0x4

    invoke-interface {v0, p0}, LR6/a;->ji(I)V

    :cond_1
    return-void
.end method

.method public final a3(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/w;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/w;

    iget-boolean v0, v0, Lr2/w;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr6/f0;->Yh(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/d;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LC3/d;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final am()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/b;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/b;

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LH1/a;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "reCheckAiAudio:SupportAiAudioNew "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->G(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Lr6/f0;->lc(Lcom/android/camera/module/Y;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "3d record"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audio zoom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final ao(I)V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v0

    const-string v1, "persistFilter: filterId = "

    invoke-static {p1, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->P1(I)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    iget v4, v2, Lu2/W;->u:I

    invoke-virtual {v2, v4}, Lu2/W;->D(I)I

    move-result v2

    if-eq v0, p1, :cond_b

    if-eqz p1, :cond_0

    if-nez v0, :cond_5

    :cond_0
    const/16 v0, 0xb4

    if-eq v2, v0, :cond_1

    const/16 v0, 0xa4

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v2, v3}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-virtual {p0, v2, v3}, Lr6/f0;->Xn(IZ)V

    :cond_2
    const/16 v0, 0xa9

    if-ne v2, v0, :cond_5

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->T0()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, LPe/b;->U0()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v6, Lv2/i0;

    invoke-virtual {v4, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/c0;

    invoke-virtual {v4, v0}, Lv2/c0;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-virtual {v4, v0}, Lv2/c0;->o(I)V

    :cond_4
    invoke-virtual {p0, v2, v3}, Lr6/f0;->Xn(IZ)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LG4/h;

    const/4 v6, 0x7

    invoke-direct {v4, v6}, LG4/h;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {v2}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v4, Lv2/g0;

    invoke-virtual {v0, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/g0;

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {p0, v2, v3}, Lr6/f0;->Xn(IZ)V

    :cond_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v4, Lv2/n0;

    invoke-virtual {v0, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    iget-boolean v0, v0, Lv2/n0;->P:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v6, Lr2/M;

    invoke-virtual {v0, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/M;

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "0"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v8, Lr2/t;

    invoke-virtual {v0, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/U;

    invoke-virtual {v0}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v8

    iget v9, v0, Lr2/a;->a:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v10

    invoke-virtual {v10, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/n0;

    new-instance v10, Lx4/A;

    iget-object v11, v4, Lv2/n0;->Y:LAd/m;

    const-string v12, "19"

    invoke-direct {v10, v12, v11, v4, v3}, Lx4/A;-><init>(Ljava/lang/String;LAd/m;Lv2/n0;Z)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    invoke-virtual {v4, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/M;

    invoke-virtual {v4, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v10, Lx4/A;->h:Lx4/C;

    if-nez v2, :cond_7

    invoke-virtual {v10}, Lx4/A;->s()V

    :cond_7
    iget-object v2, v10, Lx4/A;->h:Lx4/C;

    invoke-virtual {v10, v2}, Lx4/A;->t(Lx4/C;)V

    :cond_8
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v0, v9, v8}, Lr2/a;->n(ILjava/util/ArrayList;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->P1(I)V

    :cond_9
    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lr6/f0;->Hh()V

    invoke-virtual {p0, v3}, Lr6/f0;->cq(Z)V

    :cond_a
    invoke-static {}, LR6/K;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/q1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LE1/q1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setFilter: filterId = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/xiaomi/camera/effect/EffectController;->h0(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onFilterChanged: category = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Li3/b;->p:I

    shr-int/lit8 v0, p1, 0x10

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newIndex = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lx4/D;->b(Z)V

    return-void
.end method

.method public final bb()Z
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_5

    const/16 v1, 0xa3

    if-eq p0, v1, :cond_4

    const/16 v1, 0xa7

    if-eq p0, v1, :cond_4

    const/16 v1, 0xb3

    if-eq p0, v1, :cond_a

    const/16 v1, 0xd9

    if-eq p0, v1, :cond_a

    const/16 v1, 0xdb

    if-eq p0, v1, :cond_a

    const/16 v1, 0xe0

    if-eq p0, v1, :cond_a

    const/16 v1, 0xe2

    if-eq p0, v1, :cond_a

    const/16 v1, 0xe5

    if-eq p0, v1, :cond_a

    const/16 v1, 0xfe

    if-eq p0, v1, :cond_a

    const/16 v1, 0xbd

    if-eq p0, v1, :cond_a

    const/16 v1, 0xbe

    if-eq p0, v1, :cond_3

    const/16 v1, 0xcb

    if-eq p0, v1, :cond_2

    const/16 v1, 0xcc

    if-eq p0, v1, :cond_1

    const/16 v1, 0xd4

    if-eq p0, v1, :cond_a

    const/16 v1, 0xd5

    if-eq p0, v1, :cond_a

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_0

    :cond_1
    :pswitch_0
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->m3()Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_1

    :cond_2
    :pswitch_1
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class v1, LVs/s;

    invoke-virtual {p0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    check-cast p0, LVs/s;

    invoke-virtual {p0}, LVs/s;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_1

    :cond_3
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v1, LTs/k;

    invoke-virtual {p0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/B;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, LE1/B;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, LTs/j;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/C4;

    invoke-direct {v4, v2}, LE1/C4;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LTs/l;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LAb/E;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LAb/E;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez p0, :cond_a

    if-nez v3, :cond_a

    if-eqz v1, :cond_7

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    const-class v1, Lx7/b;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx7/b;

    invoke-virtual {p0}, Lx7/b;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_5
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->W()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, LO6/l;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO6/l;

    invoke-interface {p0}, LO6/l;->tr()V

    return v2

    :cond_7
    :goto_0
    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LM9/g;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LM9/g;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LV4/f;

    invoke-direct {v3, v0}, LV4/f;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, LV6/b;->j()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, LV6/b;->b()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, LV6/b;->m()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_9
    return v0

    :cond_a
    :goto_1
    :pswitch_2
    return v2

    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xce
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final be()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTimestop"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/C;->b()LR6/C;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LO6/i$a;->a:LO6/i;

    const-class v2, LR6/B;

    invoke-virtual {v1, v2}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH4/t;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LH4/t;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    const-string v2, "TIMEFREEZE"

    invoke-interface {v0, v2, v1}, LR6/C;->Sl(Ljava/lang/String;Z)V

    const/16 v0, 0xd5

    invoke-virtual {p0, v0}, Lr6/f0;->v(I)V

    return-void
.end method

.method public final c2()V
    .locals 4

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configBack"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_b

    const/16 v2, 0xb3

    if-eq v1, v2, :cond_a

    const/16 v2, 0xb9

    if-eq v1, v2, :cond_9

    const/16 v2, 0xbd

    if-eq v1, v2, :cond_8

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_7

    const/16 v2, 0xd9

    if-eq v1, v2, :cond_6

    const/16 v2, 0xdb

    if-eq v1, v2, :cond_5

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_4

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_3

    const/16 v2, 0xd4

    if-eq v1, v2, :cond_2

    const/16 v0, 0xd5

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/b2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LE1/b2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LR6/H0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/g;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LF4/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v2, v3}, Lr6/f0;->E3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :pswitch_3
    invoke-virtual {p0, v2, v3}, Lr6/f0;->E3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v2, v3}, Lr6/f0;->E3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :cond_2
    const-string p0, "configFilmDreamBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/T;->b()LR6/T;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LR6/T;->s()V

    return-void

    :cond_3
    invoke-static {}, Lr6/f0;->cg()V

    return-void

    :cond_4
    invoke-static {}, LXp/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/d3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LE1/d3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    const-string p0, "configVlogProBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/C1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LS4/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LS4/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    const-string p0, "configTimeBackflowBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/W;->b()LR6/W;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LR6/W;->s()V

    return-void

    :cond_7
    :pswitch_4
    invoke-static {}, Lr6/f0;->cg()V

    return-void

    :cond_8
    invoke-static {}, LR6/H;->b()LR6/H;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LR6/H;->onBackPressed()V

    return-void

    :cond_9
    const-string p0, "configCloneModeBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/C;->b()LR6/C;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_clone"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    const-string v1, "attr_operate_state"

    const-string/jumbo v2, "value_clone_click_back"

    invoke-virtual {v0, v2, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LR6/C;->X9(Z)V

    return-void

    :cond_a
    const-string p0, "configVVBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LU6/g;->b()LU6/g;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LU6/g;->s()V

    return-void

    :cond_b
    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-static {}, LV6/b;->j()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_0
    return-void

    :cond_e
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LO1/k;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LO1/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xce
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c6(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->c1()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O1(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O1(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->c1()Z

    move-result v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configCenterMarkSwitch: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, p1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x0

    const-string/jumbo v0, "safety_line"

    invoke-static {p0, v0, p1}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/X0;

    invoke-virtual {p0, p1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LR6/X0;->Ub()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final cd()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioSingle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/F;->u(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lr6/f0;->lc(Lcom/android/camera/module/Y;)Z

    move-result p0

    :cond_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    const-string v1, "reCheckAiAudioSingle:alertAiAudioSingleBGHint"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final cq(Z)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa7

    const/16 v3, 0xa4

    if-eq v1, v2, :cond_1

    const/16 v4, 0xb4

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    invoke-static {}, Lcom/android/camera/module/a0;->e()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->U0()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/n0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/n0;

    iget-boolean v4, v4, Lv2/j;->W:Z

    if-nez v4, :cond_2

    if-eq v1, v3, :cond_2

    const/16 v4, 0xe1

    if-eq v1, v4, :cond_2

    goto :goto_1

    :cond_2
    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LK2/f;->z()Z

    move-result v4

    if-nez v4, :cond_3

    if-eq v1, v3, :cond_3

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF4/f;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LF4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/R1;

    invoke-direct {v4, v0}, LE1/R1;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v4

    sget-object v5, LO6/i$a;->a:LO6/i;

    const-class v6, LT6/h;

    invoke-virtual {v5, v6}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v5

    check-cast v5, LT6/h;

    if-eqz v4, :cond_7

    if-nez v3, :cond_7

    invoke-static {v1}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lr6/f0;->Ib()Z

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lr6/f0;->No()Z

    move-result p0

    :goto_0
    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    if-nez p0, :cond_6

    const/16 p0, 0x8

    invoke-interface {v4, p0, p1}, LR6/m1;->Ma(IZ)V

    return-void

    :cond_6
    invoke-interface {v4, v0, p1}, LR6/m1;->Ma(IZ)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final dc()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LQ4/n0;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, LQ4/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final dn(Ljava/lang/String;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/android/camera/data/data/F;->x0(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/u;->g()Z

    move-result v3

    const-string v4, "none"

    const-string v5, "1000"

    const-string v6, "click"

    if-eqz v3, :cond_3

    sget-object v3, Lq8/a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v3

    const-string v7, "1"

    invoke-static {v3, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string/jumbo v4, "swirly_bokeh"

    goto :goto_0

    :cond_1
    const-string v7, "2"

    invoke-static {v3, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v4, "soft_focus"

    :cond_2
    :goto_0
    const-string v3, "attr_beauty_lens_id"

    invoke-static {v4, v3, v6}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, p1

    :goto_1
    const/16 v3, 0x100

    const-string v7, "attr_cv_lens"

    if-ne v1, v3, :cond_5

    const-string v3, "icon"

    invoke-static {v7, v4, v6, v3}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v4, v7, v6}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, LR6/D;->J9()V

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/u;->h()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Lr6/f0;->M7(I)V

    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/u;->a()I

    move-result v2

    if-gt v2, v6, :cond_b

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/U;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/U;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/I;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/I;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_b
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1, v7}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/j1;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LE1/j1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH4/f;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LH4/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-virtual {p0, v1, v7}, Lr6/f0;->Xn(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/u;->a()I

    move-result p0

    if-le p0, v6, :cond_d

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 v0, 0x30

    const/16 v1, 0x95

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/u;->h()Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "5"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class p1, Lr2/T;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/T;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget v0, p1, Lu2/W;->u:I

    invoke-virtual {p1, v0}, Lu2/W;->D(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "2.39x1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1413fe

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_e

    const-string v0, "cvlens"

    invoke-interface {p1, v7, p0, v0}, LR6/m1;->Ce(ILjava/lang/CharSequence;Ljava/lang/String;)V

    :cond_e
    :goto_3
    return-void
.end method

.method public final e5()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/M0;->b()LR6/M0;

    move-result-object v0

    const-string/jumbo v1, "vlogpro"

    invoke-interface {v0, v1}, LR6/M0;->M3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->m3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/g;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LG3/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoVlogProWorkspace"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v0

    const/16 v1, -0xd

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LPs/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LPs/e;->E()V

    iget-object v0, v0, LPs/e;->k:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->a:Ljava/lang/String;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0

    :goto_1
    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_vlog2_click"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    new-instance v1, LEq/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "click_workspace_into"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LEq/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.camera"

    const-string v2, "com.xiaomi.microfilm.vlogpro.vp.VPWorkspaceActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "data"

    const-string/jumbo v2, "vp"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    sget-object v0, LPh/d;->e:LPh/d;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->bb(LPh/d;)V

    return-void
.end method

.method public final e6()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v0

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const-string v1, "ai_aduio_new_desc"

    invoke-interface {v0, v1}, LR6/o1;->vb(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->G(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final e7(ILjava/lang/String;)V
    .locals 16
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Y;

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    const-class v5, Lu2/G;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/G;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v7

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v8

    invoke-interface {v8}, Lk6/l;->c()Ll9/g;

    move-result-object v8

    invoke-virtual {v0}, Lr6/f0;->la()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v10

    const-class v11, Lr2/T;

    invoke-virtual {v10, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr2/T;

    const/4 v11, 0x1

    if-eqz v8, :cond_1

    sget-object v12, Lia/z0;->y4:Lia/C0;

    invoke-virtual {v12}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v11

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    const-class v12, Lv2/i0;

    if-eqz v8, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v8

    invoke-virtual {v8, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv2/i0;

    invoke-virtual {v8, v7}, Lv2/c0;->isSwitchOn(I)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v10, :cond_2

    invoke-virtual {v10, v7}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move v11, v6

    :cond_3
    :goto_1
    const/4 v8, 0x3

    const-string v13, "ConfigChangeImpl"

    const-string v14, "getAttachProtocol2(...)"

    const-class v15, Lh5/M;

    move/from16 v3, p1

    if-eq v3, v8, :cond_7

    const-string v3, "configSmartComposition: (CHECK_TYPE_MANUALLY)"

    invoke-static {v3, v1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v13, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string v3, "menu_more"

    const/16 v4, 0xb25

    const/4 v6, 0x0

    invoke-static {v6, v3, v7, v4}, LY9/G;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v3, "ON"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, LO6/i$a;->a:LO6/i;

    invoke-virtual {v1, v15}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LE1/b2;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LE1/b2;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/q;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, LE1/q;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v1, LO6/i$a;->a:LO6/i;

    invoke-virtual {v1, v15}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lr6/e;

    invoke-direct {v3, v0, v5, v11}, Lr6/e;-><init>(Lr6/f0;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {v1, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/i0;

    invoke-virtual {v1, v7}, Lv2/c0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {v1, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/i0;

    invoke-virtual {v1, v7}, Lv2/c0;->o(I)V

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    :cond_6
    if-eqz v10, :cond_9

    invoke-virtual {v10, v7}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "4x3"

    invoke-virtual {v10, v7, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v1, "configSmartComposition: (CHECK_TYPE_MUTEX) OFF"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v13, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "OFF"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v7, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object v1, LO6/i$a;->a:LO6/i;

    invoke-virtual {v1, v15}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LE1/a2;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, LE1/a2;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_3
    if-eqz v11, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v7, v1}, Lr6/f0;->Xn(IZ)V

    return-void

    :cond_a
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/s;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, LH4/s;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/t;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, LH4/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v0

    const/16 v1, 0x90

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final ea(II)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lr6/f0;->l9(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/i0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/c0;

    invoke-virtual {v1, v0}, Lv2/c0;->o(I)V

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {p1, v2}, Lcom/android/camera/data/data/F;->G0(IZ)V

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/g0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/g0;

    invoke-virtual {v2, p1}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lr2/r1;->e(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa2

    if-eq p1, v4, :cond_3

    const/16 v5, 0xb4

    if-ne p1, v5, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/F;->E()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_3
    const-class v5, Ls2/c;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/c;

    invoke-virtual {v5, p1}, Ls2/c;->isSwitchOn(I)Z

    move-result v6

    const-string/jumbo v7, "track_focus_desc"

    const-string v8, "audio_track_desc"

    const/4 v9, 0x5

    if-eqz v6, :cond_4

    iget-boolean v5, v5, Ls2/c;->h:Z

    if-eqz v5, :cond_5

    invoke-static {p1}, Ls2/c;->j(I)[I

    move-result-object v5

    aget v5, v5, v3

    const/16 v6, 0x3c

    if-lt v5, v6, :cond_4

    goto :goto_0

    :cond_4
    const-class v5, Lr2/d0;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/d0;

    invoke-virtual {v5, v2}, Lr2/d0;->n(I)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    :goto_0
    if-ne p2, v9, :cond_6

    invoke-static {v8, v3}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    invoke-static {v7, v3}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    const-class v2, Ls2/a;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/a;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ls2/a;->q(I)Z

    move-result v1

    if-eqz v1, :cond_9

    if-ne p2, v9, :cond_8

    invoke-static {v8, v3}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    invoke-static {v7, v3}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_9
    :goto_1
    invoke-virtual {p0, v0}, Lr6/f0;->B0(I)V

    if-ne v0, v4, :cond_a

    invoke-virtual {p0}, Lr6/f0;->E6()V

    invoke-virtual {p0}, Lr6/f0;->g9()V

    :cond_a
    invoke-static {p1, v3}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    const-string p0, "ConfigChangeImpl"

    const-string p1, "configTrackFocus: true"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ec(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "configDualVideoRecordType: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/D;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/D;

    const/16 v1, 0xa0

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p1}, Lr6/f0;->e3(Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MERGED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "STANDALONE"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lv2/D;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv2/D;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lv2/D;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lv2/D;->d:Ljava/lang/String;

    :cond_4
    :goto_1
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX9/q;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, LX9/q;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/h;

    const/4 v0, 0x2

    invoke-direct {p1, v2, v0}, LC3/h;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LO1/k;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LO1/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ef()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCaptureModeSupportUltraPixel"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const v1, 0x7f1414a9

    const-string/jumbo v2, "ultra_pixel_auto"

    invoke-interface {p0, v0, v1, v2}, LR6/m1;->Rf(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f0(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isLowbatteryCutoff"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->zb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr6/U;

    invoke-direct {v0, p1, p0}, Lr6/U;-><init>(ILjava/util/Optional;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onLowBatteryNotification isAlive="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->zb()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",moduleExist="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f4()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lk7/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showDirectionAudioPanel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/b3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE1/b3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr6/A;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Lr6/A;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lr6/f0;->vg()V

    return-void
.end method

.method public final f9()V
    .locals 2

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/q1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LE1/q1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final fg()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPrivacyWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LXp/b;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {}, LYh/a;->b()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_1

    invoke-static {}, LYh/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, LC3/c;

    const/16 v1, 0x15

    invoke-direct {p0, v1}, LC3/c;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, Ldi/d;->b()Ldi/b;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "pref_privacy_watermark_enabled"

    invoke-virtual {v1, v3, v4}, Lci/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LM9/I;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LM9/I;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/j0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LH4/j0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-static {}, LYh/a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0xa3

    const-string v2, "attr_privacy_watermark_mode"

    invoke-static {v0, v2, p0, v1}, LY9/G;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final findBestWatermarkItem(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/features/mode/capture/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/android/camera/features/mode/capture/g0;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final g2()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] updateVideoPrompter"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v3

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE1/C3;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LE1/C3;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v3, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    :cond_2
    const-string p0, "[VideoSwitch] updateVideoPrompter no necessary"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateVideoPrompter: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    const-string/jumbo v5, "video_prompter"

    invoke-static {v2, v5, v4}, Lyq/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE1/h2;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, LE1/h2;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_4

    invoke-static {v1}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE1/E3;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, LE1/E3;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lr6/f;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lr6/f;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/p;->e0()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xac

    if-ne v1, v2, :cond_5

    invoke-static {v0}, Lcom/android/camera/data/data/p;->Q0(Z)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, Lu2/W;->b0(I)V

    invoke-virtual {p0, v2, v0}, Lr6/f0;->Xn(IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final g3(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicDollySupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    iget v3, v2, Lu2/W;->u:I

    invoke-virtual {v2, v3}, Lu2/W;->D(I)I

    move-result v2

    const/16 v3, 0xe3

    if-ne v2, v3, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/o;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/o;

    invoke-virtual {v3, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Lr6/f0;->B0(I)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/T;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/T;

    invoke-virtual {v2, v1}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "2.39x1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "2.39x1_new"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Lr2/T;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    invoke-static {v1}, Lcom/android/camera/data/data/p;->S0(I)V

    invoke-static {v1}, Lcom/android/camera/data/data/p;->w0(I)V

    new-instance v2, LE1/v0;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LE1/v0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr6/f0;->ta(F)V

    :cond_5
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    goto :goto_0

    :cond_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v2, Lv2/p;

    invoke-virtual {p1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/p;

    invoke-virtual {p1, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2, v1}, Lcom/android/camera/data/data/F;->D0(FI)V

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M1(F)V

    :goto_0
    invoke-virtual {p0, v1, v0}, Lr6/f0;->Xn(IZ)V

    return-void

    :cond_7
    :goto_1
    const-string p0, "ConfigChangeImpl"

    const-string p1, "current Module is null!"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g9()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehAdjustPro"
        type = 0x0
    .end annotation

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Lcom/android/camera/data/data/F;->M0(F)V

    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/F;->S0(ILjava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/F;->L0(I)V

    invoke-static {p0}, Lcom/android/camera/data/data/i;->S1(Z)V

    return-void
.end method

.method public final gi()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/q0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/q0;

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-virtual {v0, v1}, Lv2/q0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LJ9/v;

    invoke-direct {v3, v0, v1}, LJ9/v;-><init>(Lv2/q0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lr6/Q;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lr6/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lr6/S;

    invoke-direct {v3, v0, v1}, Lr6/S;-><init>(Lv2/q0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/T;

    invoke-direct {v1, p0}, Lr6/T;-><init>(Lr6/f0;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/b;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final h7(Ljava/lang/String;Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCloneMode"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configClone: mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {}, LR6/C;->b()LR6/C;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/B;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/t;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LH4/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v0, 0xb9

    invoke-virtual {p0, v0}, Lr6/f0;->v(I)V

    const/4 p0, 0x0

    invoke-interface {p2, p1, p0}, LR6/C;->Sl(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LR6/C;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE3/e;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, LE3/e;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p1, 0xd2

    invoke-virtual {p0, p1}, Lr6/f0;->v(I)V

    return-void
.end method

.method public final h8(I)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportUltraWideBokeh"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-string v2, "pref_ultra_wide_bokeh_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    const v6, 0x7f1414ba

    const-string v7, "ConfigChangeImpl"

    const-string/jumbo v8, "ultra_wide_bokeh"

    if-eq p1, v5, :cond_2

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p1, "configSwitchUltraWideBokeh: MUTEX false"

    invoke-static {v7, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LXh/a;->g()LXh/a;

    invoke-virtual {v1, v2, v3}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v1}, LXh/a;->c()V

    invoke-interface {v0, v3, v6, v8}, LR6/m1;->S1(IILjava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/t;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LH4/t;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p1

    invoke-virtual {p0, p1, v3}, Lr6/f0;->Xn(IZ)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v9, "configSwitchUltraWideBokeh: "

    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v9, v4, 0x1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v7, "M_portrait_"

    const-string v9, "attr_whole_body"

    invoke-static {p1, v7, v9}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LXh/a;->g()LXh/a;

    invoke-virtual {v1, v2, v3}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v1}, LXh/a;->c()V

    invoke-interface {v0, v3, v6, v8}, LR6/m1;->S1(IILjava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v8, v5}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LXh/a;->g()LXh/a;

    invoke-virtual {v1, v2, v5}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v1}, LXh/a;->c()V

    const/16 p1, 0x8

    const v1, 0x7f1414bb

    invoke-interface {v0, p1, v1, v8}, LR6/m1;->S1(IILjava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lr6/f0;->d0()V

    :cond_4
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/s;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LH4/s;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p1

    invoke-virtual {p0, p1, v3}, Lr6/f0;->Xn(IZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final hf()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportManualPictureStyle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showOrHideManualPictureStyleNew"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "none"

    const/16 v0, 0xa7

    const-string v1, "attr_custom_picturestyle_new"

    invoke-static {v0, v1, p0}, Lyq/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/b3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE1/b3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr6/A;

    const/16 v1, 0xc4

    invoke-direct {v0, v1}, Lr6/A;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final hn()V
    .locals 1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-object p0, p0, Lr6/f0;->b:[I

    iput-object p0, v0, Lv2/H0;->w:[I

    return-void
.end method

.method public final hr()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 v0, 0x49

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :cond_0
    return-void
.end method

.method public final ik(I)V
    .locals 8

    invoke-virtual {p0}, Lr6/f0;->zb()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/data/data/k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/android/camera/data/data/k;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lr2/q1;->a:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, p1, :cond_e

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    aget v0, v0, v1

    const/16 v4, 0xb0

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v5, 0xe5

    const/16 v6, 0xd1

    if-ne p1, v6, :cond_3

    if-eq v0, v5, :cond_6

    :cond_3
    if-ne p1, v5, :cond_4

    if-ne v0, v6, :cond_4

    goto :goto_0

    :cond_4
    const/16 v7, 0xce

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_5

    const/16 v5, 0xfe

    if-eq v0, v5, :cond_7

    invoke-static {v0}, Lr2/q1;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne p1, v7, :cond_a

    :cond_6
    :goto_0
    move v0, v4

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v2

    if-eqz v2, :cond_6

    move v1, v3

    goto :goto_1

    :cond_8
    invoke-static {}, LLr/m;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne p1, v6, :cond_9

    goto :goto_0

    :cond_9
    if-ne p1, v5, :cond_a

    goto :goto_0

    :cond_a
    :goto_1
    const/4 v2, 0x3

    if-nez v1, :cond_c

    if-eq v0, v4, :cond_b

    invoke-virtual {p0, v0, v2}, Lr6/f0;->q(II)V

    :cond_b
    invoke-virtual {p0, p1, v3}, Lr6/f0;->q(II)V

    return-void

    :cond_c
    invoke-virtual {p0, p1, v3}, Lr6/f0;->q(II)V

    if-eq v0, v4, :cond_d

    invoke-virtual {p0, v0, v2}, Lr6/f0;->q(II)V

    :cond_d
    :goto_2
    return-void

    :cond_e
    invoke-virtual {p0, p1, v3}, Lr6/f0;->q(II)V

    return-void
.end method

.method public final im()V
    .locals 3

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "host_name"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v1, 0xe2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x4

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, v2}, LR6/m1;->Cc(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final jb(Ljava/lang/String;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa3

    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lw2/a;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/a;

    invoke-virtual {v1, v0, p1}, Lw2/a;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, v1, Lw2/a;->c:Ljava/lang/String;

    iget-object v4, v2, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "[configAISmartComposition]lastPictureRatio:"

    const-string v6, ",componentDataItem.mAspectRatio:"

    invoke-static {v5, v3, v6}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v2, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ConfigChangeImpl"

    invoke-static {v7, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_2

    invoke-virtual {p0, v0, v5}, Lr6/f0;->Xn(IZ)V

    goto :goto_1

    :cond_2
    invoke-static {}, Li5/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/k;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, LE3/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    iget-object p0, v2, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    iput-object p0, v1, Lw2/a;->c:Ljava/lang/String;

    const-string p0, "icon"

    const-string v0, "attr_ai_stencil"

    const-string v1, "click"

    invoke-static {v0, p1, v1, p0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final jm(Landroid/content/Context;)Lmiuix/appcompat/app/m;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lr6/f0;->Zl(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object p0

    return-object p0
.end method

.method public final jo(ILjava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureVersion1"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr6/b0;

    invoke-direct {v0, p2, p1}, Lr6/b0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final jp()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showAmbilightPanel: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/j;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA8/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "icon"

    const-string v1, "attr_template"

    const-string v2, "click"

    invoke-static {v1, p0, v2, v0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k5()V
    .locals 2

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p0

    invoke-interface {p0}, Lk6/h;->z()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string v1, "config showSetting"

    invoke-static {p0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "android.intent.extras.CAMERA_FACING"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/camera/a;->hi()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k8(I)V
    .locals 2

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    const-class v0, Lu2/J;

    if-eq p1, p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->E0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/J;

    invoke-virtual {p1, p0}, Lu2/J;->n(Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "click"

    const-string v1, "attr_tap_shoot"

    invoke-static {p1, v1, v0}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/J;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lu2/J;->n(Z)V

    move p0, p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->E0()Z

    move-result p0

    :goto_0
    const-string p1, "configTapShootSwitch: "

    const-string v0, "ConfigChangeImpl"

    invoke-static {p1, v0, p0}, LL/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final ka()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/android/camera/module/Y;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LV6/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LV6/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final kj(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/U;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/U;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Lr2/U;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG3/g;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LG3/g;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lr6/J;

    invoke-direct {v3, p0, p1, v1, v0}, Lr6/J;-><init>(Lr6/f0;Ljava/lang/String;Lr2/U;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final kn(I)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->k0(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, p1, :cond_3

    xor-int/lit8 p1, v1, 0x1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/x;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/x;

    if-nez v1, :cond_1

    const-string v3, "ON"

    goto :goto_0

    :cond_1
    const-string v3, "OFF"

    :goto_0
    invoke-virtual {v2, v0, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0xc7

    const-string v4, "manual_focus_peak"

    invoke-static {v2, v4, v0, v3}, LY9/G;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    if-nez v1, :cond_2

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/F;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LC4/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    move v1, p1

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/p;->m()I

    move-result p1

    invoke-static {p1}, Lsm/b;->d(I)I

    move-result p1

    const/4 v0, 0x4

    if-eq v0, p1, :cond_4

    const/4 v2, 0x3

    if-ne v2, p1, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    iput-boolean v1, v2, Lcom/xiaomi/camera/effect/EffectController;->p:Z

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configFocusPeakSwitch: switchOn = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " finalSwitchOn = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " focusMode = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/Y;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LH4/Y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LI4/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LI4/o;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/U;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, LE1/U;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/V;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LE1/V;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/W;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LE1/W;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final kp()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lr6/f0;->o6(I)V

    :cond_0
    return-void
.end method

.method public final l3(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSimpleAiBeauty"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/n0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    iget-boolean v0, v0, Lv2/n0;->U:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, -0x1

    if-nez p2, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/p;->A0(I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/n0;

    invoke-virtual {v1, p1}, Lv2/n0;->i0(Ljava/lang/String;)V

    invoke-static {}, LR6/y0;->b()LR6/y0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, LR6/y0;->eg(Z)V

    :cond_1
    invoke-static {}, LR6/y0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LJ4/w;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LJ4/w;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {p2}, Lcom/android/camera/data/data/p;->B0(Z)V

    invoke-static {}, Lx4/D;->c()V

    invoke-static {}, Lcom/android/camera/data/data/p;->f()I

    move-result p1

    if-eqz p2, :cond_3

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1, v0}, Lr6/f0;->Nm(IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final l9(I)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    instance-of v1, v0, Lcom/android/camera/module/Camera2Module;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LK2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->isSwitchOn(I)Z

    move-result v4

    const-string v5, "ConfigChangeImpl"

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq p1, v8, :cond_6

    if-eq p1, v6, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "configTiltSwitch: MUTEX false"

    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_5

    :goto_0
    return-void

    :cond_5
    invoke-virtual {v2, v3, v7}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    move v4, v7

    :goto_1
    move v7, v8

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    const-string/jumbo v9, "tiltshift"

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, p1}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v8}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    invoke-virtual {p0, v6}, Lr6/f0;->n3(I)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-static {p0, v7}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    move v4, v8

    goto :goto_2

    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v9, p1}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v7}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->H0(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v3, Lr2/d0;

    invoke-virtual {p1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/d0;

    invoke-virtual {p1}, Lr2/d0;->j()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {p0, v8}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_8
    move v4, v7

    :goto_2
    const-string p0, "configTiltSwitch: "

    invoke-static {p0, v5, v4}, LL/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :goto_3
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->F1()Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz v7, :cond_a

    if-eqz v4, :cond_9

    move v6, v8

    :cond_9
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lr6/x;

    invoke-direct {p1, v6, v2}, Lr6/x;-><init>(ILcom/android/camera/data/data/runing/ComponentRunningTiltValue;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    const/16 p0, 0xe4

    invoke-interface {v1, p0, v4}, LR6/m1;->Dp(IZ)V

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0, v4}, Lcom/android/camera/module/Camera2Module;->onTiltShiftSwitched(Z)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    const/4 p1, 0x5

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, Lr6/f0;->Ha(LR6/p;)V

    :cond_b
    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lm6/b;

    move-result-object p0

    invoke-virtual {p0}, Lm6/b;->h()Z

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/D;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LC4/D;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final la()Ljava/util/List;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ll9/h;->t0(Ll9/g;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final mb()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportProPhotoBT2020"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/j;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LE3/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final mi()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] configVideoRecordSwitched: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr6/f0;->E6()V

    invoke-static {v0}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {p0}, Lr6/f0;->g9()V

    return-void
.end method

.method public final ml()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, Lh5/M;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LH4/f;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LH4/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final mq()V
    .locals 13

    const/4 v0, 0x1

    const/16 v1, 0x9

    const/16 v2, 0xe

    sget v3, Lcom/android/camera/module/a0;->a:I

    invoke-static {v3}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v3

    const-class v4, Lr2/I0;

    const-class v5, Lr2/D0;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-static {}, LR6/g1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v7, LE1/n2;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, LE1/n2;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/x1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v7, LH4/y;

    invoke-direct {v7, v2}, LH4/y;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v7, LE1/c1;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, LE1/c1;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v7, Lr2/b0;

    invoke-virtual {v3, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/b0;

    const/16 v8, 0xe1

    invoke-virtual {v7, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v9, Lr2/t;

    invoke-virtual {v3, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/t;

    invoke-virtual {v9, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {v6}, Lcom/android/camera/data/data/i;->P1(I)V

    sget v9, Li3/b;->Q:I

    invoke-virtual {p0, v9}, Lr6/f0;->ao(I)V

    const-class v9, Lr2/P;

    invoke-virtual {v3, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/P;

    invoke-virtual {v9, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v9, Lr2/Q;

    invoke-virtual {v3, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/Q;

    invoke-virtual {v9, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LC8/c;

    invoke-direct {v10, v1}, LC8/c;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v11, Lcom/android/camera/features/mode/capture/t;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lcom/android/camera/features/mode/capture/t;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LT6/e;

    invoke-interface {v9}, LT6/e;->Xi()V

    :cond_0
    const-class v9, Lr2/m0;

    invoke-virtual {v3, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/m0;

    invoke-virtual {v9, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8}, Lv2/F0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9, v8}, Lv2/F0;->reset(I)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LG4/i;

    const/16 v12, 0xb

    invoke-direct {v11, v9, v12}, LG4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/D0;

    invoke-virtual {v5, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v9, LO6/i$a;->a:LO6/i;

    const-class v10, LR6/L;

    invoke-virtual {v9, v10}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LR6/L;

    invoke-interface {v9, v6}, LR6/L;->resetEvValue(Z)V

    :cond_2
    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR6/V0;

    invoke-interface {v6, v5}, LR6/V0;->ce(Lcom/android/camera/data/data/c;)V

    :cond_3
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LH4/s;

    const/4 v9, 0x7

    invoke-direct {v6, v9}, LH4/s;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->c2()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LR6/g1;->a()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/I0;

    invoke-virtual {v3, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8}, Lr2/I0;->reset(I)V

    invoke-virtual {v7, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v0, v5, v4, v3}, Lr6/f0;->T6(ILjava/lang/String;Ljava/lang/String;Lr2/I0;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Lcom/android/camera/module/a0;->e()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->U0()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LQ4/n;

    const/4 v7, 0x5

    invoke-direct {v3, v7}, LQ4/n;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LT6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/j;

    invoke-direct {v0, v2}, LA8/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v7, Lr2/j1;

    invoke-virtual {v3, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v4, Lr2/C0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v4, Lr2/L0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v4, Lr2/n0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v6, v4, :cond_7

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    const/16 v5, 0xa9

    invoke-virtual {v4, v5}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v4, v5}, Lcom/android/camera/data/data/c;->reset(I)V

    add-int/2addr v6, v0

    goto :goto_0

    :cond_7
    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, v3}, LR6/C0;->dk(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p0

    const-string v0, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {p0, v0, v6}, LXh/a;->j(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v3, LU9/s0;

    invoke-virtual {v0, v3}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LU9/s0;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    move v6, p0

    :goto_1
    invoke-static {}, LR6/B0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, Lr6/E;

    invoke-direct {v3, v6, v0}, Lr6/E;-><init>(ILU9/Q;)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC4/t;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, LC4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    :goto_2
    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/i;->z0()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p0, :cond_b

    const/16 v0, 0xc1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, LR6/o1;->X0([I)V

    :cond_b
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LG4/h;

    invoke-direct {v3, v1}, LG4/h;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    if-eqz p0, :cond_d

    const/16 v0, 0x94

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, LR6/o1;->X0([I)V

    :cond_d
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/j1;

    invoke-direct {v0, v2}, LE1/j1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "ConfigChangeImpl"

    const-string v0, "onClick trackManuallyResetDialogOk"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "reset_params_click"

    const/16 v1, 0xa7

    invoke-static {v1, v0, p0}, Lyq/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final n3(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    const-class v0, Lt2/d;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt2/d;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const-string v3, "ConfigChangeImpl"

    if-ne p1, v2, :cond_0

    if-eqz v1, :cond_0

    const-string p1, "configTimerBurst: MUTEX false"

    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p1

    const-class v2, Lx7/b;

    invoke-virtual {p1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7/b;

    const-string v2, "OFF"

    invoke-virtual {p0, v0, v2}, Lt2/d;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/c;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, LB3/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/g;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, LC8/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-string v0, "pref_camera_timer_burst"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p1}, Lx7/b;->e()V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LM9/w;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LM9/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/N2;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LE1/N2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "configTimerBurst: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LM1/c;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LM1/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ni(ZZ)V
    .locals 5

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_2

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_2

    const/16 v2, 0xa4

    if-eq v0, v2, :cond_2

    const/16 v2, 0xbe

    if-eq v0, v2, :cond_2

    const/16 v2, 0xe3

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 v2, 0x1

    if-ne v0, v1, :cond_6

    if-eqz p2, :cond_3

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, LC8/c;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, LC8/c;-><init>(I)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/i;->D1()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2}, Lr6/f0;->Yc(IZ)V

    if-eqz p1, :cond_5

    const-string/jumbo p2, "video_beautify"

    invoke-static {p2, v2}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    invoke-static {v0, v2}, Lcom/android/camera/data/data/x;->h1(IZ)V

    :cond_5
    :goto_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    invoke-virtual {p2}, Lu2/W;->B()I

    move-result p2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->N()Ll9/g;

    move-result-object v1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/g0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/g0;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    iget v4, v4, Lu2/W;->u:I

    invoke-virtual {v3, v0, p2, v4, v1}, Lr2/g0;->O(IIILl9/g;)V

    :cond_6
    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/n0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    iget-boolean v0, v0, Lv2/n0;->q:Z

    if-nez v0, :cond_8

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 p1, 0x2

    goto :goto_4

    :cond_8
    :goto_3
    const/4 p1, 0x3

    :goto_4
    invoke-virtual {p2, p1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/16 p2, 0x40

    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public final o0()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoOpenGate"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->W(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "closeOpenGate "

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/T;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/T;

    const/16 v2, 0xb4

    invoke-virtual {v0, v2}, Lr2/T;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lr6/f0;->U5(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final o6(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/s0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/s0;

    iget-boolean v0, v0, Lv2/s0;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    const-class v3, Lu2/H;

    if-eq p1, v1, :cond_1

    invoke-static {p0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/H;

    invoke-virtual {v1, p0, p1}, Lu2/H;->toSwitch(IZ)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/H;

    iput-boolean p1, v1, Lu2/H;->c:Z

    const-string/jumbo v1, "speech_shutter_desc"

    invoke-static {v1, p1}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/H;

    invoke-virtual {p1, p0, v2}, Lu2/H;->toSwitch(IZ)V

    move p1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p1

    :goto_0
    const-string v1, "configSpeechShutterSwitch: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v1, v3, p1}, LL/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0xd2

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, p1

    :goto_1
    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v2, v0}, LR6/d;->Rp(ZZ)V

    :cond_4
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/d1;

    invoke-virtual {p0, p1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/d1;

    if-eqz p0, :cond_5

    invoke-interface {p0, v2}, LR6/d1;->z4(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final ob()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLogFilmLUT"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/C0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/p;

    invoke-direct {v1, p0}, Lr6/p;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH4/n0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LH4/n0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/e;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE3/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final of()V
    .locals 4

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/i;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LE4/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/g;

    invoke-static {v0}, Ll9/h;->n5(Ll9/g;)Z

    move-result v0

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    const-class v2, Lv2/n0;

    const/16 v3, 0xa3

    if-ne v1, v3, :cond_0

    sget-object v1, Lq9/a;->a:Lq9/b;

    invoke-interface {v1}, Lq9/b;->e()Lr9/p;

    move-result-object v1

    invoke-interface {v1}, Lr9/p;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/android/camera/data/data/p;->m0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/D2;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, LE1/D2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/n0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv2/n0;->d0:Z

    return-void

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    iget-object v1, v0, Lv2/n0;->h0:Ljava/util/List;

    iget v2, v0, Lv2/n0;->j:I

    iget-object v0, v0, Lv2/n0;->c:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lr6/f0;->Qa(ILjava/util/List;Ljava/lang/String;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/k;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE4/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final p2(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lr6/f0;->I8(ILjava/lang/String;)V

    return-void
.end method

.method public final p3()V
    .locals 3

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/p5;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LE1/p5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final p7()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LLr/m;->a()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    return-void
.end method

.method public final pf()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LK2/b;->b()Z

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    const-class v2, Lcom/android/camera/fragment/music/LiveMusicActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    sget-object v0, LPh/d;->j:LPh/d;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->bb(LPh/d;)V

    return-void
.end method

.method public final pl()V
    .locals 3

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/p;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/g0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    invoke-virtual {v0, v1}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8,60"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->F0(Ll9/g;)I

    move-result v0

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/R1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/R1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/P;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LH4/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final po()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->o1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v1, LVs/s;

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LVs/s;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v2

    const/16 v3, 0xb8

    if-eq v2, v3, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v2, 0xcb

    if-ne p0, v2, :cond_3

    :cond_1
    invoke-virtual {v0}, LVs/s;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->Z()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/E4;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE1/E4;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final q(II)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v9, 0x3

    sget-object v10, La6/m;->j:La6/m;

    const-string v5, "ON"

    const-string/jumbo v6, "video_prompter"

    const-string v3, "quality_fps_mutex"

    const-class v14, Ls2/c;

    const-class v15, Lv2/q0;

    const-string v12, ""

    const-class v11, Lr2/g0;

    const-class v13, Lv2/i0;

    const-string v8, "click"

    const/4 v7, 0x0

    const-string v4, "ConfigChangeImpl"

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_16

    :sswitch_0
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    const-string v8, "configSuperNightVideo: targetValue="

    invoke-static {v8, v6}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v4, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v8, 0xd41

    const-string v10, "attr_super_night"

    invoke-static {v4, v10, v1, v8}, LY9/G;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v6}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    invoke-virtual {v4, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/g0;

    if-nez v4, :cond_0

    move-object v6, v12

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-nez v5, :cond_3

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v5

    invoke-static {v5, v7}, Lcom/android/camera/data/data/F;->z0(IZ)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    invoke-virtual {v5, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/q0;

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v0, v9, v5}, Lr6/f0;->I8(ILjava/lang/String;)V

    :cond_1
    invoke-static {v1, v7}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    invoke-virtual {v5, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/c0;

    invoke-virtual {v5, v1}, Lv2/c0;->isSwitchOn(I)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5, v1}, Lv2/c0;->o(I)V

    :cond_2
    invoke-virtual {v0}, Lr6/f0;->E6()V

    invoke-static {v7}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {v0}, Lr6/f0;->g9()V

    invoke-virtual {v0, v1}, Lr6/f0;->B0(I)V

    invoke-static {v7}, Lcom/android/camera/data/data/p;->F0(Z)V

    invoke-static {v7}, Lcom/android/camera/data/data/p;->Q0(Z)V

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P1()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->N()Ll9/g;

    move-result-object v5

    invoke-static {v5}, Ll9/h;->f2(Ll9/g;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    invoke-virtual {v5, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/c;

    invoke-virtual {v5, v7}, Ls2/c;->u(Z)V

    :cond_3
    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LM1/c;

    const/16 v9, 0x16

    invoke-direct {v8, v9}, LM1/c;-><init>(I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    invoke-static {v1}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    const/16 v8, 0xa2

    invoke-virtual {v5, v8}, Lu2/W;->b0(I)V

    invoke-virtual {v0, v1, v7}, Lr6/f0;->Xn(IZ)V

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v1}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {v3, v2}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    return-void

    :sswitch_1
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_16

    :cond_5
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v5, Lr2/K;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/K;

    invoke-virtual {v3, v1}, Lr2/K;->isSwitchOn(I)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "configPortraitFillLightSwitch: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/2addr v5, v2

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5}, Lr2/K;->toSwitch(IZ)V

    const-string v1, "portrait_fill_light"

    invoke-static {v1, v2}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC4/t;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LC4/t;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/h;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LG4/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_2
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_16

    :cond_6
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "configProPhotoBt2020Switch: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa7

    if-ne v1, v4, :cond_7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    const-string v5, "pref_pro_photo_bt2020"

    invoke-virtual {v4, v5, v6}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    :cond_7
    if-eqz v3, :cond_8

    const-string v3, "off"

    goto :goto_2

    :cond_8
    const-string v3, "on"

    :goto_2
    const-string v4, "panel_menu"

    const-string v5, "bt_2020"

    invoke-static {v5, v3, v8, v4}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pro_mode_bt2020"

    invoke-static {v3, v2}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/T1;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, LE1/T1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1, v7}, Lr6/f0;->Xn(IZ)V

    return-void

    :sswitch_3
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_16

    :cond_9
    const-string v0, "pref_camera_second_screen_tap_shoot_key"

    const/4 v3, 0x2

    if-eq v1, v3, :cond_b

    const/4 v3, 0x4

    if-eq v1, v3, :cond_a

    invoke-static {}, LK2/l;->c()Z

    move-result v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, LXh/a;->g()LXh/a;

    invoke-virtual {v1, v0, v7}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_second_screen_tap_shoot"

    invoke-static {v0, v1, v8}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, LXh/a;->g()LXh/a;

    invoke-virtual {v1, v0, v7}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    goto :goto_3

    :cond_b
    invoke-static {}, LK2/l;->c()Z

    move-result v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v7

    :goto_3
    const-string v0, "configSecondScreenTapShootSwitch: "

    invoke-static {v0, v4, v7}, LL/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_16

    :cond_c
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v1, v7}, Lcom/android/camera/data/data/F;->w0(IZ)V

    const-string v2, "configCloseFocus: false"

    invoke-static {v4, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v1, v2}, Lcom/android/camera/data/data/F;->w0(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/c0;

    invoke-virtual {v2, v1}, Lv2/c0;->o(I)V

    :cond_e
    invoke-static {v1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {v1, v7}, Lcom/android/camera/data/data/F;->G0(IZ)V

    :cond_f
    invoke-static {v1, v7}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    invoke-virtual {v0}, Lr6/f0;->g9()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, LXh/a;->g()LXh/a;

    const-string v3, "pref_camera_crop_preferred_key"

    invoke-virtual {v2, v3, v7}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v2}, LXh/a;->c()V

    const-string v2, "configCloseFocus: true"

    invoke-static {v4, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/Y3;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LE1/Y3;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v8, 0xa2

    invoke-virtual {v0, v8, v7}, Lr6/f0;->Xn(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_near_object_focus"

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    invoke-virtual {v0}, Lr6/f0;->f4()V

    return-void

    :sswitch_6
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LK9/j;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, LK9/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_7
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/a2;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LE1/a2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_8
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/c3;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LE1/c3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_9
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/v0;

    const/16 v9, 0x16

    invoke-direct {v1, v9}, LE1/v0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_a
    invoke-virtual {v0, v1, v7}, Lr6/f0;->So(IZ)V

    return-void

    :sswitch_b
    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    const-string v6, "pref_audio_map_key"

    invoke-virtual {v5, v6, v3}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LH3/r;

    const/16 v8, 0xd

    invoke-direct {v6, v8}, LH3/r;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isAudioMapOn : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "attr_audio_map"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lcom/android/camera/fragment/b1;

    invoke-direct {v3, v1, v2}, Lcom/android/camera/fragment/b1;-><init>(ZI)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_c
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->j0(I)Z

    move-result v3

    xor-int/2addr v2, v3

    const/16 v4, 0xa4

    if-eq v1, v4, :cond_11

    const/16 v4, 0xa7

    if-eq v1, v4, :cond_10

    const/16 v4, 0xb4

    if-eq v1, v4, :cond_11

    goto :goto_5

    :cond_10
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v4, "pref_camera_pro_video_histogram_photo_key"

    invoke-virtual {v1, v4, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    goto :goto_5

    :cond_11
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v4, "pref_camera_pro_video_histogram_video_key"

    invoke-virtual {v1, v4, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    :goto_5
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LH4/f;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, LH4/f;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/u;

    invoke-direct {v1, v3, v7}, Lr6/u;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_histogram"

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_d
    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v0

    xor-int/2addr v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "configProVideoRecordingSimple "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-string v3, "pref_pro_video_recording_simple"

    invoke-virtual {v1, v3, v0}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LLr/K;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, LLr/K;-><init>(ZI)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lr6/c;

    invoke-direct {v3, v0, v2}, Lr6/c;-><init>(ZI)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_disp"

    invoke-static {v0, v1, v8}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_e
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LV4/i;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LV4/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_f
    const-string v1, "configMultiCamReselect: "

    invoke-static {v4, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/b0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LE1/b0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_10
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/c3;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LE1/c3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_11
    invoke-static {}, Lcom/android/camera/data/data/p;->e0()Z

    move-result v1

    xor-int/2addr v2, v1

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v3

    const-string v5, "configMenuSlowMotionVideo: targetValue="

    invoke-static {v5, v2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/camera/data/data/p;->Q0(Z)V

    if-nez v1, :cond_12

    invoke-static {v7}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {v3, v7}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v0, v3}, Lr6/f0;->B0(I)V

    invoke-virtual {v0}, Lr6/f0;->E6()V

    invoke-static {v7}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v3, v7}, Lcom/android/camera/data/data/F;->N0(IZ)V

    invoke-static {v7}, Lcom/android/camera/data/data/p;->F0(Z)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE1/p1;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, LE1/p1;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/T;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/T;

    invoke-static {v3, v7}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {v4, v3}, Lr2/T;->p(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_12
    if-nez v1, :cond_13

    const/16 v13, 0xac

    goto :goto_6

    :cond_13
    const/16 v13, 0xa2

    :goto_6
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1, v13}, Lu2/W;->b0(I)V

    invoke-virtual {v0, v13, v7}, Lr6/f0;->Xn(IZ)V

    const-string/jumbo v0, "slow_motion"

    invoke-static {v0, v2}, Lr6/f0;->og(Ljava/lang/String;Z)V

    return-void

    :sswitch_12
    invoke-virtual {v0, v1}, Lr6/f0;->o6(I)V

    return-void

    :sswitch_13
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_16

    :cond_14
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "configVideoLogSwitch: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v8, v5, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    invoke-virtual {v4, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/g0;

    if-nez v4, :cond_15

    move-object v6, v12

    goto :goto_7

    :cond_15
    invoke-virtual {v4, v1}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {v1, v8}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "M_proVideo_"

    const-string v10, "log"

    invoke-static {v8, v9, v10}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LM9/w;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, LM9/w;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v5, :cond_16

    sget-boolean v8, LPe/b;->j:Z

    sget-object v8, LPe/b$b;->a:LPe/b;

    invoke-virtual {v8}, LPe/b;->O1()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v2}, Ls5/a;->c(Z)Z

    move-result v8

    if-eqz v8, :cond_16

    move v8, v2

    goto :goto_8

    :cond_16
    move v8, v7

    :goto_8
    if-nez v5, :cond_1d

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/Y;

    if-nez v5, :cond_17

    goto/16 :goto_9

    :cond_17
    invoke-static {v1}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-static {}, Lr6/f0;->Ie()V

    invoke-static {v7}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-interface {v5}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v5

    invoke-interface {v5}, Lk6/l;->c()Ll9/g;

    move-result-object v5

    invoke-static {v5}, Ll9/h;->u4(Ll9/g;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v9, Lr2/A0;

    invoke-virtual {v5, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/A0;

    const-string/jumbo v9, "wide"

    invoke-virtual {v5, v1, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_18
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    invoke-virtual {v5, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/c0;

    invoke-virtual {v5, v1}, Lv2/c0;->isSwitchOn(I)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v5, v1}, Lv2/c0;->o(I)V

    :cond_19
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    const-class v9, Lv2/C0;

    invoke-virtual {v5, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/C0;

    invoke-virtual {v5, v7}, Lv2/C0;->p(I)V

    const-string v5, "-1"

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/F;->v0(I)V

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v9, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v9}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P1()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v9

    invoke-virtual {v9, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls2/c;

    invoke-virtual {v9, v7}, Ls2/c;->u(Z)V

    :cond_1a
    iget-object v9, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v9}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->o1()Z

    move-result v9

    if-nez v9, :cond_1b

    iget-object v9, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lr6/f0;->ta(F)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v9

    const-class v10, Lr2/B0;

    invoke-virtual {v9, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/B0;

    iget-boolean v9, v9, Lr2/B0;->e:Z

    if-eqz v9, :cond_1c

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v9

    const-class v10, Lr2/D0;

    invoke-virtual {v9, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/D0;

    invoke-virtual {v9, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_1c
    invoke-virtual {v5}, LPe/b;->O1()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v2}, Ls5/a;->c(Z)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {}, Lr6/f0;->T0()V

    :cond_1d
    :goto_9
    invoke-virtual {v0, v1, v7}, Lr6/f0;->Xn(IZ)V

    if-eqz v8, :cond_1e

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LE1/N2;

    const/16 v7, 0xf

    invoke-direct {v5, v7}, LE1/N2;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1e
    if-nez v4, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-virtual {v4, v1}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {v3, v2}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    return-void

    :sswitch_14
    invoke-virtual {v0, v1}, Lr6/f0;->L3(I)V

    return-void

    :sswitch_15
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_16

    :cond_20
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "configSecondScreenVideoPrompter: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/2addr v2, v3

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v6, v5}, Lyq/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/android/camera/data/data/F;->N0(IZ)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LC9/c;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v7}, LC9/c;-><init>(IB)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE1/H1;

    invoke-direct {v4, v3, v9}, LE1/H1;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_50

    invoke-static {}, Lcom/android/camera/data/data/p;->e0()Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0xac

    if-ne v1, v2, :cond_21

    invoke-static {v7}, Lcom/android/camera/data/data/p;->Q0(Z)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const/16 v8, 0xa2

    invoke-virtual {v2, v8}, Lu2/W;->b0(I)V

    invoke-virtual {v0, v8, v7}, Lr6/f0;->Xn(IZ)V

    :cond_21
    invoke-static {v1}, Lcom/android/camera/data/data/x;->b0(I)V

    return-void

    :sswitch_16
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->b()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "configMacroMode: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v3

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v4

    invoke-static {v4, v7}, Lcom/android/camera/data/data/F;->z0(IZ)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    invoke-virtual {v4, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/q0;

    if-eqz v4, :cond_23

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    const-string v6, "0"

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v8

    invoke-virtual {v4, v8, v6}, Lv2/q0;->setComponentValue(ILjava/lang/String;)V

    :cond_23
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v4

    invoke-static {v4, v7}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v4

    invoke-static {v4, v7}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_24
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/Y;

    invoke-interface {v4}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v4

    invoke-interface {v4}, Lk6/l;->c()Ll9/g;

    move-result-object v4

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v6

    invoke-static {v6, v4}, Lcom/android/camera/data/data/p;->r0(ILl9/g;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v0, v2}, Lr6/f0;->U1(Z)V

    :cond_25
    if-nez v1, :cond_27

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v6

    const/16 v8, 0xa2

    if-eq v6, v8, :cond_26

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v6

    const/16 v8, 0xa9

    if-ne v6, v8, :cond_27

    :cond_26
    invoke-virtual {v0}, Lr6/f0;->E6()V

    invoke-static {v7}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {v0}, Lr6/f0;->g9()V

    :cond_27
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v6

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/module/Y;

    invoke-virtual {v0, v6}, Lr6/f0;->Xk(I)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    const-string v6, "macro"

    invoke-static {v6, v2}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-class v8, Lr2/A;

    invoke-virtual {v6, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/A;

    const-class v9, Lr2/w;

    invoke-virtual {v6, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/w;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v9

    invoke-virtual {v9, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2/c0;

    const-string v10, "m"

    if-nez v1, :cond_28

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v11

    invoke-virtual {v9, v11, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v4}, Ll9/h;->z1(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v5

    const/16 v9, 0xa2

    if-eq v5, v9, :cond_2a

    const/16 v5, 0xc2

    const/16 v9, 0xb21

    filled-new-array {v5, v9}, [I

    move-result-object v5

    invoke-virtual {v0, v10, v5}, Lr6/f0;->D8(Ljava/lang/String;[I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    iget-object v9, v0, Lr6/f0;->b:[I

    iput-object v9, v5, Lv2/H0;->w:[I

    goto :goto_b

    :cond_28
    invoke-static {v4}, Ll9/h;->z1(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v5

    const/16 v11, 0xa2

    if-eq v5, v11, :cond_29

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    iget-object v5, v5, Lv2/H0;->w:[I

    iput-object v5, v0, Lr6/f0;->b:[I

    invoke-virtual {v0, v10}, Lr6/f0;->Mg(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v5

    invoke-virtual {v8, v5}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v10

    invoke-virtual {v6, v10, v5}, Lr2/w;->N(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v10, LC4/D;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, LC4/D;-><init>(I)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_29
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v5

    invoke-virtual {v9, v5}, Lv2/c0;->o(I)V

    :cond_2a
    :goto_b
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LC4/H;

    const/16 v11, 0x11

    invoke-direct {v9, v11}, LC4/H;-><init>(I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v5

    invoke-virtual {v0, v5, v7}, Lr6/f0;->Xn(IZ)V

    invoke-static {v4}, Ll9/h;->z1(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/16 v4, 0xa3

    if-ne v5, v4, :cond_2b

    invoke-virtual {v8, v5}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lr2/w;->N(ILjava/lang/String;)Z

    :cond_2b
    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v4

    if-nez v1, :cond_2d

    if-eqz v4, :cond_2c

    invoke-interface {v4}, LR6/p;->Yq()V

    invoke-interface {v4}, LR6/p;->Nn()V

    :cond_2c
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/h;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LG4/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LS6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/V;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LE1/V;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2d
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LP4/b;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LP4/b;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LR6/s1;->b()LR6/s1;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-interface {v5}, LT6/a;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_2e

    move v7, v2

    :cond_2e
    if-eqz v4, :cond_2f

    if-nez v1, :cond_2f

    invoke-interface {v4}, LR6/p;->xh()V

    :cond_2f
    if-nez v1, :cond_50

    if-nez v7, :cond_50

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v0

    const/16 v2, 0xac

    if-ne v0, v2, :cond_30

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->h1()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/j1;

    const/16 v8, 0xd

    invoke-direct {v1, v8}, LE1/j1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_31
    if-eqz v3, :cond_50

    invoke-interface {v3}, LR6/m1;->Rg()V

    return-void

    :cond_32
    :goto_c
    const-string v0, "ignore configMacroMode"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_17
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {v1}, Lv2/H0;->F()Z

    move-result v1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    xor-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Lv2/H0;->N(Z)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LF4/g;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, LF4/g;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v1, :cond_33

    const-string v1, "REARx5"

    goto :goto_d

    :cond_33
    const-string v1, "REARx7"

    :goto_d
    invoke-virtual {v0, v2, v1, v2}, Lr6/f0;->J8(ILjava/lang/String;Z)V

    return-void

    :sswitch_18
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {}, Lcom/android/camera/data/data/x;->k1()Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_16

    :cond_34
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v1

    if-nez v1, :cond_35

    const-string v3, "hand_gesture_desc"

    invoke-static {v3, v2}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_35
    xor-int/2addr v2, v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v5, v3, Lu2/W;->u:I

    invoke-virtual {v3, v5}, Lu2/W;->D(I)I

    move-result v3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    const-class v6, Lu2/z;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/z;

    invoke-virtual {v5, v3, v2}, Lu2/z;->toSwitch(IZ)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/z;

    iput-boolean v2, v3, Lu2/z;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "attr_palm_shutter"

    invoke-static {v3, v5, v8}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LPs/g;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, LPs/g;-><init>(ZI)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configSwitchHandGesture: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LV4/i;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LV4/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_19
    invoke-virtual {v0}, Lr6/f0;->zb()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_16

    :cond_37
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->p()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_16

    :cond_38
    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v3

    xor-int/2addr v3, v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "configCinematicAspectRatio: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/android/camera/data/data/F;->u0(IZ)V

    const/16 v4, 0xab

    if-eq v1, v4, :cond_3b

    const/16 v4, 0xa3

    if-eq v1, v4, :cond_3b

    const/16 v4, 0xad

    if-ne v1, v4, :cond_39

    goto :goto_e

    :cond_39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "attr_video_ratio_movie"

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lcom/android/camera/data/data/F;->G0(IZ)V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T4()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v1}, Lcom/android/camera/data/data/p;->S0(I)V

    :cond_3a
    invoke-static {v1}, Lcom/android/camera/data/data/p;->w0(I)V

    invoke-virtual {v0, v1, v7}, Lr6/f0;->Xn(IZ)V

    return-void

    :cond_3b
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "attr_picture_ration_movie"

    const/4 v5, 0x0

    invoke-static {v1, v3, v5}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2}, Lr6/f0;->U5(Ljava/lang/String;Z)V

    return-void

    :sswitch_1a
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    const-class v3, Lt2/d;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/d;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v6, v4, 0x1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const-string v8, "pref_camera_timer_burst"

    invoke-virtual {v7, v8, v6}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LP5/i;

    invoke-direct {v8, v4, v9}, LP5/i;-><init>(ZI)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v4, :cond_3c

    goto :goto_f

    :cond_3c
    const-string v5, "OFF"

    :goto_f
    invoke-virtual {v1, v3, v5}, Lt2/d;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "attr_timer_burst"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa3

    if-ne v3, v4, :cond_3d

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/L1;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, LE1/L1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3d
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/f;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LH4/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/m;

    invoke-direct {v1, v6, v2}, Lr6/m;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/C;

    invoke-direct {v1, v6}, Lr6/C;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LK9/g;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LK9/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1b
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_16

    :cond_3e
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR6/j0;

    const/4 v3, -0x2

    const/4 v5, 0x7

    invoke-interface {v1, v5, v3}, LR6/j0;->e(II)Z

    move-result v1

    xor-int/2addr v2, v1

    const-string/jumbo v3, "showOrHideStreetWorkspace: "

    invoke-static {v3, v4, v2}, LL/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v1, :cond_41

    const-string v1, "attr_custom_street"

    const-string v2, "none"

    const/16 v3, 0xe1

    invoke-static {v3, v1, v2}, Lyq/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE4/c;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, LE4/c;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v0

    if-eq v0, v3, :cond_3f

    goto :goto_10

    :cond_3f
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LIm/g;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LIm/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/y;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LC4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LR6/p;->Yq()V

    invoke-interface {v0}, LR6/p;->Nn()V

    :cond_40
    :goto_10
    invoke-static {}, LS6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/V;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LE1/V;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/E0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/E0;

    const/16 v1, 0x20

    iput v1, v0, Lv2/E0;->b:I

    return-void

    :cond_41
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/N;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LE1/N;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/p1;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LE1/p1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1c
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_16

    :cond_42
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/j0;

    const/16 v1, 0xd0

    const/4 v5, 0x7

    invoke-interface {v0, v5, v1}, LR6/j0;->e(II)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v2, "showOrHideStreetFocus: "

    invoke-static {v2, v4, v1}, LL/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v0, :cond_43

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/f;

    const/16 v5, 0x14

    invoke-direct {v1, v5}, LH4/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LIm/g;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LIm/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/f3;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LE1/f3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LS6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/V;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LE1/V;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "icon"

    const-string v1, "attr_focus_distance"

    const-string v2, "enter"

    invoke-static {v1, v2, v8, v0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_43
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/T1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LE1/T1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1d
    iget-object v1, v0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_50

    invoke-static {}, LK2/b;->R()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    iget-boolean v1, v1, Lt2/j;->o:Z

    xor-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configSwitchGalleryPreview: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    iput-boolean v1, v2, Lt2/j;->o:Z

    iget-object v0, v0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->m:LY2/f;

    invoke-virtual {v0, v10}, LY2/f;->k(La6/m;)Z

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ4/k;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LQ4/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE3/i;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LE3/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_11

    :cond_44
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA8/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LA8/b;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE3/k;

    const/16 v4, 0xf

    invoke-direct {v1, v4}, LE3/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_45
    :goto_11
    const-string v0, "notebook"

    const-string/jumbo v1, "watch_shot_exchange"

    invoke-static {v0, v1, v8}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1e
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lr6/B;

    invoke-direct {v3, v0, v1}, Lr6/B;-><init>(Lr6/f0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1f
    iget-object v1, v0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_50

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    iget-boolean v1, v1, Lt2/j;->p:Z

    xor-int/2addr v1, v2

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    iput-boolean v1, v2, Lt2/j;->p:Z

    iget-object v0, v0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->m:LY2/f;

    sget-object v1, La6/m;->a:La6/m;

    invoke-virtual {v0, v1}, LY2/f;->k(La6/m;)Z

    return-void

    :sswitch_20
    const-string v0, "configFlatSelfie"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/t;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LI4/r;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LI4/r;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_21
    iget-object v0, v0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->m:LY2/f;

    if-eqz v0, :cond_50

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    iget-boolean v1, v1, Lt2/j;->n:Z

    xor-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configGallery: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    iput-boolean v1, v2, Lt2/j;->n:Z

    invoke-virtual {v0, v10}, LY2/f;->k(La6/m;)Z

    return-void

    :sswitch_22
    iget-object v1, v0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_46

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    iget-boolean v1, v1, Lt2/j;->q:Z

    xor-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configSwitchFlip: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/camera/data/data/B;->h(Z)V

    iget-object v0, v0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->m:LY2/f;

    sget-object v1, La6/m;->k:La6/m;

    invoke-virtual {v0, v1}, LY2/f;->k(La6/m;)Z

    :cond_46
    invoke-static {}, LK2/b;->X()Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v0, "down"

    goto :goto_12

    :cond_47
    const-string/jumbo v0, "up"

    :goto_12
    const-string/jumbo v1, "split_screen_exchange"

    invoke-static {v0, v1, v8}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_23
    invoke-virtual {v0, v1}, Lr6/f0;->Dj(I)V

    return-void

    :sswitch_24
    invoke-virtual {v0, v1}, Lr6/f0;->l9(I)V

    return-void

    :sswitch_25
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v3

    if-nez v3, :cond_48

    goto/16 :goto_16

    :cond_48
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    const-class v6, Lv2/v;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/v;

    const/16 v6, 0xa3

    if-eq v3, v6, :cond_49

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v7

    goto :goto_13

    :cond_49
    iget-boolean v3, v5, Lv2/v;->a:Z

    :goto_13
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "configColorEnhance: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v8, v3, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v4

    if-eq v1, v2, :cond_4a

    goto :goto_14

    :cond_4a
    const-string v1, "attr_operate_state"

    const-string v6, "pro_color"

    if-eqz v3, :cond_4b

    iput-boolean v7, v5, Lv2/v;->a:Z

    iput-boolean v7, v5, Lv2/v;->b:Z

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LR6/m1;->j7(I)V

    new-instance v2, Lwq/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lwq/h;->a:Ljava/lang/String;

    new-instance v3, Lwq/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, Lwq/h;->b:Lwq/f;

    const-string/jumbo v3, "value_pro_color_close"

    invoke-virtual {v2, v3, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lwq/h;->d()V

    goto :goto_14

    :cond_4b
    iput-boolean v2, v5, Lv2/v;->a:Z

    iput-boolean v2, v5, Lv2/v;->b:Z

    invoke-interface {v4, v7}, LR6/m1;->j7(I)V

    new-instance v2, Lwq/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lwq/h;->a:Ljava/lang/String;

    new-instance v3, Lwq/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, Lwq/h;->b:Lwq/f;

    const-string/jumbo v3, "value_pro_color_open"

    invoke-virtual {v2, v3, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lwq/h;->d()V

    :goto_14
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/c3;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, LE1/c3;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v0

    const/16 v1, 0x4a

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :sswitch_26
    invoke-virtual {v0}, Lr6/f0;->k5()V

    return-void

    :sswitch_27
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    invoke-static {}, Lcom/android/camera/data/data/i;->f1()Z

    move-result v1

    const-string v3, "pref_cv_watermark_key"

    const-string v5, "pref_dualcamera_watermark_last_key"

    const-string v6, "pref_time_watermark_last_key"

    const-string v8, "pref_camera_watermark_type_last_key"

    if-nez v1, :cond_4c

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v1

    invoke-virtual {v1}, LGg/N;->g()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {v0, v6, v7}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {v0, v5, v7}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {v0, v8, v12}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v0, v3, v7}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    const-string v1, "pref_cv_watermark_time"

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    const-string v1, "pref_cv_watermark_location"

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    :cond_4c
    invoke-static {}, Lcom/android/camera/data/data/i;->v1()Z

    move-result v1

    xor-int/2addr v2, v1

    const-string v9, "pref_dualcamera_watermark_key"

    const-string v10, "pref_camera_watermark_type_key"

    if-eqz v1, :cond_4d

    invoke-virtual {v0, v9, v7}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4d

    const-string v1, "configWatermarkSwitch: KEY_TIME_WATERMARK and KEY_DEVICE_WATERMARK is all turned off"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v4, v1, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "watermark_off"

    invoke-virtual {v0, v10, v1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v0, v8, v1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    goto :goto_15

    :cond_4d
    const-string/jumbo v1, "watermark_regular"

    invoke-virtual {v0, v10, v1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v0, v8, v1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    :goto_15
    const-string v1, "pref_time_watermark_key"

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0, v6, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0, v3, v7}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configWatermarkSwitch: KEY_WATERMARK_TYPE: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v12}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " KEY_WATERMARK_LAST_TYPE: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v12}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " KEY_TIME_WATERMARK: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v7}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_DEVICE_WATERMARK: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v7}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_TIME_WATERMARK_LAST: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_DEVICE_WATERMARK_LAST: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v7}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_28
    invoke-virtual {v0}, Lr6/f0;->y9()V

    return-void

    :sswitch_29
    invoke-virtual {v0}, Lr6/f0;->B7()V

    return-void

    :sswitch_2a
    invoke-virtual {v0}, Lr6/f0;->c2()V

    return-void

    :sswitch_2b
    invoke-virtual {v0}, Lr6/f0;->D2()V

    return-void

    :sswitch_2c
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_4e

    goto/16 :goto_16

    :cond_4e
    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "configVideoPrompter: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/2addr v2, v3

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v6, v5}, Lyq/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/android/camera/data/data/F;->N0(IZ)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE3/e;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, LE3/e;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_4f

    invoke-static {v1}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LG3/q;

    const/16 v10, 0x10

    invoke-direct {v4, v10}, LG3/q;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4f
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lr6/w;

    invoke-direct {v4, v3, v7}, Lr6/w;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_50

    invoke-static {}, Lcom/android/camera/data/data/p;->e0()Z

    move-result v2

    if-eqz v2, :cond_50

    const/16 v2, 0xac

    if-ne v1, v2, :cond_50

    invoke-static {v7}, Lcom/android/camera/data/data/p;->Q0(Z)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const/16 v8, 0xa2

    invoke-virtual {v1, v8}, Lu2/W;->b0(I)V

    invoke-virtual {v0, v8, v7}, Lr6/f0;->Xn(IZ)V

    return-void

    :sswitch_2d
    invoke-virtual {v0, v1}, Lr6/f0;->h8(I)V

    return-void

    :sswitch_2e
    invoke-virtual {v0, v1}, Lr6/f0;->M7(I)V

    return-void

    :sswitch_2f
    invoke-virtual {v0, v1}, Lr6/f0;->O1(I)V

    return-void

    :sswitch_30
    invoke-virtual {v0, v1}, Lr6/f0;->k8(I)V

    return-void

    :sswitch_31
    invoke-virtual {v0, v1}, Lr6/f0;->kn(I)V

    return-void

    :sswitch_32
    invoke-virtual {v0}, Lr6/f0;->of()V

    return-void

    :sswitch_33
    invoke-virtual {v0, v1}, Lr6/f0;->c6(I)V

    return-void

    :sswitch_34
    invoke-virtual {v0}, Lr6/f0;->D5()V

    return-void

    :sswitch_35
    invoke-virtual {v0}, Lr6/f0;->e5()V

    return-void

    :sswitch_36
    invoke-virtual {v0}, Lr6/f0;->B5()V

    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/N2;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LE1/N2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_37
    invoke-virtual {v0, v1}, Lr6/f0;->Ge(I)V

    return-void

    :sswitch_38
    invoke-virtual {v0}, Lr6/f0;->V0()V

    return-void

    :sswitch_39
    invoke-virtual {v0}, Lr6/f0;->z3()V

    return-void

    :sswitch_3a
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_51

    :cond_50
    :goto_16
    return-void

    :cond_51
    const-string/jumbo v0, "showOrHideManualPictureStyle"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/D;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LC4/D;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_3b
    invoke-virtual {v0}, Lr6/f0;->I2()V

    return-void

    :sswitch_3c
    invoke-virtual {v0}, Lr6/f0;->Ii()V

    return-void

    :sswitch_3d
    invoke-virtual {v0}, Lr6/f0;->s1()V

    return-void

    :sswitch_3e
    invoke-virtual {v0}, Lr6/f0;->u5()V

    return-void

    :sswitch_3f
    invoke-virtual {v0, v1}, Lr6/f0;->n3(I)V

    return-void

    :sswitch_40
    invoke-virtual {v0}, Lr6/f0;->R5()V

    return-void

    :sswitch_41
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA3/l;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v4}, LA3/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_42
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/c;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LB3/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_43
    invoke-virtual {v0}, Lr6/f0;->D4()V

    return-void

    :sswitch_44
    invoke-virtual {v0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LAk/y;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, LAk/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_45
    invoke-virtual {v0}, Lr6/f0;->fg()V

    return-void

    :sswitch_46
    invoke-virtual {v0}, Lr6/f0;->A4()V

    return-void

    :sswitch_47
    invoke-virtual {v0, v7}, Lr6/f0;->Df(I)Z

    return-void

    :sswitch_48
    invoke-virtual {v0}, Lr6/f0;->y4()V

    return-void

    :sswitch_49
    invoke-virtual {v0}, Lr6/f0;->Q4()V

    return-void

    :sswitch_4a
    invoke-virtual {v0}, Lr6/f0;->L9()V

    return-void

    :sswitch_4b
    invoke-static {}, Lr6/f0;->S3()V

    return-void

    :sswitch_4c
    invoke-virtual {v0}, Lr6/f0;->hf()V

    return-void

    :sswitch_4d
    invoke-virtual {v0, v2}, Lr6/f0;->vk(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x91 -> :sswitch_4d
        0x92 -> :sswitch_4c
        0x93 -> :sswitch_4b
        0x96 -> :sswitch_4a
        0x97 -> :sswitch_49
        0x98 -> :sswitch_48
        0xa1 -> :sswitch_47
        0xa2 -> :sswitch_46
        0xa3 -> :sswitch_45
        0xa4 -> :sswitch_44
        0xa6 -> :sswitch_43
        0xa7 -> :sswitch_42
        0xa8 -> :sswitch_41
        0xa9 -> :sswitch_40
        0xaa -> :sswitch_3f
        0xac -> :sswitch_3e
        0xaf -> :sswitch_3d
        0xb2 -> :sswitch_3c
        0xb3 -> :sswitch_3b
        0xb4 -> :sswitch_3a
        0xb5 -> :sswitch_39
        0xb6 -> :sswitch_38
        0xb7 -> :sswitch_37
        0xbd -> :sswitch_36
        0xbf -> :sswitch_35
        0xc2 -> :sswitch_34
        0xc3 -> :sswitch_33
        0xc4 -> :sswitch_32
        0xc7 -> :sswitch_31
        0xc8 -> :sswitch_30
        0xc9 -> :sswitch_2f
        0xcd -> :sswitch_2e
        0xcf -> :sswitch_2d
        0xd3 -> :sswitch_2c
        0xd4 -> :sswitch_32
        0xd7 -> :sswitch_2b
        0xd9 -> :sswitch_2a
        0xda -> :sswitch_29
        0xdc -> :sswitch_28
        0xdf -> :sswitch_27
        0xe0 -> :sswitch_26
        0xe3 -> :sswitch_25
        0xe4 -> :sswitch_24
        0xe5 -> :sswitch_23
        0xe9 -> :sswitch_22
        0xea -> :sswitch_21
        0xeb -> :sswitch_20
        0xec -> :sswitch_1f
        0xed -> :sswitch_1e
        0xee -> :sswitch_1d
        0xef -> :sswitch_32
        0xf0 -> :sswitch_1c
        0xf1 -> :sswitch_1b
        0xf9 -> :sswitch_1a
        0xfb -> :sswitch_19
        0xfc -> :sswitch_18
        0xfe -> :sswitch_17
        0xff -> :sswitch_16
        0x100 -> :sswitch_15
        0x102 -> :sswitch_14
        0x104 -> :sswitch_13
        0x106 -> :sswitch_12
        0x10d -> :sswitch_11
        0x200 -> :sswitch_10
        0x201 -> :sswitch_f
        0x203 -> :sswitch_e
        0x205 -> :sswitch_d
        0x206 -> :sswitch_c
        0x207 -> :sswitch_b
        0x208 -> :sswitch_a
        0x20b -> :sswitch_9
        0x20c -> :sswitch_8
        0x20d -> :sswitch_7
        0x20e -> :sswitch_6
        0x210 -> :sswitch_5
        0x212 -> :sswitch_4
        0xb20 -> :sswitch_3c
        0xb24 -> :sswitch_3
        0xb29 -> :sswitch_2
        0xb31 -> :sswitch_1
        0xd41 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v1, Lu2/z;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/z;

    iget-boolean v0, v0, Lu2/z;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "hand_gesture_desc"

    const/4 v2, 0x0

    const v3, 0x7f140819

    invoke-interface {p0, v2, v3, v0}, LR6/m1;->Og(IILjava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/z;

    iput-boolean v2, p0, Lu2/z;->b:Z

    :cond_0
    return-void
.end method

.method public final q8()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/C0;

    invoke-virtual {p0, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/c0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE1/c0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showLogLut"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LC8/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final r2()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lr6/f0;->zb()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/i;

    invoke-direct {v2, v0}, LE1/i;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/j;

    invoke-direct {v2, v0}, LE1/j;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/p;

    invoke-direct {v1, v0}, LE1/p;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0xa7

    const/16 v2, 0xaf

    if-eq p0, v1, :cond_2

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne p0, v2, :cond_3

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->J1()V

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/p;->D()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/p;->C()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lr6/q;

    invoke-direct {v2, p0, v0}, Lr6/q;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final r4(IZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-static {}, LLr/m;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr6/z;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lr6/z;-><init>(IZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final r6(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configMeter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/G;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/G;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE3/h;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LE3/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->p3()V

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Hh()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr6/f0;->cq(Z)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK9/f;

    const/16 v0, 0xb

    invoke-direct {p1, v1, v0}, LK9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/D;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    return-void
.end method

.method public final rj([F)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVolumeOverhighTip"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->i4()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lk7/a;->g()Z

    move-result v0

    if-nez v0, :cond_2

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {}, LV6/b;->i()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVolumeValue: left = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", right = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LE1/P1;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LE1/P1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_2
    :goto_0
    return-void
.end method

.method public final rn()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/k;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE3/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final rr()V
    .locals 3

    invoke-virtual {p0}, Lr6/f0;->zb()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->z()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/android/camera/data/data/x;->i0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckExposureFeedbackConfig: configExposureFeedbackSwitch"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lr6/f0;->L3(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final s1()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->v(I)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configAiEnhancedVideo: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v2

    const-string v3, "attr_video_ai"

    const/16 v4, 0xaf

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0, v5}, Lcom/android/camera/data/data/F;->s0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v1

    invoke-interface {v2, v1}, LR6/o1;->X0([I)V

    invoke-static {v3, v5}, Lr6/f0;->pg(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/F;->s0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {v2, v4}, LR6/o1;->X0([I)V

    invoke-static {v3, v1}, Lr6/f0;->pg(Ljava/lang/String;Z)V

    invoke-static {}, Lr6/f0;->s0()Z

    invoke-virtual {p0}, Lr6/f0;->E6()V

    invoke-virtual {p0}, Lr6/f0;->g9()V

    invoke-static {v5}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v0, v5}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/p;->S0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/p;->w0(I)V

    invoke-static {}, Lr6/f0;->Ie()V

    invoke-virtual {p0, v0}, Lr6/f0;->B0(I)V

    :goto_0
    const/16 v1, 0xcc

    const/16 v2, 0xa2

    if-eq v0, v1, :cond_2

    const/16 v1, 0xce

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v2}, Lu2/W;->b0(I)V

    :cond_3
    invoke-virtual {p0, v2, v5}, Lr6/f0;->Xn(IZ)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/s;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH4/s;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final s5(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configTimerSwitch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0xa3

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lr2/c0;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/c0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/z0;

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/z0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/z0;

    :goto_1
    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const-string v3, "0"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v3

    const/16 v4, 0xe6

    if-eq v3, v4, :cond_3

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Ll9/f0;

    invoke-direct {v4, v2, v1}, Ll9/f0;-><init>(ZLv2/z0;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v5

    const/16 v6, 0xe2

    const-string v7, "attr_timer_changed"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v5 .. v10}, LY9/G;->p(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 p0, 0xa0

    invoke-virtual {v1, p0, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object p0, LE1/L4;->L:Landroid/os/Bundle;

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/Y0;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/I4;

    invoke-direct {p1, v0}, LE1/I4;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/T0;

    const/4 v0, 0x3

    invoke-direct {p1, v8, v0}, Lcom/android/camera/features/mode/capture/T0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final sd(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/m;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LTn/F;

    invoke-direct {v2, v0, p1}, LTn/F;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LK4/k;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LK4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final sh()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    invoke-static {}, LV6/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/F;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LC4/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lr6/f0;->Xn(IZ)V

    return-void
.end method

.method public final t8()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "updateMasterLiveZoomInOut: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget v0, p0, Lu2/W;->u:I

    invoke-virtual {p0, v0}, Lu2/W;->D(I)I

    move-result p0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/g0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/g0;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/android/camera/data/data/p;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    invoke-virtual {v4, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/g0;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, Lv2/g0;->j(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-string v4, "pref_master_live_adverse_key"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    invoke-virtual {v6, v4, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, p0, v7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v5

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v3, p0}, Lv2/g0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LW6/a;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC4/L;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LC4/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "click"

    const-string/jumbo v0, "switch direction"

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ta(F)V
    .locals 5

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x41800000    # 16.0f

    cmpl-float v0, p1, p0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    const/high16 v0, 0x40200000    # 2.5f

    cmpl-float v3, p1, v0

    const/high16 v4, 0x42c80000    # 100.0f

    if-ltz v3, :cond_2

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    const/high16 p0, 0x3fc00000    # 1.5f

    div-float/2addr p0, p1

    :goto_0
    mul-float p1, p0, v4

    goto :goto_1

    :cond_2
    const p0, 0x3f733333    # 0.95f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_3

    cmpg-float p0, p1, v0

    if-gez p0, :cond_3

    const/high16 p0, 0x41400000    # 12.0f

    mul-float/2addr p1, p0

    const/high16 p0, 0x40a00000    # 5.0f

    div-float/2addr p0, p1

    const p1, 0x3eddddde

    add-float/2addr p0, p1

    goto :goto_0

    :cond_3
    cmpl-float p0, p1, v1

    if-nez p0, :cond_0

    :goto_1
    cmpl-float p0, p1, v2

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    cmpl-float p0, p1, v1

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x6

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v0

    :goto_3
    invoke-static {p0}, Lcom/android/camera/data/data/F;->L0(I)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->M0(F)V

    invoke-static {}, LR6/N0;->b()LR6/N0;

    move-result-object p0

    if-eqz p0, :cond_6

    const/16 p1, 0xf3

    invoke-interface {p0, p1, v0}, LR6/N0;->Mh(IZ)V

    :cond_6
    return-void
.end method

.method public final tk()V
    .locals 4

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->N()Ll9/g;

    move-result-object v1

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lr6/f0;->lc(Lcom/android/camera/module/Y;)Z

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v3

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v3}, LR6/o1;->jk()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v3

    if-nez v3, :cond_3

    const p0, 0x7f141502

    invoke-interface {v0, v2, p0}, LR6/m1;->Jg(II)V

    return-void

    :cond_3
    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A4()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-nez p0, :cond_4

    const p0, 0x7f141553

    invoke-interface {v0, v2, p0}, LR6/m1;->Jg(II)V

    return-void

    :cond_4
    invoke-static {v1}, Ll9/h;->W4(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f141522

    invoke-interface {v0, v2, p0}, LR6/m1;->Jg(II)V

    return-void

    :cond_5
    invoke-static {v1}, Ll9/h;->T4(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7f141520

    invoke-interface {v0, v2, p0}, LR6/m1;->Jg(II)V

    return-void

    :cond_6
    invoke-static {v1}, Ll9/h;->V4(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0x7f141521

    invoke-interface {v0, v2, p0}, LR6/m1;->Jg(II)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final tl()V
    .locals 0

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lz9/c;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final to(III)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportCinematicFlareInProRec"
        type = 0x0
    .end annotation

    invoke-static {p1}, Lcom/android/camera/data/data/F;->v0(I)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setFlare: flare = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->E()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p1

    invoke-static {p1, v1}, Lcom/android/camera/data/data/x;->e1(IZ)V

    :cond_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v2, Lr2/I0;

    invoke-virtual {p1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/I0;

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v2

    invoke-virtual {p1, v2}, Lr2/I0;->reset(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p1

    invoke-static {p1}, Ll9/h;->y2(Ll9/g;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/F;->a(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr6/f0;->ta(F)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p1

    const/16 v2, 0xe7

    invoke-interface {p1, v2}, Lk6/k;->onShineChanged(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    if-eqz p2, :cond_4

    if-nez p3, :cond_5

    :cond_4
    if-eq p2, p3, :cond_5

    const/16 p2, 0xb4

    if-ne p1, p2, :cond_5

    invoke-virtual {p0, p1, v1}, Lr6/f0;->Xn(IZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final u4()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLofic"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v1

    const-string v2, "configLofic: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v2, v3, v1}, LL/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/g0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/g0;

    invoke-virtual {p0}, Lr6/f0;->E6()V

    invoke-virtual {p0}, Lr6/f0;->g9()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lv2/i0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/c0;

    invoke-virtual {v4, v0}, Lv2/c0;->isSwitchOn(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v0}, Lv2/c0;->o(I)V

    invoke-virtual {v3, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_0
    invoke-static {v0, v2}, Lcom/android/camera/data/data/F;->F0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v2}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_1
    invoke-static {v2}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    :cond_2
    if-eqz v1, :cond_3

    const-string v1, "on"

    goto :goto_0

    :cond_3
    const-string v1, "auto"

    :goto_0
    const-string v3, "click"

    const-string v4, "lofic_hdr"

    invoke-static {v1, v4, v3}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/E3;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, LE1/E3;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0, v2}, Lr6/f0;->Xn(IZ)V

    return-void
.end method

.method public final u5()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/M0;->b()LR6/M0;

    move-result-object v0

    const-string/jumbo v1, "vlog2"

    invoke-interface {v0, v1}, LR6/M0;->M3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoWorkspace"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v0

    const v1, 0xfffc

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/xiaomi/microfilm/vlog/vv/j;->c:Lcom/android/camera/fragment/k;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlog/vv/j;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/k;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/k;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/k;->E()V

    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    const-class v2, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    sget-object v0, LPh/d;->e:LPh/d;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->bb(LPh/d;)V

    return-void
.end method

.method public final u8(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-static {}, LLr/m;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->c1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    const/16 v1, 0xab

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/C;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/C;

    const-string v2, "OFF"

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    const/16 v0, 0x20

    invoke-virtual {p0, v0, p1}, Lr6/f0;->r4(IZ)V

    :cond_2
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/D;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final varargs updatePreferenceInWorkThread([I)V
    .locals 2

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/a;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LG3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ur()V
    .locals 4

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->N()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->F0(Ll9/g;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/p;->u0(II)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Lcom/android/camera/data/data/u;->q(II)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LR6/o1;->jk()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_camcorder_tip_4khdr10p_max_video_duration_shown"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-static {v2, v1}, LE1/n5;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f14032b

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "4khdr10p_desc"

    invoke-interface {v0, v1, p0}, LR6/m1;->rf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final v(I)V
    .locals 1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu2/W;->b0(I)V

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_0
    const-string p0, "ignore changeMode "

    invoke-static {p1, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final v7()V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/x;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lr6/f0;->k8(I)V

    :cond_0
    return-void
.end method

.method public final vg()V
    .locals 2

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showOrHideAudioGain: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/E3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LE1/E3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final vk(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    const/16 v0, 0xf

    if-eqz p1, :cond_0

    const-string/jumbo v1, "show cinemaster popup"

    goto :goto_0

    :cond_0
    const-string v1, "hide cinemaster popup"

    :goto_0
    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LE1/W;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LE1/W;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/w;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LJ4/w;

    invoke-direct {v1, v0}, LJ4/w;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LPs/f;

    invoke-direct {p1, v0}, LPs/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/k;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LE4/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance p1, Lwq/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lwq/h;->b:Lwq/f;

    new-instance p1, LDq/c;

    const-string v0, "attr_multi_link_home"

    const-string v1, "M_cinemaster_"

    invoke-direct {p1, v0, v1}, LDq/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    return-void
.end method

.method public final w5(II)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "configRotationChange: show="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", degree="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/16 v3, 0x5a

    if-eq p2, v3, :cond_3

    const/16 v3, 0xb4

    if-eq p2, v3, :cond_0

    const/16 v3, 0x10e

    if-eq p2, v3, :cond_3

    goto :goto_2

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, v2, v2}, LR6/t0;->ck(ZZ)V

    :cond_1
    if-eqz v0, :cond_6

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-interface {v0, v1, v2}, LR6/t0;->ck(ZZ)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v2}, LR6/t0;->ck(ZZ)V

    :cond_4
    if-eqz p0, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-interface {p0, v1, v2}, LR6/t0;->ck(ZZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final w9(Landroid/view/MotionEvent;F)Z
    .locals 6

    invoke-virtual {p0}, Lr6/f0;->bb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    instance-of v0, p0, Lcom/android/camera/module/FakerModule;

    if-nez v0, :cond_7

    instance-of p0, p0, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LK2/e;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LK2/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LK2/b;->W()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_4

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LH4/a;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LH4/a;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/camera/data/data/m;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/android/camera/data/data/m;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez p0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_7

    :cond_4
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/S1;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, LE1/S1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_5

    move p1, v2

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_0
    if-eqz p0, :cond_6

    if-nez p1, :cond_6

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/r;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LC4/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_6
    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/y;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LH4/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string/jumbo p0, "slide"

    const-string p1, "menu_more"

    const/4 p2, 0x0

    invoke-static {p2, p1, p0}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    :goto_1
    return v1
.end method

.method public final wj()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lr6/f0;->Dj(I)V

    :cond_0
    return-void
.end method

.method public final wo()V
    .locals 1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class v0, Lu2/U;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/U;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu2/U;->G(Z)V

    return-void
.end method

.method public final x3()V
    .locals 5

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/n0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/n0;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->b0()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lv2/n0;->X(IZ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v3}, Lr6/f0;->Yc(IZ)V

    invoke-static {v1, v3}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    :cond_1
    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->P()V

    const/4 v4, 0x1

    invoke-static {v4}, Lx4/D;->a(Z)V

    if-nez v2, :cond_4

    invoke-static {}, Lr6/f0;->Ie()V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->m4(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr6/f0;->ta(F)V

    :cond_2
    invoke-static {}, LR6/y0;->b()LR6/y0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LR6/y0;->l()V

    :cond_3
    invoke-static {v3}, Lx4/D;->a(Z)V

    invoke-static {v3}, Lx4/D;->b(Z)V

    :cond_4
    if-nez v2, :cond_7

    const/16 v0, 0xa2

    if-eq v1, v0, :cond_6

    const/16 v2, 0xbe

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lr6/f0;->v(I)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0, v4, v3}, Lr6/f0;->ni(ZZ)V

    return-void

    :cond_7
    invoke-virtual {p0, v4, v3}, Lr6/f0;->ni(ZZ)V

    return-void
.end method

.method public final xc(Lcom/android/camera/data/data/d;)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    const/16 v0, 0x8

    const-string v1, "ai"

    const-string v2, "off"

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v3, 0xa3

    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lw2/a;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/a;

    invoke-virtual {v4, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/T;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/T;

    invoke-virtual {v5, v3}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lw2/a;->c:Ljava/lang/String;

    :cond_3
    iget-object v5, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Li5/i;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LC3/d;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, LC3/d;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LH4/j0;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, LH4/j0;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    iget-object v5, v4, Lw2/a;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[configSmartComposition]lastPictureRatio:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",componentDataItem.mAspectRatio:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "ConfigChangeImpl"

    invoke-static {v9, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    iget-object v6, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {}, Li5/j;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LE3/k;

    const/16 v8, 0xb

    invoke-direct {v6, v8}, LE3/k;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Li5/j;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LH4/y;

    invoke-direct {v8, v0}, LH4/y;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Li5/j;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LH4/y;

    invoke-direct {v8, v0}, LH4/y;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {p0, v3, v7}, Lr6/f0;->Xn(IZ)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC3/f;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, LC3/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Li5/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/a2;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, LE1/a2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    iput-object p0, v4, Lw2/a;->c:Ljava/lang/String;

    :cond_9
    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "attr_ai_composition"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string p1, "attr_creative_composition"

    goto :goto_5

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    const-string v0, "icon"

    const-string v1, "click"

    invoke-static {p1, p0, v1, v0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontPortraitCenter"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configFrontPortraitCenter: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-string v3, "pref_front_portrait_center"

    invoke-virtual {v2, v3, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LK9/g;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LK9/g;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lr6/f0;->Xn(IZ)V

    return-void
.end method

.method public final y9()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->S(I)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configVideoSubtitle: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lwq/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "key_common"

    iput-object v5, v3, Lwq/h;->a:Ljava/lang/String;

    new-instance v5, Lwq/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v3, Lwq/h;->b:Lwq/f;

    invoke-static {v4}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr_video_subtitle"

    invoke-virtual {v3, v4, v5}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lyq/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Lwq/h;->b(Lwq/e;)V

    invoke-virtual {v3}, Lwq/h;->d()V

    const/16 v3, 0xa2

    const/16 v4, 0xdc

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-static {v1, v5}, Lcom/android/camera/data/data/F;->F0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v2

    invoke-interface {v0, v2}, LR6/o1;->X0([I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/F;->F0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v2

    invoke-interface {v0, v2}, LR6/o1;->X0([I)V

    const/16 v0, 0xd6

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Lcom/android/camera/data/data/p;->w0(I)V

    invoke-static {v3}, Lcom/android/camera/data/data/p;->S0(I)V

    invoke-static {}, Lr6/f0;->s0()Z

    invoke-virtual {p0, v1}, Lr6/f0;->B0(I)V

    :cond_3
    :goto_1
    const/16 v0, 0xcc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xce

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v3}, Lu2/W;->b0(I)V

    :cond_5
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v2, v0, Lu2/W;->u:I

    invoke-virtual {v0, v2}, Lu2/W;->D(I)I

    move-result v0

    invoke-virtual {p0, v0, v5}, Lr6/f0;->Xn(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->S(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LR6/h1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/e2;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LE1/e2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/s;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH4/s;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final yd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p1}, Lr2/r1;->g(II)I

    move-result p1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p2

    const-class v0, Lv2/q0;

    invoke-virtual {p2, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2/q0;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-virtual {p2, v0}, Lv2/q0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lv2/q0;->o(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "configVideoQuality smartScene not support : "

    const-string v0, "ConfigChangeImpl"

    invoke-static {p1, p2, v0}, LG3/r;->c(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Lr6/f0;->I8(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-virtual {p2, v0}, Lv2/q0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lv2/q0;->p(II)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lr6/f0;->Qf(IZ)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final yf()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->M2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/f;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC4/H;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LC4/H;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final yr()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDocumentMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->M0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    const/16 v1, 0xba

    if-ne v0, v1, :cond_1

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC8/c;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LC8/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/u;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LE4/u;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final z0(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lr6/f0;->bb()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lr6/f0;->ub()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LJ8/s;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LJ8/s;-><init>(Landroid/view/MotionEvent;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z3()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configESPDisplay: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/camera/data/data/p;->E0(Z)V

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v4, 0xb5

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {v3, v4}, LR6/o1;->X0([I)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "attr_espdisplay"

    invoke-static {v3, v5, v4}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v3

    if-eqz v3, :cond_6

    if-nez v1, :cond_3

    invoke-static {}, LY2/i;->d()LY2/i;

    move-result-object v4

    invoke-virtual {v4}, LY2/i;->a()V

    iget-object v5, v4, LY2/i;->a:Lio/reactivex/disposables/b;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lio/reactivex/disposables/b;->a()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v4, v4, LY2/i;->a:Lio/reactivex/disposables/b;

    invoke-interface {v4}, Lio/reactivex/disposables/b;->c()V

    :cond_2
    invoke-interface {v3, v0}, LR6/T0;->Eg(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LR6/T0;->cancel()V

    :goto_0
    sget-object v3, LR5/q;->m:LR5/q$b;

    invoke-virtual {v3}, LR5/q$b;->a()LR5/q;

    move-result-object v3

    invoke-static {}, LK2/l;->c()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "switchEspDisplay : "

    invoke-static {v4, v2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "DualScreenManager"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_5

    invoke-static {}, LSa/e;->b()I

    move-result v1

    invoke-static {v1, v0}, LR5/q;->l(IZ)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lcom/android/camera/Camera;

    if-eqz v2, :cond_6

    invoke-static {v1}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LR5/q;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LSa/e;->b()I

    move-result v1

    invoke-virtual {v3, v1, v0}, LR5/q;->i(IZ)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/J1;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, LE1/J1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0}, Lr6/f0;->In(Z)V

    return-void
.end method

.method public final z7()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/C0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/C0;

    invoke-virtual {v1, v0}, Lv2/C0;->n(I)LC8/l;

    move-result-object v0

    invoke-virtual {v1}, Lv2/C0;->j()I

    move-result v1

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ltz v1, :cond_a

    if-lt v1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/Y;

    iget v5, p0, Lr6/f0;->c:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_6

    iput v1, p0, Lr6/f0;->c:I

    sget-object v5, LNu/a;->d:LNu/a$g;

    if-nez v1, :cond_4

    iput-boolean v3, p0, Lr6/f0;->d:Z

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LE1/t2;

    const/4 v8, 0x7

    invoke-direct {v3, v8}, LE1/t2;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9/g;

    invoke-static {p0}, Ll9/h;->X4(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, LNu/a$k;

    sget-object v3, LNu/a;->g:LNu/a$j;

    invoke-direct {p0, v5, v3}, LNu/a$k;-><init>(LNu/a;LNu/a;)V

    goto :goto_0

    :cond_3
    sget-object p0, LNu/a$k;->c:LNu/a$k;

    goto :goto_0

    :cond_4
    iget-boolean v3, p0, Lr6/f0;->d:Z

    if-nez v3, :cond_5

    iput-boolean v6, p0, Lr6/f0;->d:Z

    new-instance p0, LNu/a$k;

    sget-object v3, LNu/a;->c:LNu/a$f;

    invoke-direct {p0, v5, v3}, LNu/a$k;-><init>(LNu/a;LNu/a;)V

    goto :goto_0

    :cond_5
    move-object p0, v7

    :goto_0
    if-eqz p0, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v4, p0}, Lcom/android/camera/module/Y;->updateColorSpace(LNu/a$k;)V

    :cond_6
    if-nez v1, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v7, v7}, Lcom/xiaomi/camera/effect/EffectController;->f0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget v0, Li3/b;->Q:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_3

    :cond_7
    sget p0, LC8/l;->a:I

    sub-int v3, v2, p0

    if-lt v1, v3, :cond_8

    invoke-static {}, LC8/l;->e()Ljava/util/ArrayList;

    move-result-object v0

    sub-int/2addr p0, v2

    add-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li3/b;

    iget p0, p0, Li3/b;->k:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-static {v6, p0}, Li3/b;->c(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, LC8/l;->d(I)LC8/n;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, LC8/n;->d:LC8/n$a;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LC8/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, LC8/n;->d:LC8/n$a;

    iget-object p0, p0, LC8/n$a;->f:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object p0, v7

    :goto_1
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, v7, p0}, Lcom/xiaomi/camera/effect/EffectController;->f0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    :goto_2
    const-string/jumbo p0, "setProVideoLogLut index is "

    const-string v0, ", but mVideoLogLutWorkSpace is "

    invoke-static {v1, v2, p0, v0}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/s;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH4/s;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final zb()Z
    .locals 0

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zf(Ljava/lang/String;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLightUpgrade"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configSecondScreenFlash: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result v2

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v0

    check-cast v0, LA2/a$a;

    invoke-virtual {v0}, LA2/a$a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/W;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/W;

    invoke-static {p1}, Lq8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x110

    const-string v4, "attr_flash_mode_rear"

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LY9/G;->p(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "second screen flash change"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p1

    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LH4/s;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, LH4/s;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v3, "3"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, LRh/e;->tip_flash_auto:I

    goto :goto_1

    :pswitch_1
    const-string v3, "2"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/e;->tip_flash_torch:I

    goto :goto_1

    :pswitch_2
    const-string v3, "1"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, LRh/e;->tip_flash_on:I

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LRh/e;->tip_flash_off:I

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, -0x1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, p0, v0}, LR6/m1;->y7(IZ)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zh()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->zb()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->z()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/android/camera/data/data/x;->k0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckFocusPeakConfig: configFocusPeakSwitch"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lr6/f0;->kn(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final zi()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showMasterLivePanel: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/f;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LF4/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "icon"

    const-string v0, "expand_cinematography"

    const/4 v1, 0x0

    const-string v2, "click"

    invoke-static {v0, v1, v2, p0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final zo(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioVersion3"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr6/f0;->Kc()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->A0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe3

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/fragment/X0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/android/camera/fragment/X0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "mic_jam_tip"

    invoke-static {p0}, Lr6/f0;->jg(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
