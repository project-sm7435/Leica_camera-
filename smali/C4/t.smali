.class public final synthetic LC4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC4/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x3

    const/16 v1, 0xb

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LC4/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW6/e;

    sget p0, Lz4/C;->C0:I

    instance-of p0, p1, Lcom/android/camera/fragment/i;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/fragment/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->em()V

    return-void

    :pswitch_1
    check-cast p1, LR6/m1;

    const p0, 0x7f141380

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v0, v1, v3, p0}, LR6/m1;->Lq(JII)V

    return-void

    :pswitch_2
    check-cast p1, LW6/e;

    invoke-interface {p1, v4}, LW6/e;->a9(Z)V

    return-void

    :pswitch_3
    check-cast p1, LR6/j0;

    const/4 p0, 0x2

    const/16 v0, 0x14

    invoke-interface {p1, v2, p0, v0}, LR6/j0;->d(III)V

    return-void

    :pswitch_4
    check-cast p1, LR6/u0;

    invoke-interface {p1, v2}, LR6/u0;->vh(I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0xb31

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/Y;

    sget-boolean p0, LPe/c;->i:Z

    const/16 v0, 0x95

    const/16 v2, 0x25

    const/16 v3, 0xa

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x52

    filled-new-array {v1, v3, v2, p1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    filled-new-array {v1, v3, v2, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :goto_0
    return-void

    :pswitch_7
    check-cast p1, LR6/y1;

    invoke-interface {p1}, LR6/y1;->c()V

    return-void

    :pswitch_8
    check-cast p1, LR6/n;

    invoke-interface {p1}, LR6/n;->eo()V

    invoke-interface {p1}, LR6/n;->Z3()V

    return-void

    :pswitch_9
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->th()V

    return-void

    :pswitch_a
    sget-object p0, Lcom/android/camera/features/mode/sticker/StickerModule$c;->i:Lcom/android/camera/features/mode/sticker/StickerModule$c;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Bs(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/D;

    const/16 p0, 0xd9

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_c
    check-cast p1, LR6/j0;

    const/16 p0, 0x16

    invoke-static {p0, v3, v0}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/c0;

    invoke-interface {p1}, LR6/c0;->gp()V

    return-void

    :pswitch_e
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ai(Landroid/view/Window;)V

    return-void

    :pswitch_f
    check-cast p1, Le3/e0;

    iget-object p0, p1, Le3/e0;->b:Le3/y;

    invoke-virtual {p0, v4}, Le3/y;->b(Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object v5

    iget-object v5, v5, Lf3/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v2, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object v5

    iget-object v5, v5, Lf3/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v2, v5, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v5, LIm/g;

    invoke-direct {v5, v4}, LIm/g;-><init>(I)V

    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/g;

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v4

    iget-boolean v4, v4, Lv2/C;->a:Z

    if-eqz v4, :cond_3

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LA5/g;

    invoke-direct {v4, v2, v0}, LA5/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v4, Lcom/android/camera/features/mode/pro/rec/b;

    invoke-direct {v4, p0, v2}, Lcom/android/camera/features/mode/pro/rec/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2, v3}, Le3/y;->g(Le3/g;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object v2

    iget-object v2, v2, Lf3/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v0

    iget-boolean v0, v0, Lv2/C;->a:Z

    invoke-virtual {p0, v0}, Le3/y;->h(Z)V

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object v0

    iget-object v0, v0, Lf3/h;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, LH4/j;

    const/16 v4, 0x8

    invoke-direct {v2, p0, v4}, LH4/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v0

    iget-boolean v0, v0, Lv2/C;->a:Z

    iget-object p0, p0, Le3/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3/g;

    sget-object v5, Lf3/k;->a:Lf3/k;

    invoke-interface {v4, v5, v3}, Le3/g;->s(Lf3/k;Z)V

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v5

    iget-object v5, v5, Lv2/C;->c:Lv2/C$a;

    invoke-virtual {v5}, Lv2/C$a;->a()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, LA9/v;

    invoke-direct {v6, v4, v1}, LA9/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    new-instance v0, LE1/J1;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LE1/J1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_7
    new-instance p0, LF4/g;

    invoke-direct {p0, v1}, LF4/g;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_3
    return-void

    :pswitch_10
    check-cast p1, LR6/D;

    const/16 p0, 0xe5

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_11
    check-cast p1, LR5/G;

    sget-object p0, LV4/g;->N:[I

    invoke-interface {p1, v4}, LR5/G;->pd(Z)V

    return-void

    :pswitch_12
    check-cast p1, LR6/j0;

    const/16 p0, 0xc3

    invoke-interface {p1, v2, p0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1, v2, p0, v0}, LR6/j0;->h(III)V

    :cond_8
    return-void

    :pswitch_13
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->P1()V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/Z;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->qs(Lcom/android/camera/module/Z;)V

    return-void

    :pswitch_15
    check-cast p1, LR6/X0;

    invoke-interface {p1}, LR6/X0;->bg()V

    return-void

    nop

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
