.class public final Lr6/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/W0;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/Camera;",
            ">;"
        }
    .end annotation
.end field

.field public b:LH8/d;


# direct methods
.method public static M(Lcom/android/camera/module/Y;Z)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lcom/android/camera/module/Y;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v1, Lr2/n0;

    invoke-virtual {p1, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/n0;

    iput-boolean p0, p1, Lv2/j;->o:Z

    iget-boolean v1, p1, Lv2/j;->Y:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lr2/n0;->J()Z

    move-result v1

    xor-int/2addr v1, v0

    iput-boolean v1, p1, Lr2/n0;->l0:Z

    invoke-static {}, LS6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LE1/V;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LE1/V;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v1, Lr2/G0;

    invoke-virtual {p1, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/G0;

    iput-boolean p0, p1, Lr2/G0;->o:Z

    iget-boolean p0, p1, Lr2/G0;->i:Z

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lr2/G0;->s()Z

    move-result p0

    xor-int/2addr p0, v0

    iput-boolean p0, p1, Lr2/G0;->a:Z

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LS6/b;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/H;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LC4/H;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public static v()Z
    .locals 3

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/o;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LH3/o;-><init>(I)V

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


# virtual methods
.method public final Bm()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onLongExposeStart: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Le2/h;->l:Le2/h;

    invoke-virtual {p0, v0}, Lr6/t1;->onShot(Le2/h;)V

    return-void
.end method

.method public final C4()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onPostPreview"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Le2/h;->j:Le2/h;

    invoke-virtual {p0, v0}, Lr6/t1;->onShot(Le2/h;)V

    invoke-static {}, LR6/h;->b()LR6/h;

    move-result-object p0

    invoke-interface {p0}, LR6/h;->t5()V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/d1;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LE1/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LR6/m1;->Ug(I)V

    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/j;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA8/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-interface {p0, v0}, LR6/T0;->me(I)V

    :cond_0
    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object p0

    invoke-interface {p0}, LR6/d;->hc()V

    invoke-static {}, LTs/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/j1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE1/j1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Do()V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onFailed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Le2/h;->i:Le2/h;

    invoke-virtual {p0, v0}, Lr6/t1;->onShot(Le2/h;)V

    invoke-virtual {p0}, Lr6/t1;->onFinish()V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/y;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LH4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LF1/b;->d:Ljava/lang/String;

    sget-object v1, LF1/b$b;->a:LF1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result v4

    const/4 v3, -0x1

    const/4 v2, 0x7

    invoke-virtual/range {v1 .. v6}, LF1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result v10

    const/4 v11, -0x1

    const/4 v12, 0x0

    const v7, 0x36d63d17

    invoke-static/range {v7 .. v12}, Lli/c;->b(IJIILjava/util/HashMap;)V

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/c1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LE1/c1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final I7(I)V
    .locals 13

    const-string v0, "onPostSaving: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RecordingState"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Le2/h;->g:Le2/h;

    invoke-virtual {p0, v0}, Lr6/t1;->onShot(Le2/h;)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v2

    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result v4

    const/16 v5, 0xd0

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LR6/o1;->uh()V

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE1/f2;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, LE1/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v2, LO6/i$a;->a:LO6/i;

    const-class v4, LR6/I0;

    invoke-virtual {v2, v4}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v2

    check-cast v2, LR6/I0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v6}, LR6/I0;->G1(Z)V

    :cond_1
    :goto_0
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v2

    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object v4

    if-nez v4, :cond_2

    const-string p0, "actionProcessing null, may be something wrong"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v5, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v7, 0x5

    invoke-interface {v5, v7}, LR6/T0;->me(I)V

    :cond_3
    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result v5

    const/16 v7, 0xa6

    if-eq v5, v7, :cond_15

    const/16 v7, 0xb8

    if-eq v5, v7, :cond_14

    const/16 v7, 0xbb

    const-wide/16 v8, -0x1

    const v10, 0x7f14138a

    const/16 v11, 0x8

    if-eq v5, v7, :cond_13

    const/16 v7, 0xbf

    if-eq v5, v7, :cond_13

    const/16 v7, 0xac

    const/4 v12, 0x2

    if-eq v5, v7, :cond_f

    const/16 p0, 0xad

    if-eq v5, p0, :cond_a

    const/16 p0, 0xaf

    if-eq v5, p0, :cond_6

    const/16 p0, 0xb0

    if-eq v5, p0, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {v0, v12}, LR6/m1;->Ug(I)V

    :cond_4
    invoke-interface {v4, p1}, LR6/d;->vf(I)V

    return-void

    :cond_5
    invoke-interface {v4}, LR6/d;->e()V

    invoke-interface {v4, v1}, LR6/d;->x8(Z)V

    invoke-static {}, LR6/G1;->b()LR6/G1;

    move-result-object p0

    invoke-interface {p0}, LR6/G1;->f1()V

    return-void

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0, v12}, LR6/m1;->Ug(I)V

    :cond_7
    iget-object p0, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result p0

    const-class v0, Lv2/I0;

    if-nez p0, :cond_8

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/I0;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lv2/I0;->b:Lja/e;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lja/e;->b()Z

    move-result p0

    if-eqz p0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/I0;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lv2/I0;->c()Z

    move-result p0

    if-nez p0, :cond_14

    :cond_9
    invoke-interface {v4, p1}, LR6/d;->vf(I)V

    return-void

    :cond_a
    if-eqz v0, :cond_b

    invoke-interface {v0, v12, v6}, LR6/m1;->rp(IZ)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {v2, v1}, LR6/D;->In(Z)V

    :cond_c
    invoke-interface {v4, p1}, LR6/d;->vf(I)V

    invoke-static {}, Lr6/t1;->v()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/j1;

    const/16 v1, 0xd

    invoke-direct {p1, v1}, LE1/j1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    if-eqz v0, :cond_14

    invoke-interface {v0}, LR6/m1;->Rg()V

    sget-boolean p0, LPe/c;->c:Z

    if-eqz p0, :cond_e

    const v10, 0x7f140c6c

    :cond_e
    invoke-interface {v0, v8, v9, v11, v10}, LR6/m1;->Lq(JII)V

    return-void

    :cond_f
    if-eqz v0, :cond_10

    invoke-interface {v0, v12}, LR6/m1;->Ug(I)V

    :cond_10
    if-eqz v2, :cond_11

    invoke-interface {v2, v1}, LR6/D;->In(Z)V

    :cond_11
    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->H(I)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-string v0, "pref_camera_back_change_state"

    invoke-virtual {p0, v0, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_14

    :cond_12
    invoke-interface {v4, p1}, LR6/d;->vf(I)V

    return-void

    :cond_13
    invoke-interface {v4, p1}, LR6/d;->vf(I)V

    if-eqz v0, :cond_14

    invoke-interface {v0}, LR6/m1;->Rg()V

    invoke-interface {v0, v8, v9, v11, v10}, LR6/m1;->Lq(JII)V

    :cond_14
    :goto_1
    return-void

    :cond_15
    invoke-interface {v4}, LR6/d;->e()V

    invoke-interface {v4, v1}, LR6/d;->x8(Z)V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/P0;

    invoke-virtual {p0, p1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/P0;

    invoke-interface {p0}, LR6/P0;->f1()V

    return-void
.end method

.method public final J2()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onLongExposePrepare: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Le2/h;->k:Le2/h;

    invoke-virtual {p0, v0}, Lr6/t1;->onShot(Le2/h;)V

    return-void
.end method

.method public final Mm()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onPostSavingFinish"

    const-string v3, "RecordingState"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Le2/h;->h:Le2/h;

    invoke-virtual {p0, v1}, Lr6/t1;->onShot(Le2/h;)V

    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object v1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x6

    invoke-interface {v2, v4}, LR6/T0;->me(I)V

    :cond_0
    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result v2

    const/16 v4, 0xa6

    const/4 v5, 0x0

    if-eq v2, v4, :cond_5

    const/16 v0, 0xac

    if-eq v2, v0, :cond_2

    const/16 p0, 0xb0

    if-eq v2, p0, :cond_1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LR6/d;->e()V

    return-void

    :cond_1
    invoke-static {}, LR6/G1;->b()LR6/G1;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v5, v5, v5}, LR6/G1;->dq(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, LR6/d;->e()V

    :cond_3
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LR6/D;->Sn()V

    :cond_4
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/b1;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/b1;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->U(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v0}, LR6/b1;->Yn()V

    return-void

    :cond_5
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/P0;

    invoke-virtual {p0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/P0;

    if-eqz p0, :cond_6

    const-string v1, "onPostExecute setDisplayPreviewBitmap null"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LR6/P0;->va(Landroid/graphics/Bitmap;)V

    invoke-interface {p0, v0}, LR6/P0;->Ml(Z)V

    :cond_6
    return-void
.end method

.method public final N0(LH8/d;)V
    .locals 0

    iput-object p1, p0, Lr6/t1;->b:LH8/d;

    return-void
.end method

.method public final Sf()V
    .locals 1

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/j1;

    invoke-virtual {p0, v0}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/j1;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LR6/j1;->l2(Z)V

    :cond_0
    return-void
.end method

.method public final Z6(Landroid/view/View;)V
    .locals 0

    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LR6/d;->j3(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final br(ILR6/m1;)V
    .locals 8

    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->t0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ll9/h;->U1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v3

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v5

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->N()Ll9/g;

    move-result-object v6

    if-eqz p2, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v6}, Ll9/h;->T4(Ll9/g;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x7f141520

    invoke-interface {p2, p1, v0}, LR6/m1;->Jg(II)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Ll9/h;->V4(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const v0, 0x7f141521

    invoke-interface {p2, p1, v0}, LR6/m1;->Jg(II)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ll9/h;->W4(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    const v0, 0x7f141522

    invoke-interface {p2, p1, v0}, LR6/m1;->Jg(II)V

    goto :goto_1

    :cond_3
    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A4()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    invoke-static {}, LK2/b;->a0()Z

    move-result v1

    if-nez v1, :cond_4

    const v0, 0x7f141553

    invoke-interface {p2, p1, v0}, LR6/m1;->Jg(II)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Ll9/h;->F4(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    const v0, 0x7f141502

    invoke-interface {p2, p1, v0}, LR6/m1;->Jg(II)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    const v0, 0x7f141555

    invoke-interface {p2, p1, v0}, LR6/m1;->Jg(II)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result p1

    const/16 v0, 0xd0

    const-wide/16 v1, -0x1

    const/16 v3, 0x8

    if-eq p1, v0, :cond_8

    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result p1

    const/16 v0, 0xd4

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result p0

    const/16 p1, 0xcf

    if-ne p0, p1, :cond_9

    const p0, 0x7f14075a

    invoke-interface {p2, v1, v2, v3, p0}, LR6/m1;->Lq(JII)V

    return-void

    :cond_8
    :goto_2
    const p0, 0x7f14075f

    invoke-interface {p2, v1, v2, v3, p0}, LR6/m1;->Lq(JII)V

    :cond_9
    return-void
.end method

.method public final mf(Lcom/android/camera/module/Y;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v3, 0x1b

    const/16 v4, 0x12

    const/4 v7, 0x7

    const/16 v8, 0x13

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    const-string v11, "onPrepare: "

    const-string v12, "RecordingState"

    invoke-static {v12, v11, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v10, Le2/h;->b:Le2/h;

    invoke-virtual {v0, v10}, Lr6/t1;->onShot(Le2/h;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v10

    invoke-virtual {v10}, Lu2/W;->R()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_0

    sget-boolean v10, LPe/b;->j:Z

    sget-object v10, LPe/b$b;->a:LPe/b;

    iget-object v10, v10, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->U5()Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v10, v0, Lr6/t1;->b:LH8/d;

    if-eqz v10, :cond_0

    move-object v13, v10

    check-cast v13, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v13, v13, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-nez v13, :cond_0

    invoke-interface {v10}, LH8/d;->getSuspendShutterVisibility()I

    move-result v10

    if-nez v10, :cond_0

    iget-object v10, v0, Lr6/t1;->b:LH8/d;

    invoke-interface {v10, v11}, LH8/d;->setSuspendShutterVisibility(I)V

    :cond_0
    if-eqz v1, :cond_1

    instance-of v13, v1, Lcom/android/camera/module/Camera2Module;

    if-eqz v13, :cond_1

    move-object v13, v1

    check-cast v13, Lcom/android/camera/module/Camera2Module;

    iget-object v13, v13, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    iget-boolean v13, v13, Lm6/u;->c:Z

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    move v13, v9

    :goto_0
    sget-boolean v14, LPe/b;->j:Z

    sget-object v14, LPe/b$b;->a:LPe/b;

    iget-object v15, v14, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v15}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v15

    if-eqz v15, :cond_2

    if-nez v13, :cond_2

    invoke-interface {v15, v9}, LR6/T0;->me(I)V

    :cond_2
    if-nez v1, :cond_3

    const-string v0, "module is null"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v15

    new-instance v2, LC4/r;

    invoke-direct {v2, v4}, LC4/r;-><init>(I)V

    invoke-virtual {v15, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    iget-boolean v2, v2, Lv2/H0;->C:Z

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v15

    const/16 v5, 0xb3

    const-string v4, "audio"

    if-eq v15, v5, :cond_f

    const/16 v5, 0xd4

    if-eq v15, v5, :cond_e

    const/16 v5, 0xd9

    if-eq v15, v5, :cond_d

    const/16 v5, 0xdb

    if-eq v15, v5, :cond_c

    const/16 v5, 0xe6

    if-ne v5, v15, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v9

    :goto_1
    if-eqz v5, :cond_5

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v9, LE1/q1;

    invoke-direct {v9, v8}, LE1/q1;-><init>(I)V

    invoke-virtual {v6, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {}, LR6/h;->b()LR6/h;

    move-result-object v6

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v9

    const-class v10, Lx7/b;

    invoke-virtual {v9, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx7/b;

    if-nez v5, :cond_7

    invoke-virtual {v9}, Lx7/b;->b()Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v6}, LR6/h;->t5()V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {v6}, LR6/h;->V4()V

    :goto_3
    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, LR6/d;->f()V

    :cond_8
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioManager;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/media/AudioManager;->getMode()I

    move-result v5

    if-ne v5, v11, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v6

    invoke-static {}, LK2/b;->b0()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v9

    const/16 v10, 0xa4

    if-eq v9, v10, :cond_b

    if-nez v5, :cond_b

    if-eqz v6, :cond_a

    invoke-static {v15}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LG4/h;

    invoke-direct {v6, v7}, LG4/h;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/W;

    invoke-direct {v6, v3}, LE1/W;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LJ4/w;

    invoke-direct {v6, v8}, LJ4/w;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LR6/C1;->b()LR6/C1;

    move-result-object v5

    invoke-interface {v5}, LR6/C1;->f()V

    goto :goto_5

    :cond_d
    invoke-static {}, LR6/W;->b()LR6/W;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, LR6/W;->f()V

    goto :goto_5

    :cond_e
    invoke-static {}, LR6/T;->b()LR6/T;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, LR6/T;->f()V

    goto :goto_5

    :cond_f
    invoke-static {}, LU6/g;->b()LU6/g;

    move-result-object v5

    invoke-interface {v5}, LU6/g;->f()V

    :cond_10
    :goto_5
    const/16 v5, 0xa8

    if-eq v15, v5, :cond_11

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lr6/s1;

    invoke-direct {v6, v15}, Lr6/s1;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_11
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v5

    sparse-switch v15, :sswitch_data_0

    invoke-virtual {v0}, Lr6/t1;->q()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v5, :cond_1d

    if-nez v2, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v5, v0}, LR6/m1;->Ug(I)V

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/v1;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, LE1/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC4/F;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, LC4/F;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/e;->b()LT6/e;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {}, Lr6/t1;->v()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, LT6/e;->Xi()V

    :cond_12
    invoke-virtual {v0}, Lr6/t1;->q()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v5, :cond_1d

    if-nez v2, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v5, v0}, LR6/m1;->Ug(I)V

    goto/16 :goto_9

    :sswitch_2
    const/4 v0, 0x1

    if-eqz v5, :cond_16

    const/16 v1, 0x8

    invoke-interface {v5, v1, v0}, LR6/m1;->Ma(IZ)V

    goto/16 :goto_7

    :sswitch_3
    const/4 v0, 0x1

    if-eqz v5, :cond_1d

    invoke-interface {v5, v0}, LR6/m1;->Ug(I)V

    goto/16 :goto_9

    :sswitch_4
    const/4 v0, 0x1

    invoke-static {}, LTs/h;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/Y3;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LE1/Y3;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v5, :cond_1d

    invoke-interface {v5, v0}, LR6/m1;->Ug(I)V

    goto/16 :goto_9

    :sswitch_5
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/f;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/f;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LR6/f;->L0()V

    goto/16 :goto_9

    :sswitch_6
    if-eqz v5, :cond_13

    const/16 v0, 0x202

    const/4 v1, 0x0

    invoke-interface {v5, v0, v1}, LR6/m1;->Dp(IZ)V

    :cond_13
    :sswitch_7
    if-eqz v5, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v5, v0}, LR6/m1;->Ug(I)V

    goto/16 :goto_9

    :sswitch_8
    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/g1;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LE1/g1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_6

    :sswitch_9
    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/k;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LE4/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/G1;->b()LR6/G1;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LR6/G1;->J6()V

    goto/16 :goto_9

    :sswitch_a
    if-eqz v2, :cond_1d

    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/D;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LC4/D;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/h;

    invoke-direct {v1, v7}, LG4/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LS6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/V;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LE1/V;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_9

    :sswitch_b
    if-eqz v5, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v5, v0, v0}, LR6/m1;->rp(IZ)V

    goto/16 :goto_9

    :sswitch_c
    if-eqz v2, :cond_1d

    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LM9/s;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, LM9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LS6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/V;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LE1/V;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_9

    :sswitch_d
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/P0;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/P0;

    invoke-interface {v0}, LR6/P0;->Fe()V

    goto/16 :goto_9

    :goto_6
    :sswitch_e
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v2, LR6/v;

    invoke-virtual {v0, v2}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/v;

    if-eqz v0, :cond_14

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC8/c;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, LC8/c;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v0}, LR6/v;->L0()V

    :cond_14
    const/4 v0, 0x1

    if-eqz v5, :cond_15

    invoke-interface {v5, v0}, LR6/m1;->Ug(I)V

    :cond_15
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC4/t;

    invoke-direct {v3, v8}, LC4/t;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1, v0}, Lr6/t1;->M(Lcom/android/camera/module/Y;Z)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/C0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/C0;

    const/16 v1, 0xb4

    invoke-virtual {v0, v1}, Lv2/C0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/h;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, LG4/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_9

    :cond_16
    :goto_7
    :sswitch_f
    invoke-static {}, LT6/e;->b()LT6/e;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, Lr6/t1;->v()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, LT6/e;->Xi()V

    :cond_17
    invoke-static {}, LR6/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/c;

    const/16 v6, 0x19

    invoke-direct {v1, v6}, LE4/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/y;

    const/16 v6, 0x1a

    invoke-direct {v1, v6}, LC4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v13, :cond_18

    if-eqz v5, :cond_18

    if-nez v2, :cond_18

    const/4 v0, 0x1

    invoke-interface {v5, v0}, LR6/m1;->Ug(I)V

    :cond_18
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    iget-boolean v0, v0, Lt2/j;->m:Z

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/N;

    invoke-direct {v1, v3}, LE1/N;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-ne v0, v11, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/h;

    invoke-direct {v1, v7}, LG4/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_8
    invoke-virtual {v14}, LPe/b;->v1()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lai/b$c;->j:Lai/b$c;

    invoke-virtual {v0}, Lai/b$c;->a()V

    :cond_1b
    invoke-static {}, LR6/g1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/g1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LR6/g1;->Rn(Z)V

    :cond_1c
    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/O;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LE1/O;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Li5/j;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/p1;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LE1/p1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_9

    :sswitch_10
    const-string v0, "onPrepare mode not ready"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    :goto_9
    :sswitch_11
    invoke-static {}, LR6/N;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/H;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LC4/H;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa0 -> :sswitch_10
        0xa3 -> :sswitch_f
        0xa4 -> :sswitch_e
        0xa6 -> :sswitch_d
        0xa7 -> :sswitch_c
        0xab -> :sswitch_f
        0xad -> :sswitch_b
        0xaf -> :sswitch_a
        0xb0 -> :sswitch_9
        0xb3 -> :sswitch_11
        0xb4 -> :sswitch_8
        0xb7 -> :sswitch_7
        0xb8 -> :sswitch_6
        0xbb -> :sswitch_5
        0xbe -> :sswitch_4
        0xbf -> :sswitch_5
        0xcb -> :sswitch_6
        0xd4 -> :sswitch_3
        0xd9 -> :sswitch_7
        0xdb -> :sswitch_11
        0xe1 -> :sswitch_2
        0xe3 -> :sswitch_1
        0xe6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onFinish()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v5, 0x1

    const/16 v6, 0x18

    const/4 v7, 0x4

    const/16 v8, 0xb

    const/16 v9, 0x13

    const/16 v10, 0x15

    const/16 v11, 0x11

    const/16 v14, 0xd9

    const/16 v15, 0xbb

    const/4 v1, 0x0

    new-array v12, v1, [Ljava/lang/Object;

    const-string v13, "RecordingState"

    const/16 v16, 0xa

    const-string v2, "onFinish"

    invoke-static {v13, v2, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lr6/t1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v12

    iget v12, v12, Lv2/H0;->E:I

    if-eqz v12, :cond_3

    if-eqz v2, :cond_2

    iget-boolean v12, v2, Lcom/android/camera/a;->d0:Z

    if-nez v12, :cond_2

    iget-boolean v12, v2, Lcom/android/camera/a;->e0:Z

    if-eqz v12, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v12, "video over, to capture"

    invoke-static {v12, v1}, Lcom/android/camera/features/mode/capture/r;->c(Ljava/lang/String;Z)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v12

    invoke-virtual {v12}, Lu2/W;->N()Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0xbb2

    goto :goto_0

    :cond_1
    const/16 v12, 0xbb1

    :goto_0
    new-instance v13, LEc/m;

    invoke-direct {v13, v0, v11}, LEc/m;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xa3

    invoke-static {v11, v12, v13}, Lcom/android/camera/features/mode/capture/r;->e(IILEc/m;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string v11, "activity is pause or stop"

    invoke-static {v11}, Lcom/android/camera/features/mode/capture/r;->a(Ljava/lang/String;)V

    sget-object v11, Le2/h;->f:Le2/h;

    invoke-virtual {v0, v11}, Lr6/t1;->onShot(Le2/h;)V

    goto :goto_2

    :cond_3
    sget-object v11, Le2/h;->f:Le2/h;

    invoke-virtual {v0, v11}, Lr6/t1;->onShot(Le2/h;)V

    :goto_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v11

    iput-boolean v1, v11, Lv2/H0;->D:Z

    invoke-static {}, LO6/c;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LM9/w;

    invoke-direct {v12, v10}, LM9/w;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LA9/U;

    const/16 v13, 0xd

    invoke-direct {v12, v2, v13}, LA9/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/f;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LAk/C;

    invoke-direct {v12, v2, v9}, LAk/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/k;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LE1/p5;

    invoke-direct {v12, v2, v8}, LE1/p5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LP9/g;

    invoke-direct {v12, v2, v8}, LP9/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->R()Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_4

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->U5()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lr6/t1;->b:LH8/d;

    if-eqz v2, :cond_4

    move-object v11, v2

    check-cast v11, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v11, v11, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-nez v11, :cond_4

    invoke-interface {v2}, LH8/d;->getSuspendShutterVisibility()I

    move-result v2

    if-ne v2, v8, :cond_4

    invoke-virtual {v0}, Lr6/t1;->q()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lr6/t1;->b:LH8/d;

    invoke-interface {v2}, LH8/d;->getIsBack()I

    move-result v2

    if-ne v2, v8, :cond_4

    iget-object v2, v0, Lr6/t1;->b:LH8/d;

    invoke-interface {v2, v1}, LH8/d;->setSuspendShutterVisibility(I)V

    :cond_4
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v11, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v11}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v11, v7}, LR6/T0;->me(I)V

    :cond_5
    invoke-virtual {v0}, Lr6/t1;->q()I

    move-result v11

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v12

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v13

    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object v17

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v7

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LE1/b2;

    invoke-direct {v10, v6}, LE1/b2;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, LR6/c0;->b()LR6/c0;

    move-result-object v9

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v3, Lr6/r1;

    invoke-direct {v3, v11, v1}, Lr6/r1;-><init>(II)V

    invoke-virtual {v10, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v3, LO6/i$a;->a:LO6/i;

    const-class v10, LR6/j1;

    invoke-virtual {v3, v10}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v10

    check-cast v10, LR6/j1;

    invoke-virtual {v0, v1, v12}, Lr6/t1;->br(ILR6/m1;)V

    const/16 v4, 0xa8

    if-eq v11, v4, :cond_7

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, Lp5/K;

    invoke-direct {v6, v11, v5}, Lp5/K;-><init>(II)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    iget-boolean v4, v4, Lv2/H0;->C:Z

    const/16 v6, 0xa4

    const/16 v8, 0xb4

    if-eq v11, v6, :cond_2c

    const/16 v6, 0xa9

    if-eq v11, v6, :cond_1b

    const/16 v6, 0xb7

    if-eq v11, v6, :cond_36

    const/16 v6, 0xd4

    if-eq v11, v6, :cond_34

    if-eq v11, v14, :cond_31

    const/16 v6, 0xdb

    if-eq v11, v6, :cond_2f

    const/16 v6, 0xb3

    if-eq v11, v6, :cond_2d

    if-eq v11, v8, :cond_2c

    if-eq v11, v15, :cond_21

    const/16 v6, 0xbc

    if-eq v11, v6, :cond_1e

    const/16 v6, 0xbe

    if-eq v11, v6, :cond_22

    const/16 v6, 0xbf

    if-eq v11, v6, :cond_21

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    goto :goto_3

    :pswitch_0
    if-eqz v17, :cond_8

    invoke-interface/range {v17 .. v17}, LR6/d;->e()V

    :cond_8
    if-eqz v13, :cond_9

    new-array v0, v1, [I

    invoke-interface {v13, v0, v5}, LR6/o1;->aq([IZ)V

    invoke-interface {v13}, LR6/o1;->P1()V

    :cond_9
    if-eqz v12, :cond_a

    const/4 v0, 0x2

    invoke-interface {v12, v0}, LR6/m1;->Ug(I)V

    :cond_a
    invoke-static {}, Lcom/android/camera/data/data/F;->C()V

    invoke-static {}, Lcom/android/camera/data/data/F;->F()V

    return-void

    :pswitch_1
    if-eqz v17, :cond_b

    invoke-interface/range {v17 .. v17}, LR6/d;->e()V

    :cond_b
    if-eqz v13, :cond_c

    new-array v0, v1, [I

    invoke-interface {v13, v0, v5}, LR6/o1;->aq([IZ)V

    invoke-interface {v13}, LR6/o1;->P1()V

    :cond_c
    if-eqz v12, :cond_d

    const/4 v0, 0x2

    invoke-interface {v12, v0}, LR6/m1;->Ug(I)V

    invoke-interface {v12}, LR6/m1;->setShow()V

    :cond_d
    if-eqz v10, :cond_e

    invoke-interface {v10, v5}, LR6/j1;->l2(Z)V

    :cond_e
    invoke-static {}, LO6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/c;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LC3/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    if-eqz v12, :cond_f

    if-eqz v7, :cond_f

    invoke-interface {v7}, LR6/D;->Ib()Z

    :cond_f
    invoke-static {}, LR6/g1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LH4/s;

    const/16 v8, 0x10

    invoke-direct {v6, v8}, LH4/s;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LE3/h;

    const/16 v8, 0xf

    invoke-direct {v6, v8}, LE3/h;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    if-eqz v17, :cond_10

    invoke-interface/range {v17 .. v17}, LR6/d;->e()V

    :cond_10
    if-eqz v13, :cond_13

    invoke-static {}, LK2/b;->a0()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v11}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_11
    iget-object v3, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0xa2

    if-ne v11, v3, :cond_12

    if-eqz v7, :cond_12

    invoke-interface {v7}, LR6/D;->Qp()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v13}, LR6/o1;->k4()V

    :cond_12
    invoke-interface {v13}, LR6/o1;->P1()V

    :cond_13
    if-eqz v12, :cond_14

    const/4 v3, 0x2

    invoke-interface {v12, v3}, LR6/m1;->Ug(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7f12002f

    move/from16 v10, v16

    invoke-virtual {v3, v8, v10, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const-string v21, "long_press_live_photo"

    const/16 v18, 0x8

    const-wide/16 v19, -0x1

    move-object/from16 v17, v12

    invoke-interface/range {v17 .. v22}, LR6/m1;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v7, :cond_15

    invoke-interface {v7}, LR6/D;->S5()V

    invoke-interface {v7}, LR6/D;->Sn()V

    invoke-interface {v7}, LR6/D;->Np()V

    invoke-interface {v7}, LR6/D;->am()V

    invoke-interface {v7}, LR6/D;->cd()V

    invoke-interface {v7}, LR6/D;->po()V

    invoke-interface {v7, v1}, LR6/D;->In(Z)V

    :cond_15
    iget-object v0, v0, Lr6/t1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v9, :cond_18

    if-eqz v0, :cond_18

    if-nez v4, :cond_18

    invoke-virtual {v0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v0

    iget-object v0, v0, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v0}, LLr/n;->x(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget-object v0, v0, Lu2/W;->p:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/android/camera/data/data/u;->m(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v5

    goto :goto_4

    :cond_16
    move v0, v1

    :goto_4
    if-eqz v0, :cond_18

    :cond_17
    invoke-interface {v9, v1}, LR6/c0;->s4(Z)V

    :cond_18
    invoke-virtual {v2}, LPe/b;->v1()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lai/b$c;->j:Lai/b$c;

    invoke-virtual {v0, v1}, Lai/b$c;->c(Z)V

    :cond_19
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    iget-boolean v0, v0, Lt2/j;->m:Z

    if-eqz v0, :cond_1a

    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/e2;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LE1/e2;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1a
    invoke-static {}, Li5/j;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC4/l;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1}, LC4/l;-><init>(IB)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1b
    :pswitch_3
    move-object v2, v12

    goto/16 :goto_7

    :pswitch_4
    move-object v2, v12

    if-eqz v17, :cond_1c

    invoke-interface/range {v17 .. v17}, LR6/d;->e()V

    :cond_1c
    if-eqz v13, :cond_1d

    invoke-interface {v13}, LR6/o1;->uh()V

    :cond_1d
    if-eqz v2, :cond_45

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LR6/m1;->Ug(I)V

    return-void

    :cond_1e
    :pswitch_5
    move-object v2, v12

    goto :goto_5

    :pswitch_6
    move-object v2, v12

    const/4 v0, 0x2

    if-eqz v17, :cond_1f

    invoke-interface/range {v17 .. v17}, LR6/d;->e()V

    :cond_1f
    if-eqz v2, :cond_20

    invoke-interface {v2, v0}, LR6/m1;->Ug(I)V

    :cond_20
    if-eqz v13, :cond_45

    new-array v0, v1, [I

    invoke-interface {v13, v0, v5}, LR6/o1;->aq([IZ)V

    const/16 v0, 0xc5

    filled-new-array {v0, v14}, [I

    move-result-object v0

    invoke-interface {v13, v0, v5}, LR6/o1;->Na([IZ)V

    return-void

    :cond_21
    move-object v2, v12

    goto/16 :goto_6

    :cond_22
    move-object v2, v12

    invoke-static {}, LTs/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE1/j1;

    const/16 v8, 0x10

    invoke-direct {v3, v8}, LE1/j1;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LG4/h;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LG4/h;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v17, :cond_23

    invoke-interface/range {v17 .. v17}, LR6/d;->e()V

    :cond_23
    if-eqz v2, :cond_24

    if-eqz v13, :cond_24

    new-array v0, v1, [I

    invoke-interface {v13, v0, v5}, LR6/o1;->aq([IZ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LR6/m1;->Ug(I)V

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-interface {v13, v0, v5}, LR6/o1;->Na([IZ)V

    filled-new-array {v14, v15}, [I

    move-result-object v0

    invoke-interface {v13, v0}, LR6/o1;->X0([I)V

    :cond_24
    invoke-static {}, LTs/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/V;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LE1/V;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :goto_5
    if-eqz v4, :cond_45

    if-eqz v13, :cond_25

    new-array v0, v1, [I

    invoke-interface {v13, v0, v5}, LR6/o1;->aq([IZ)V

    invoke-interface {v13}, LR6/o1;->P1()V

    :cond_25
    if-eqz v2, :cond_26

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LR6/m1;->Ug(I)V

    :cond_26
    if-eqz v17, :cond_27

    invoke-interface/range {v17 .. v17}, LR6/d;->e()V

    :cond_27
    invoke-static {}, LR6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/f;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LF4/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/g;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LF4/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :goto_6
    if-eqz v13, :cond_28

    new-array v0, v1, [I

    invoke-interface {v13, v0, v5}, LR6/o1;->aq([IZ)V

    invoke-interface {v13}, LR6/o1;->P1()V

    :cond_28
    if-eqz v2, :cond_29

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LR6/m1;->Ug(I)V

    :cond_29
    const-class v0, LR6/f;

    invoke-virtual {v3, v0}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/f;

    if-eqz v17, :cond_2a

    invoke-interface/range {v17 .. v17}, LR6/d;->e()V

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-interface {v0}, LR6/f;->W9()V

    :cond_2b
    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC8/g;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LC8/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2c
    move-object v2, v12

    goto/16 :goto_8

    :cond_2d
    if-eqz v13, :cond_2e

    new-array v0, v1, [I

    invoke-interface {v13, v0, v5}, LR6/o1;->aq([IZ)V

    :cond_2e
    invoke-static {}, LU6/g;->b()LU6/g;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LU6/g;->i()V

    invoke-interface {v0}, LU6/g;->e()V

    return-void

    :cond_2f
    if-eqz v13, :cond_30

    new-array v0, v1, [I

    invoke-interface {v13, v0, v5}, LR6/o1;->aq([IZ)V

    :cond_30
    invoke-static {}, LR6/C1;->b()LR6/C1;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LR6/C1;->e()V

    return-void

    :cond_31
    move-object v2, v12

    invoke-static {}, LR6/W;->b()LR6/W;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LR6/W;->e()V

    :cond_32
    if-eqz v13, :cond_33

    new-array v0, v1, [I

    invoke-interface {v13, v0, v5}, LR6/o1;->aq([IZ)V

    :cond_33
    if-eqz v2, :cond_45

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LR6/m1;->Ug(I)V

    invoke-interface {v2}, LR6/m1;->Rg()V

    return-void

    :cond_34
    move-object v2, v12

    const/4 v0, 0x2

    invoke-static {}, LR6/T;->b()LR6/T;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, LR6/T;->e()V

    :cond_35
    if-eqz v2, :cond_45

    invoke-interface {v2, v0}, LR6/m1;->Ug(I)V

    invoke-interface {v2}, LR6/m1;->Rg()V

    return-void

    :cond_36
    move-object v2, v12

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LG4/h;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LG4/h;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v17, :cond_37

    invoke-interface/range {v17 .. v17}, LR6/d;->e()V

    :cond_37
    if-eqz v2, :cond_38

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LR6/m1;->Ug(I)V

    invoke-interface {v2, v5}, LR6/m1;->C8(Z)V

    :cond_38
    if-eqz v13, :cond_45

    new-array v0, v1, [I

    invoke-interface {v13, v0, v5}, LR6/o1;->aq([IZ)V

    const/4 v4, 0x7

    new-array v0, v4, [I

    fill-array-data v0, :array_1

    invoke-interface {v13, v0, v5}, LR6/o1;->Na([IZ)V

    filled-new-array {v14, v15}, [I

    move-result-object v0

    invoke-interface {v13, v0}, LR6/o1;->X0([I)V

    return-void

    :goto_7
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/N2;

    const/16 v6, 0x14

    invoke-direct {v4, v6}, LE1/N2;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v17, :cond_3a

    invoke-virtual {v0}, Lr6/t1;->q()I

    move-result v0

    const/16 v3, 0xd0

    if-ne v0, v3, :cond_39

    invoke-interface/range {v17 .. v17}, LR6/d;->Hk()V

    :cond_39
    invoke-interface/range {v17 .. v17}, LR6/d;->e()V

    :cond_3a
    if-eqz v13, :cond_3c

    invoke-interface {v13}, LR6/o1;->jk()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v13}, LR6/o1;->P1()V

    :cond_3b
    new-array v0, v1, [I

    invoke-interface {v13, v0, v5}, LR6/o1;->aq([IZ)V

    :cond_3c
    if-eqz v2, :cond_3d

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LR6/m1;->Ug(I)V

    :cond_3d
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LR6/D;->J9()V

    invoke-interface {v7, v1}, LR6/D;->In(Z)V

    :cond_3e
    if-eqz v7, :cond_45

    invoke-interface {v7}, LR6/D;->S5()V

    invoke-interface {v7, v5}, LR6/D;->cq(Z)V

    return-void

    :goto_8
    if-eqz v17, :cond_3f

    invoke-interface/range {v17 .. v17}, LR6/d;->e()V

    :cond_3f
    if-eqz v13, :cond_40

    new-array v3, v1, [I

    invoke-interface {v13, v3, v5}, LR6/o1;->aq([IZ)V

    :cond_40
    if-eqz v2, :cond_41

    const/4 v3, 0x2

    invoke-interface {v2, v3}, LR6/m1;->Ug(I)V

    :cond_41
    invoke-virtual {v0}, Lr6/t1;->q()I

    move-result v3

    if-ne v3, v8, :cond_42

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v3

    if-eqz v3, :cond_42

    if-eqz v2, :cond_42

    invoke-interface {v2, v1}, LR6/m1;->ir(Z)V

    :cond_42
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2, v5}, LR6/D;->cq(Z)V

    invoke-interface {v2}, LR6/D;->J9()V

    invoke-interface {v7}, LR6/D;->am()V

    :cond_43
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LS4/a;

    const/16 v10, 0xa

    invoke-direct {v3, v10}, LS4/a;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v0, Lr6/t1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/c0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LE1/c0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-static {v0, v1}, Lr6/t1;->M(Lcom/android/camera/module/Y;Z)V

    :cond_44
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/C0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/C0;

    invoke-virtual {v0, v8}, Lv2/C0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/c;

    const/16 v8, 0xf

    invoke-direct {v1, v8}, LB3/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_45
    return-void

    :pswitch_data_0
    .packed-switch 0xcc
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
        0xc1
    .end array-data

    :array_1
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
    .end array-data
.end method

.method public final onPause()V
    .locals 11

    const/16 v0, 0xd9

    const/16 v1, 0xbb

    const/16 v2, 0xc5

    const/16 v3, 0x11

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "RecordingState"

    const-string v7, "onPause"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Le2/h;->d:Le2/h;

    invoke-virtual {p0, v5}, Lr6/t1;->onShot(Le2/h;)V

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_0

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5, v6}, LR6/T0;->me(I)V

    :cond_0
    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object v5

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v7

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v8

    invoke-virtual {p0, v4, v7}, Lr6/t1;->br(ILR6/m1;)V

    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result p0

    const/16 v9, 0xb3

    const/4 v10, 0x1

    if-eq p0, v9, :cond_c

    const/16 v9, 0xb7

    if-eq p0, v9, :cond_a

    const/16 v1, 0xbe

    if-eq p0, v1, :cond_8

    const/16 v1, 0xcc

    if-eq p0, v1, :cond_6

    const/16 v1, 0xce

    if-eq p0, v1, :cond_6

    const/16 v1, 0xd4

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe6

    if-eq p0, v0, :cond_1

    invoke-interface {v5}, LR6/d;->i()V

    if-eqz v7, :cond_b

    invoke-interface {v7, v6}, LR6/m1;->Ug(I)V

    return-void

    :cond_1
    invoke-interface {v5}, LR6/d;->i()V

    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/q;

    invoke-direct {v0, v3}, LG3/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    if-eqz v8, :cond_3

    new-array p0, v4, [I

    invoke-interface {v8, p0, v10}, LR6/o1;->aq([IZ)V

    :cond_3
    invoke-static {}, LR6/C1;->b()LR6/C1;

    move-result-object p0

    invoke-interface {p0}, LR6/C1;->i()V

    return-void

    :cond_4
    invoke-interface {v7, v6}, LR6/m1;->Ug(I)V

    invoke-static {}, LR6/W;->b()LR6/W;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, LR6/W;->i()V

    return-void

    :cond_5
    invoke-interface {v7, v6}, LR6/m1;->Ug(I)V

    invoke-static {}, LR6/T;->b()LR6/T;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, LR6/T;->i()V

    return-void

    :cond_6
    invoke-interface {v5}, LR6/d;->i()V

    if-eqz v7, :cond_7

    invoke-interface {v7, v6}, LR6/m1;->Ug(I)V

    :cond_7
    if-eqz v8, :cond_b

    filled-new-array {v2, v0}, [I

    move-result-object p0

    invoke-interface {v8, p0, v10}, LR6/o1;->V1([IZ)V

    return-void

    :cond_8
    invoke-static {}, LTs/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LE3/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v5}, LR6/d;->i()V

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LM1/c;

    invoke-direct {v0, v3}, LM1/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v8, :cond_9

    const/4 p0, 0x6

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    invoke-interface {v8, p0, v10}, LR6/o1;->V1([IZ)V

    new-array p0, v4, [I

    invoke-interface {v8, p0, v10}, LR6/o1;->aq([IZ)V

    :cond_9
    if-eqz v7, :cond_b

    invoke-interface {v7, v6}, LR6/m1;->Ug(I)V

    invoke-static {}, Lcom/android/camera/data/data/B;->a()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v10

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-interface {v7, v4, v10}, LR6/m1;->cm(IZ)V

    return-void

    :cond_a
    invoke-interface {v5}, LR6/d;->i()V

    invoke-interface {v7, v6}, LR6/m1;->Ug(I)V

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LM1/c;

    invoke-direct {v2, v3}, LM1/c;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v8, :cond_b

    const/4 p0, 0x7

    new-array p0, p0, [I

    fill-array-data p0, :array_1

    invoke-interface {v8, p0, v10}, LR6/o1;->V1([IZ)V

    filled-new-array {v0, v1}, [I

    move-result-object p0

    invoke-interface {v8, p0, v10}, LR6/o1;->aq([IZ)V

    :cond_b
    return-void

    :cond_c
    if-eqz v8, :cond_d

    new-array p0, v4, [I

    invoke-interface {v8, p0, v10}, LR6/o1;->aq([IZ)V

    :cond_d
    invoke-static {}, LU6/g;->b()LU6/g;

    move-result-object p0

    invoke-interface {p0}, LU6/g;->i()V

    return-void

    nop

    :array_0
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xbb
    .end array-data

    :array_1
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
    .end array-data
.end method

.method public final onResume()V
    .locals 8

    const/4 v0, 0x7

    const/16 v1, 0x14

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RecordingState"

    const-string v5, "onResume"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Le2/h;->e:Le2/h;

    invoke-virtual {p0, v3}, Lr6/t1;->onShot(Le2/h;)V

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    invoke-interface {v3, v4}, LR6/T0;->me(I)V

    :cond_0
    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object v3

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {p0, v5, v4}, Lr6/t1;->br(ILR6/m1;)V

    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result p0

    const/16 v6, 0xb3

    if-eq p0, v6, :cond_8

    const/16 v6, 0xb7

    const/4 v7, 0x4

    if-eq p0, v6, :cond_7

    const/16 v6, 0xbb

    if-eq p0, v6, :cond_5

    const/16 v6, 0xcc

    if-eq p0, v6, :cond_4

    const/16 v6, 0xce

    if-eq p0, v6, :cond_4

    const/16 v6, 0xd9

    if-eq p0, v6, :cond_3

    const/16 v6, 0xdb

    if-eq p0, v6, :cond_2

    const/16 v6, 0xbe

    if-eq p0, v6, :cond_1

    const/16 v0, 0xbf

    if-eq p0, v0, :cond_5

    invoke-interface {v3}, LR6/d;->n()V

    invoke-interface {v4, v7}, LR6/m1;->Ug(I)V

    return-void

    :cond_1
    invoke-static {}, LTs/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v6, LE3/h;

    invoke-direct {v6, v1}, LE3/h;-><init>(I)V

    invoke-virtual {p0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v3}, LR6/d;->n()V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/h2;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, LE1/h2;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v4, v7}, LR6/m1;->Ug(I)V

    invoke-interface {v4, v5, v2}, LR6/m1;->cm(IZ)V

    invoke-static {}, LR6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/n2;

    invoke-direct {v1, v0}, LE1/n2;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/j;

    invoke-direct {v0, v1}, LE3/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/C1;->b()LR6/C1;

    move-result-object p0

    invoke-interface {p0}, LR6/C1;->n()V

    return-void

    :cond_3
    invoke-interface {v4, v7}, LR6/m1;->Ug(I)V

    invoke-static {}, LR6/W;->b()LR6/W;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, LR6/W;->n()V

    return-void

    :cond_4
    invoke-interface {v3}, LR6/d;->n()V

    invoke-interface {v4, v7}, LR6/m1;->Ug(I)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/g;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LE3/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v3}, LR6/d;->Hk()V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v3}, LR6/d;->n()V

    invoke-interface {v4, v7}, LR6/m1;->Ug(I)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/E3;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LE1/E3;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/n2;

    invoke-direct {v1, v0}, LE1/n2;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_8
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/i;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE3/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LU6/g;->b()LU6/g;

    move-result-object p0

    invoke-interface {p0}, LU6/g;->n()V

    return-void
.end method

.method public final onShot(Le2/h;)V
    .locals 7

    iget-object p0, p0, Lr6/t1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object p0

    iget-object v0, p0, LR1/h;->k:Le2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "state"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le2/h;->b:Le2/h;

    const/4 v2, 0x0

    const-string v3, "ShotStateManager"

    if-eq p1, v1, :cond_0

    sget-object v1, Le2/h;->k:Le2/h;

    if-ne p1, v1, :cond_1

    :cond_0
    iget v1, v0, Le2/j;->a:I

    iget v4, v0, Le2/j;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Le2/j;->c()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Resetting all states due to PREPARE after end state: "

    invoke-static {v4, v1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Le2/j;->a()V

    :cond_1
    iget v1, v0, Le2/j;->c:I

    iget v4, p1, Le2/h;->a:I

    and-int/2addr v1, v4

    if-nez v1, :cond_2

    iget v5, v0, Le2/j;->a:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Already in "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v5, v0, Le2/j;->d:Ljava/lang/Object;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv/l;

    if-eqz v5, :cond_3

    iget v6, v0, Le2/j;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0}, Le2/j;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid transition to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to set shot state: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "AnimationComposite"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v1, :cond_5

    sget-object v1, Le2/h;->d:Le2/h;

    if-ne p1, v1, :cond_4

    sget-object v1, Le2/h;->e:Le2/h;

    invoke-virtual {v0, v1}, Le2/j;->b(Le2/h;)V

    goto :goto_1

    :cond_4
    sget-object v5, Le2/h;->e:Le2/h;

    if-ne p1, v5, :cond_5

    invoke-virtual {v0, v1}, Le2/j;->b(Le2/h;)V

    :cond_5
    :goto_1
    iget v1, v0, Le2/j;->a:I

    or-int/2addr v1, v4

    iput v1, v0, Le2/j;->a:I

    invoke-virtual {v0}, Le2/j;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Set "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -- "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LR1/h;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/c;

    invoke-interface {v0}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v0, p1}, Lcom/android/camera/fragment/c;->onShot(Le2/h;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final onStart()V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onStart"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Le2/h;->c:Le2/h;

    invoke-virtual {p0, v1}, Lr6/t1;->onShot(Le2/h;)V

    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object v1

    invoke-static {}, LR6/u0;->b()LR6/u0;

    move-result-object v2

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, LR6/T0;->me(I)V

    :cond_0
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {p0, v5, v3}, Lr6/t1;->br(ILR6/m1;)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LPe/c;->d()Z

    move-result v7

    if-eqz v7, :cond_1

    const v7, 0x7f1406d8

    goto :goto_0

    :cond_1
    const v7, 0x7f140dfc

    :goto_0
    const-string v8, "esp_display"

    invoke-interface {v6, v5, v7, v8}, LR6/m1;->S1(IILjava/lang/String;)V

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    iget-boolean v6, v6, Lv2/H0;->C:Z

    invoke-virtual {p0}, Lr6/t1;->q()I

    move-result p0

    const/4 v7, 0x7

    sparse-switch p0, :sswitch_data_0

    if-eqz v6, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v1}, LR6/d;->d()V

    return-void

    :sswitch_0
    invoke-static {}, LR6/C1;->b()LR6/C1;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, LR6/C1;->d()V

    return-void

    :sswitch_1
    invoke-static {}, LR6/W;->b()LR6/W;

    move-result-object p0

    invoke-interface {p0}, LR6/W;->d()V

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, LR6/u0;->vh(I)V

    return-void

    :sswitch_2
    invoke-static {}, LR6/T;->b()LR6/T;

    move-result-object p0

    invoke-interface {p0}, LR6/T;->d()V

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, LR6/u0;->vh(I)V

    return-void

    :sswitch_3
    invoke-static {}, LTs/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LE3/k;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, LE3/k;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v1}, LR6/d;->d()V

    invoke-interface {v3, v5, v0}, LR6/m1;->cm(IZ)V

    return-void

    :sswitch_4
    if-eqz v6, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LR6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LAn/h;

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3}, LAn/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, LR6/u0;->vh(I)V

    invoke-interface {v2, v4}, LR6/u0;->O8(Z)V

    return-void

    :sswitch_5
    invoke-static {}, LR6/C;->b()LR6/C;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, LR6/C;->d()V

    return-void

    :sswitch_6
    invoke-interface {v1}, LR6/d;->d()V

    invoke-interface {v3, v0}, LR6/m1;->C8(Z)V

    return-void

    :sswitch_7
    invoke-static {}, LU6/g;->b()LU6/g;

    move-result-object p0

    invoke-interface {p0}, LU6/g;->d()V

    return-void

    :sswitch_8
    invoke-interface {v1}, LR6/d;->d()V

    invoke-static {}, LR6/G1;->b()LR6/G1;

    move-result-object p0

    if-eqz p0, :cond_7

    const v0, 0x7f141596

    invoke-interface {p0, v0}, LR6/G1;->uc(I)V

    return-void

    :sswitch_9
    invoke-interface {v1}, LR6/d;->d()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v1, Lr2/Y;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/Y;

    if-eqz v3, :cond_6

    const/16 v1, 0xac

    invoke-virtual {p0, v1}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1}, Lr2/Y;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lr2/Y;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-interface {v3, p0}, LR6/m1;->Cn(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LR6/m1;->cc(Z)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, LR6/u0;->vh(I)V

    return-void

    :sswitch_a
    invoke-interface {v1}, LR6/d;->d()V

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, LR6/u0;->vh(I)V

    :cond_7
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa9 -> :sswitch_a
        0xac -> :sswitch_9
        0xb0 -> :sswitch_8
        0xb3 -> :sswitch_7
        0xb7 -> :sswitch_6
        0xb9 -> :sswitch_5
        0xbb -> :sswitch_4
        0xbe -> :sswitch_3
        0xbf -> :sswitch_4
        0xd0 -> :sswitch_a
        0xd4 -> :sswitch_2
        0xd9 -> :sswitch_1
        0xdb -> :sswitch_0
    .end sparse-switch
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Lr6/t1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-nez p0, :cond_0

    const/16 p0, 0xa0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result p0

    return p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/W0;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final tq()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onLongExposeCaptureCompleted: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Le2/h;->m:Le2/h;

    invoke-virtual {p0, v0}, Lr6/t1;->onShot(Le2/h;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/W0;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method
