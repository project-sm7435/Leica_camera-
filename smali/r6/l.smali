.class public final synthetic Lr6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr6/f0;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr6/f0;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/l;->a:Lr6/f0;

    iput p2, p0, Lr6/l;->b:I

    iput-boolean p3, p0, Lr6/l;->c:Z

    iput-object p4, p0, Lr6/l;->d:Ljava/lang/String;

    iput-object p5, p0, Lr6/l;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x4

    check-cast p1, Lcom/android/camera/module/Y;

    iget-object v1, p0, Lr6/l;->a:Lr6/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lr6/l;->b:I

    iget-boolean v3, p0, Lr6/l;->c:Z

    iget-object v4, p0, Lr6/l;->d:Ljava/lang/String;

    iget-object p0, p0, Lr6/l;->e:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xa2

    const/16 v7, 0xa

    if-eq v2, v6, :cond_9

    const/16 v6, 0x95

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v3

    const/16 v8, 0xb

    filled-new-array {v8, v6}, [I

    move-result-object v8

    invoke-interface {v3, v8}, Lk6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xaf

    if-ne v2, v3, :cond_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v8, Lr2/A;

    invoke-virtual {v3, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/A;

    iget-boolean v3, v3, Lr2/A;->f:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lr6/f0;->Xn(IZ)V

    :cond_0
    const/16 v3, 0xa3

    const-string v8, "1"

    if-ne v2, v3, :cond_2

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->c()Ll9/g;

    move-result-object v3

    invoke-static {v3}, Ll9/h;->m3(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p1

    const/16 v3, 0x5e

    filled-new-array {v7, v3}, [I

    move-result-object v3

    invoke-interface {p1, v3}, Lk6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p1

    filled-new-array {v7}, [I

    move-result-object v3

    invoke-interface {p1, v3}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :goto_0
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result p1

    if-ne p1, v0, :cond_c

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v3, Lr2/H;

    invoke-virtual {p1, v3}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v4, Lr6/N;

    invoke-direct {v4, v2}, Lr6/N;-><init>(I)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_3
    invoke-virtual {v1}, Lr6/f0;->Lc()I

    move-result p0

    const-string p1, "configMotionCapture mode: "

    const-string v2, ", value: OFF"

    invoke-static {p0, p1, v2}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    invoke-virtual {p1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/H;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "OFF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1, p0}, Lr2/H;->isSwitchOn(I)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "auto"

    goto :goto_1

    :cond_4
    const-string v2, "off"

    :goto_1
    const-string v4, "attr_predictive_shutter"

    invoke-static {v2, v4, p0, v6}, LY9/G;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_5
    invoke-virtual {p1, p0, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v1}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/Y3;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LE1/Y3;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE4/c;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, LE4/c;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p0}, Lr2/H;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v2, Lv2/i0;

    invoke-virtual {p1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/c0;

    invoke-virtual {p1, p0}, Lv2/c0;->o(I)V

    invoke-virtual {v1, p0, v5}, Lr6/f0;->Xn(IZ)V

    :cond_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v2, Lv2/m;

    invoke-virtual {p1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/m;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lv2/m;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LE1/N;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, LE1/N;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v2, Lr2/w;

    invoke-virtual {p1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/w;

    const/16 v2, 0xa7

    if-eq p0, v2, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Lr2/w;->O(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LE1/O;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LE1/O;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lr6/f0;->ka()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LE1/p1;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LE1/p1;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    invoke-virtual {v1, v5}, Lr6/f0;->Ob(Z)V

    invoke-virtual {v1, p0, v5}, Lr6/f0;->Xn(IZ)V

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v1, v2, v5}, Lr6/f0;->Xn(IZ)V

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p1

    filled-new-array {v7}, [I

    move-result-object v3

    invoke-interface {p1, v3}, Lk6/k;->updatePreferenceInWorkThread([I)V

    const-string p1, "104"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v1, v2, v5}, Lr6/f0;->Xn(IZ)V

    :cond_c
    :goto_2
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/c1;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, LE1/c1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/f;

    invoke-direct {p1, v0}, LH4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
