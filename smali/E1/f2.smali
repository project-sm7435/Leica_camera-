.class public final synthetic LE1/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE1/f2;->a:I

    iput-object p1, p0, LE1/f2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LE1/f2;->b:Ljava/lang/Object;

    iget p0, p0, LE1/f2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LTh/d;

    invoke-virtual {v1, p1}, LTh/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LR6/y0;

    check-cast v1, Lx4/k;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lf2/a;->f:Lf2/a;

    iget-boolean v0, v0, Lf2/a;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f060060

    goto :goto_0

    :cond_0
    const v0, 0x7f060061

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LR6/y0;->qo(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, LY9/i;

    invoke-virtual {v1, p1}, LY9/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, LA5/h;

    invoke-virtual {v1, p1}, LA5/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LR6/M;

    check-cast v1, Ls6/C0;

    iget-object p0, v1, Ls6/C0;->a:Lr8/f;

    iget-object p0, p0, Lr8/f;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, LR6/M;->bc()V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    check-cast v1, Lr6/t1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/o1;->wk(Z)V

    invoke-virtual {v1}, Lr6/t1;->q()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->p(I)[I

    move-result-object p0

    invoke-interface {p1, p0, v0}, LR6/o1;->aq([IZ)V

    return-void

    :pswitch_5
    check-cast v1, Lp5/r;

    check-cast p1, Lp5/Z;

    invoke-static {v1, p1}, Lp5/r;->ts(Lp5/r;Lp5/Z;)V

    return-void

    :pswitch_6
    check-cast p1, Le3/g;

    check-cast v1, Le3/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v1, Lv2/C;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/C;

    iget-object p0, p0, Lv2/C;->c:Lv2/C$a;

    invoke-virtual {p0}, Lv2/C$a;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/android/camera/fragment/A0;

    invoke-direct {v1, p1, v0}, Lcom/android/camera/fragment/A0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LQ4/W;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LQ4/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/util/LongSparseArray;

    check-cast v1, Ld6/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LE1/U0;

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1, p1}, LE1/U0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Ld6/y;->A(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LR6/b1;

    invoke-static {v1, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Bt(Lcom/android/camera/module/video/SlowMotionModule;LR6/b1;)V

    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v1, p1}, Lcom/android/camera/module/FilmDreamModule;->hf(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_a
    check-cast v1, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LR6/k1;

    invoke-static {v1, p1}, Lcom/android/camera/module/Camera2Module;->Sk(Lcom/android/camera/module/Camera2Module;LR6/k1;)V

    return-void

    :pswitch_b
    check-cast v1, Landroid/net/Uri;

    check-cast p1, LR6/t1;

    invoke-static {v1, p1}, Lcom/android/camera/module/t;->Ab(Landroid/net/Uri;LR6/t1;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v1, Lcom/android/camera/fragment/B0;

    iget-object p0, v1, Lcom/android/camera/fragment/B0;->L:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    check-cast v1, LY9/E;

    invoke-virtual {v1, p1}, LY9/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v1, LX9/P2;

    invoke-virtual {v1, p1}, LX9/P2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LR6/o1;

    check-cast v1, Landroid/view/View;

    invoke-interface {p1, v1}, LR6/o1;->g6(Landroid/view/View;)V

    return-void

    :pswitch_10
    check-cast p1, Lu2/x;

    check-cast v1, LX9/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu2/x;->a0()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void

    :pswitch_11
    check-cast p1, LR6/t1;

    check-cast v1, LU9/b0$a;

    iget-object p0, v1, LU9/b0$a;->a:LU9/b0;

    invoke-virtual {p0}, Ls9/f;->Qs()Lcom/android/camera/data/data/c;

    move-result-object v0

    invoke-static {p0}, LU9/b0;->gt(LU9/b0;)I

    move-result p0

    invoke-interface {p1, v0, p0}, LR6/t1;->we(Lcom/android/camera/data/data/c;I)V

    return-void

    :pswitch_12
    check-cast p1, LR6/a;

    check-cast v1, LO1/m$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LR6/a;->Y0(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LR6/a;->Y0(Ljava/lang/String;)V

    iget-object p0, v1, LO1/m$a;->a:LO1/m;

    iget-object p0, p0, LO1/m;->k:LM1/o;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, LR6/a;->Wl(LM1/o;)V

    :cond_2
    return-void

    :pswitch_13
    check-cast v1, LG3/t;

    check-cast p1, Lr2/w;

    invoke-static {v1, p1}, LG3/t;->ps(LG3/t;Lr2/w;)V

    return-void

    :pswitch_14
    check-cast v1, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    check-cast p1, LF3/a;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->ps(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;LF3/a;)V

    return-void

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Landroidx/fragment/app/i;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast p0, Landroidx/fragment/app/i;

    invoke-virtual {p0}, Landroidx/fragment/app/i;->Zr()V

    :cond_3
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
