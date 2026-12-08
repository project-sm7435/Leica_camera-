.class public final synthetic LD4/b;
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

    iput p2, p0, LD4/b;->a:I

    iput-object p1, p0, LD4/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LD4/b;->b:Ljava/lang/Object;

    iget p0, p0, LD4/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lz4/C;

    check-cast p1, LR6/r;

    invoke-static {v2, p1}, Lz4/C;->us(Lz4/C;LR6/r;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/e2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LE1/e2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast v2, [I

    invoke-interface {p1, v2}, LR6/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_1
    check-cast v2, LK4/q;

    invoke-static {v2, p1}, Lcom/xiaomi/camera/module/PhotoBase;->Wd(LK4/q;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v2, LCn/d;

    invoke-virtual {v2, p1}, LCn/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v2, LK4/q;

    invoke-virtual {v2, p1}, LK4/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v2, LK4/q;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ms(LK4/q;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, Le3/g;

    check-cast v2, Le3/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Le3/g;->k(Z)V

    invoke-interface {p1}, Le3/g;->A()Lf3/k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_0

    const/4 v3, 0x2

    if-eq p0, v3, :cond_0

    invoke-interface {p1, v1, v0}, Le3/g;->e(ZZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Le3/g;->b(Z)V

    invoke-interface {p1}, Le3/g;->A()Lf3/k;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v3

    iget-object v3, v3, Lv2/C;->c:Lv2/C$a;

    invoke-virtual {v3}, Lv2/C$a;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Le3/l;

    invoke-direct {v4, p0, v1}, Le3/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, LH4/c;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LH4/c;-><init>(I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Le3/F;->c:Le3/F;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le3/F;

    iget-object v1, v2, Le3/y;->b:Le3/M;

    invoke-interface {p1, p0, v1, v0}, Le3/g;->g(Le3/F;Le3/M;Z)V

    :goto_0
    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LR6/b1;

    invoke-static {v2, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Jt(Lcom/android/camera/module/video/SlowMotionModule;LR6/b1;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/android/camera/module/VideoBase;

    check-cast p1, LR6/k0;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoBase;->rh(Lcom/android/camera/module/VideoBase;LR6/k0;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v2, p1}, Lcom/android/camera/module/FilmDreamModule;->fg(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_9
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, LR6/Y;

    invoke-static {v2, p1}, Lcom/android/camera/module/Camera2Module;->di(Ljava/util/concurrent/atomic/AtomicBoolean;LR6/Y;)V

    return-void

    :pswitch_a
    check-cast v2, LK4/q;

    invoke-virtual {v2, p1}, LK4/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v2, LX9/r4;

    invoke-virtual {v2, p1}, LX9/r4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v2, LX9/O2;

    invoke-virtual {v2, p1}, LX9/O2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v2, LCn/d;

    invoke-virtual {v2, p1}, LCn/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v2, LX9/O2;

    invoke-virtual {v2, p1}, LX9/O2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    check-cast v2, LM9/l;

    iget p0, v2, LM9/l;->e:I

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v2}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    :cond_1
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p0, v2, LM9/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_10
    sget-object p0, LK4/A;->i0:Lbz/g;

    check-cast v2, LK4/q;

    invoke-virtual {v2, p1}, LK4/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    sget-object p0, LD4/c;->g:Ljava/util/HashMap;

    check-cast v2, LD4/a;

    invoke-virtual {v2, p1}, LD4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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
