.class public final synthetic LQ4/S;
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

    iput p2, p0, LQ4/S;->a:I

    iput-object p1, p0, LQ4/S;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, LQ4/S;->b:Ljava/lang/Object;

    iget p0, p0, LQ4/S;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v2, LX9/s4;

    invoke-virtual {v2, p1}, LX9/s4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v2, Lx4/k;

    check-cast p1, Lcom/android/camera/data/data/G;

    invoke-static {v2, p1}, Lx4/k;->bt(Lx4/k;Lcom/android/camera/data/data/G;)V

    return-void

    :pswitch_1
    check-cast v2, LA9/b0;

    invoke-static {v2, p1}, Lcom/xiaomi/camera/module/PhotoBase;->Oe(LA9/b0;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v2, LA9/b0;

    invoke-virtual {v2, p1}, LA9/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LR6/m1;

    check-cast v2, Ls6/p;

    invoke-interface {p1}, LR6/m1;->Ze()V

    iput-boolean v1, v2, Ls6/p;->a:Z

    iput-boolean v1, v2, Ls6/p;->b:Z

    return-void

    :pswitch_4
    check-cast p1, LR6/m1;

    check-cast v2, Lr6/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object p0

    iget-boolean p0, p0, Lv2/C;->a:Z

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object p0

    iget-object p0, p0, Lf3/h;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lf3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/e1;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/fragment/N0;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lcom/android/camera/fragment/N0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v2}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_0

    invoke-virtual {v2}, Lr6/f0;->Lc()I

    move-result p0

    const/16 v0, 0xce

    if-ne p0, v0, :cond_1

    :cond_0
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->P0()Z

    const/16 v0, 0xde

    invoke-interface {p1, v0, v1}, LR6/m1;->Dp(IZ)V

    invoke-virtual {p0}, LPe/b;->P0()Z

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, LR6/j0;

    check-cast v2, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {v2}, Lcom/android/camera/fragment/videoprompter/a;->getFragmentId()I

    move-result p0

    invoke-interface {p1, v0, p0}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LK2/b;->U()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    iput-boolean p0, v2, Lcom/android/camera/fragment/videoprompter/a;->b0:Z

    iget-object p0, v2, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_2
    return-void

    :pswitch_6
    check-cast p1, LS6/a;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-interface {p1, p0}, LS6/a;->Xp(F)Z

    return-void

    :pswitch_7
    check-cast p1, Li5/i;

    check-cast v2, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Li5/i;->sg()Z

    invoke-virtual {v2}, Lcom/android/camera/fragment/smartComposition/v1/a;->dp()Z

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/VideoBase;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoBase;->ae(Lcom/android/camera/module/VideoBase;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v2, p1}, Lcom/android/camera/module/FilmDreamModule;->Wd(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_a
    check-cast v2, [Landroid/net/Uri;

    check-cast p1, LR6/t1;

    invoke-static {v2, p1}, Lcom/android/camera/module/t;->Wb([Landroid/net/Uri;LR6/t1;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/j0;

    check-cast v2, Lcom/android/camera/features/mode/capture/S;

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    iget-object v1, v2, Lcom/android/camera/features/mode/capture/S;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v1}, Lcom/android/camera/fragment/y;->getFragmentId()I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v1, v0}, Lg6/x;->h(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_c
    check-cast v2, LX9/s4;

    invoke-virtual {v2, p1}, LX9/s4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v2, LX9/e4;

    invoke-virtual {v2, p1}, LX9/e4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v2, LQ4/Q;

    invoke-virtual {v2, p1}, LQ4/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v2, LX9/P2;

    invoke-virtual {v2, p1}, LX9/P2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v2, LA9/b0;

    invoke-virtual {v2, p1}, LA9/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v2, LQ4/Q;

    invoke-virtual {v2, p1}, LQ4/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
