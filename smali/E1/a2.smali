.class public final synthetic LE1/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/a2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x0

    iget p0, p0, LE1/a2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Li5/j;

    invoke-interface {p1}, Li5/j;->dp()Z

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/r0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/r0;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lv2/r0;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll9/a;->G0(Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applySoftlightColorTemp value : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lv2/r0;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_2
    check-cast p1, Lh5/M;

    invoke-interface {p1}, Lh5/M;->c()V

    sget-object p0, Lh5/y$a;->a:Lh5/y$a;

    invoke-interface {p1, p0}, Lh5/H;->jg(Lh5/y$a;)V

    return-void

    :pswitch_3
    check-cast p1, LR6/s1;

    invoke-interface {p1, v1}, LR6/s1;->s2(I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xc6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LXp/a;

    invoke-interface {p1}, LXp/a;->Kd()V

    return-void

    :pswitch_6
    check-cast p1, LR6/W0;

    invoke-interface {p1, v1}, LR6/W0;->I7(I)V

    return-void

    :pswitch_7
    check-cast p1, LO6/c;

    invoke-interface {p1, v2}, LO6/c;->j5(Z)V

    return-void

    :pswitch_8
    check-cast p1, LR6/m1;

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/b2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE1/b2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1, v2}, LR6/m1;->Ea(Z)V

    return-void

    :pswitch_9
    check-cast p1, Li5/i;

    invoke-interface {p1, v0}, Li5/i;->sp(Z)V

    return-void

    :pswitch_a
    check-cast p1, Le3/g;

    invoke-interface {p1}, Le3/g;->A()Lf3/k;

    move-result-object p0

    sget-object v1, Lf3/k;->b:Lf3/k;

    if-ne p0, v1, :cond_1

    invoke-interface {p1}, Le3/g;->h()Le3/F;

    move-result-object p0

    invoke-interface {p1, p0}, Le3/g;->p(Le3/F;)V

    sget-object p0, Lf3/k;->a:Lf3/k;

    invoke-interface {p1, p0, v0}, Le3/g;->s(Lf3/k;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Le3/g;->A()Lf3/k;

    move-result-object p0

    sget-object v2, Lf3/k;->c:Lf3/k;

    if-ne p0, v2, :cond_2

    invoke-interface {p1, v1, v0}, Le3/g;->s(Lf3/k;Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_b
    check-cast p1, Lat/f;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->cg(Lat/f;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->Wd(LR6/o1;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->af(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->pf(Landroid/view/Window;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->Ha(LR6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/d;

    invoke-interface {p1}, LR6/d;->Jh()Z

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    sget-object p0, LUs/m;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p0, 0x7

    const/16 v0, 0xffd

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_3
    return-void

    :pswitch_12
    check-cast p1, LR6/r;

    const/16 p0, 0xb4

    invoke-interface {p1, p0}, LR6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_13
    check-cast p1, LR6/a;

    invoke-interface {p1, v2}, LR6/a;->pq(Z)V

    return-void

    :pswitch_14
    check-cast p1, LR6/u0;

    sget-boolean p0, LM9/L;->n:Z

    invoke-interface {p1}, LR6/u0;->fe()V

    return-void

    :pswitch_15
    check-cast p1, LR6/F0;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2}, LR6/F0;->Dd(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
