.class public final synthetic LC4/A;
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

    iput p2, p0, LC4/A;->a:I

    iput-object p1, p0, LC4/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LC4/A;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC4/A;->b:Ljava/lang/Object;

    check-cast p0, LMo/b;

    invoke-virtual {p0, p1}, LMo/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LR6/C0;

    iget-object p0, p0, LC4/A;->b:Ljava/lang/Object;

    check-cast p0, Lq4/E;

    iget-object p0, p0, Lq4/E;->a:Lq4/I;

    iget-object p0, p0, Lq4/I;->j:LRe/b;

    iget p0, p0, LRe/b;->a:F

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, LR6/C0;->Y4(FI)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC4/A;->b:Ljava/lang/Object;

    check-cast p0, Lh5/E;

    invoke-virtual {p0, p1}, Lh5/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LC4/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, LR6/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/LongExposureModule;->ns(Lcom/android/camera/module/LongExposureModule;LR6/g;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC4/A;->b:Ljava/lang/Object;

    check-cast p0, LX9/Y2;

    invoke-virtual {p0, p1}, LX9/Y2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LC4/A;->b:Ljava/lang/Object;

    check-cast p0, LX9/Y2;

    invoke-virtual {p0, p1}, LX9/Y2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Ly3/r;

    invoke-interface {p1}, Ly3/r;->m()Ly3/p;

    move-result-object p1

    invoke-interface {p1}, Ly3/p;->d()Z

    move-result v0

    invoke-interface {p1}, Ly3/p;->a()Z

    move-result p1

    iget-object p0, p0, LC4/A;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LX9/U;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX9/U;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->R()Z

    move-result v3

    invoke-static {}, LK2/b;->W()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    iget v7, v4, Lu2/W;->u:I

    invoke-virtual {v4, v7}, Lu2/W;->D(I)I

    move-result v4

    const/16 v7, 0xfe

    if-eq v4, v7, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->L()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v3, Lr2/q;

    invoke-virtual {p1, v3}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LIo/s;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LIo/s;-><init>(I)V

    new-instance v4, LQ4/X;

    const/4 v7, 0x1

    invoke-direct {v4, v3, v7}, LQ4/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    const p1, 0x800003

    if-eqz v0, :cond_3

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    iput p1, v3, Lb5/k$a;->b:I

    const/16 v4, 0xea

    iput v4, v3, Lb5/k$a;->a:I

    new-instance v4, LX9/N1;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, LX9/N1;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/O1;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, LX9/O1;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    if-eqz v6, :cond_4

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    iput p1, v3, Lb5/k$a;->b:I

    const/16 v4, 0xb5

    iput v4, v3, Lb5/k$a;->a:I

    new-instance v4, LX9/v2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/P1;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, LX9/P1;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    if-eqz v1, :cond_6

    if-nez v0, :cond_5

    if-eqz v6, :cond_6

    :cond_5
    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    iput p1, v0, Lb5/k$a;->b:I

    const/16 v1, 0x10c

    iput v1, v0, Lb5/k$a;->a:I

    iput-boolean v5, v0, Lb5/k$a;->i:Z

    new-instance v1, LX9/v3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    invoke-static {v0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LH4/Q;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, LH4/Q;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Lr2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v0

    move v1, v5

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5/k;

    iget v3, v3, Lb5/k;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5/k;

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_a

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5/k;

    iget v0, v0, Lb5/k;->a:I

    if-ne v0, p1, :cond_9

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5/k;

    iput v5, v0, Lb5/k;->b:I

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    return-void

    :pswitch_6
    check-cast p1, LTs/j;

    iget-object p0, p0, LC4/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/data/MusicItem;

    invoke-interface {p1, p0}, LTs/j;->Cf(Lcom/xiaomi/milive/data/MusicItem;)V

    return-void

    :pswitch_7
    check-cast p1, Landroidx/fragment/app/n;

    new-instance v0, LAx/a;

    iget-object p0, p0, LC4/A;->b:Ljava/lang/Object;

    check-cast p0, LR6/m1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LAx/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/j0;

    iget-object p0, p0, LC4/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    const/16 v0, 0x14

    const/4 v1, 0x2

    invoke-interface {p1, v1, p0, v0}, LR6/j0;->d(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
