.class public final LX9/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX9/k;
.implements LR6/d0;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements LR6/o1;


# instance fields
.field public H:Lba/r;

.field public L:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

.field public M:[I

.field public N:I

.field public O:Z

.field public P:Lcom/android/camera/data/observeable/VMFeature;

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/HashMap;

.field public a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

.field public b:Lp5/r;

.field public c:LX9/h;

.field public d:Z

.field public e:Z

.field public f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

.field public g:I

.field public h:Landroid/widget/TextView;

.field public i:Z

.field public final j:LX9/a;

.field public k:I

.field public l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

.field public m:Z

.field public n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

.field public o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

.field public p:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

.field public q:I

.field public r:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/k;

.field public s:Lba/o;

.field public t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;


# direct methods
.method public constructor <init>(LX9/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX9/f0;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX9/f0;->m:Z

    iput v0, p0, LX9/f0;->q:I

    iput v0, p0, LX9/f0;->N:I

    iput-boolean v0, p0, LX9/f0;->O:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX9/f0;->Q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX9/f0;->R:Ljava/util/HashMap;

    iput-object p1, p0, LX9/f0;->j:LX9/a;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v2, v0, Lu2/W;->u:I

    invoke-virtual {v0, v2}, Lu2/W;->D(I)I

    move-result v0

    iput v0, p0, LX9/f0;->k:I

    new-instance v0, Lp5/r;

    invoke-direct {v0}, Lp5/r;-><init>()V

    iput-object v0, p0, LX9/f0;->b:Lp5/r;

    invoke-virtual {p1}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    iget-object p0, p0, LX9/f0;->b:Lp5/r;

    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    return-void
.end method

.method public static d0(Ljava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5/k;

    iget v2, v2, Lb5/k;->c:I

    const/16 v4, 0xc5

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_3

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5/k;

    iput v3, v1, Lb5/k;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    sget-object v2, LY9/G;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {}, LPe/c;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LK2/b;->W()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    goto :goto_3

    :cond_4
    const/4 v2, 0x3

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x7

    sub-int/2addr v2, v1

    sub-int/2addr v3, v2

    move v4, v0

    :goto_4
    const/16 v5, 0xd8

    if-ge v4, v2, :cond_5

    invoke-static {v5}, LX9/p5;->D(I)Lb5/k;

    move-result-object v5

    const v6, 0x800003

    iput v6, v5, Lb5/k;->a:I

    add-int v6, v1, v4

    invoke-virtual {p0, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_5
    if-ge v2, v3, :cond_6

    invoke-static {v5}, LX9/p5;->D(I)Lb5/k;

    move-result-object v4

    const v6, 0x800005

    iput v6, v4, Lb5/k;->a:I

    add-int v6, v1, v2

    invoke-virtual {p0, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    move v1, v0

    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5/k;

    iput v1, v2, Lb5/k;->b:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    const-string v1, "fillBlankItem: topConfigItems = "

    invoke-static {v1, p0}, LE1/j0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FragmentMainTopBar"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static q(LX9/f0;Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;IZ[I)V
    .locals 7

    iget-object v0, p0, LX9/f0;->H:Lba/r;

    iget-object v0, v0, Lba/r;->d:Lba/r$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lba/r$b;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v0, v3, :cond_2

    const/4 v4, 0x1

    if-ne p2, v4, :cond_1

    goto :goto_2

    :cond_1
    move p3, v1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb5/k;

    if-nez v4, :cond_3

    const-string v3, "FragmentMainTopBar"

    const-string/jumbo v4, "topConfigItem == null \uff0creturn"

    invoke-static {v3, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    array-length v5, p4

    if-gtz v5, :cond_4

    invoke-virtual {p0, p2, p3, v4, v3}, LX9/f0;->T0(IZLb5/k;Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v5

    new-instance v6, LX9/E;

    invoke-direct {v6, v4}, LX9/E;-><init>(Lb5/k;)V

    invoke-interface {v5, v6}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2, p3, v4, v3}, LX9/f0;->T0(IZLb5/k;Landroid/view/View;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final A3(Landroid/view/View;)V
    .locals 10

    const-string v0, "off"

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "FragmentMainTopBar"

    const-string v6, "onHdrClick"

    invoke-static {v5, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/A;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/A;

    const-class v7, Lr2/w;

    invoke-virtual {v5, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/w;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lr2/A;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v7, p0, LX9/f0;->k:I

    invoke-virtual {v6, v7}, Lr2/A;->j(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LX9/I;

    invoke-direct {v9, v7, v4}, LX9/I;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v8, p0, LX9/f0;->k:I

    invoke-virtual {v6, v8, v7}, Lr2/A;->setComponentValue(ILjava/lang/String;)V

    iget v8, p0, LX9/f0;->k:I

    invoke-virtual {v5, v8, v7}, Lr2/w;->N(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0xc1

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {p0, v5}, LX9/f0;->X0([I)V

    :cond_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LX9/J;

    invoke-direct {v8, v7, v4}, LX9/J;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v5, p0, LX9/f0;->k:I

    invoke-virtual {v6, v5}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v8, "ultra"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget v1, LRh/e;->tip_hdr_ultra:I

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_0
    move v2, v1

    goto :goto_1

    :sswitch_0
    const-string v2, "auto"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :sswitch_2
    const-string v2, "on"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    goto :goto_1

    :sswitch_3
    const-string v2, "normal"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    move v2, v4

    :cond_6
    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget v1, LRh/e;->tip_hdr_auto:I

    goto :goto_2

    :pswitch_1
    sget v1, LRh/e;->tip_hdr_off:I

    goto :goto_2

    :pswitch_2
    sget v1, LRh/e;->tip_hdr_auto:I

    :goto_2
    iget v2, p0, LX9/f0;->k:I

    invoke-virtual {v6, v2}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LX9/K;

    invoke-direct {v4, v1, v0}, LX9/K;-><init>(IZ)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    new-instance v0, LT1/e;

    invoke-direct {v0, v3, p0, p1}, LT1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    const-string/jumbo p0, "top_bar"

    const-string p1, "attr_hdr"

    const/4 v0, 0x0

    invoke-static {p1, v7, v0, p0}, Lyq/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_3
        0xddf -> :sswitch_2
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B0(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5/k;

    if-eqz v2, :cond_0

    iget v2, v2, Lb5/k;->c:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lb5/k;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5/k;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget v0, v0, Lb5/k;->c:I

    if-ne v0, p1, :cond_3

    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final Bl(Z)V
    .locals 3

    iget-object v0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object p1, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, LX9/f0;->q:I

    if-nez p1, :cond_2

    iget-object p1, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    iget p1, p0, LX9/f0;->k:I

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, LX9/a;->ms()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, LX9/f0;->s0(ILjava/util/Optional;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5/k;

    iget v1, v0, Lb5/k;->a:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_1

    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final Cg(Z)V
    .locals 0

    iput-boolean p1, p0, LX9/f0;->e:Z

    return-void
.end method

.method public final D2(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/g0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    iget-object v0, v0, Lr2/g0;->h:Lr2/h0;

    iget v2, p0, LX9/f0;->k:I

    invoke-virtual {v0, v2}, Lr2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onVideoFpsClick: current fps:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",next fps:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LX9/f0;->k:I

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-virtual {v2, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/g0;

    iget-object v1, v1, Lr2/g0;->g:Lr2/i0;

    iget v2, p0, LX9/f0;->k:I

    iget-object v1, v1, Lr2/i0;->a:Lr2/g0;

    invoke-virtual {v1, v2}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, LPh/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX9/f0;->k:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/x;->h1(IZ)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX9/f0;->k:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/x;->h1(IZ)V

    :goto_0
    invoke-static {p1}, Lr2/h0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "top_bar"

    const-string v2, "attr_video_fps"

    const-string v3, "click"

    invoke-static {v2, v0, v3, v1}, Lyq/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, LX9/f0;->X0([I)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/w;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LX9/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Ek(Landroid/view/View;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRaw"
        type = 0x2
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onRawClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/U;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/V;

    invoke-direct {v1, p0, p1}, LX9/V;-><init>(LX9/f0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final F0()V
    .locals 0

    return-void
.end method

.method public final G3()Z
    .locals 0

    iget-object p0, p0, LX9/f0;->H:Lba/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lba/r;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G9(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/g0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    iget-object v0, v0, Lr2/g0;->h:Lr2/h0;

    iget-object v1, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/android/camera/data/data/z;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xae

    invoke-virtual {p0, v0, p1, v1}, LX9/f0;->Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_0
    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v1, LE1/i3;->d:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, LE1/Q4;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LE1/Q4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget p1, p0, LX9/f0;->k:I

    invoke-virtual {v0, p1}, Lr2/h0;->o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LX9/f0;->D2(Ljava/lang/String;)V

    return-void
.end method

.method public final Hb(Z)Z
    .locals 2

    iget-object v0, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, LX9/f0;->H:Lba/r;

    invoke-virtual {p0, p1, v1}, Lba/r;->c(ZZ)Z

    move-result p0

    return p0
.end method

.method public final I2(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/g0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    iget-object v0, v0, Lr2/g0;->g:Lr2/i0;

    iget v2, p0, LX9/f0;->k:I

    iget-object v3, v0, Lr2/i0;->a:Lr2/g0;

    invoke-virtual {v3, v2}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onTopAnimClick: current quality:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",next quality:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FragmentMainTopBar"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, LX9/f0;->k:I

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    invoke-virtual {v3, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/g0;

    iget-object v1, v1, Lr2/g0;->h:Lr2/h0;

    iget v3, p0, LX9/f0;->k:I

    invoke-virtual {v1, v3}, Lr2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1, v1}, LPh/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LX9/f0;->k:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/x;->h1(IZ)V

    goto :goto_0

    :cond_1
    iget v1, p0, LX9/f0;->k:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/x;->h1(IZ)V

    :goto_0
    iget v1, p0, LX9/f0;->k:I

    invoke-virtual {v0, v1, p1}, Lr2/i0;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LX9/B;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, LX9/B;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p1, p0, LX9/f0;->k:I

    invoke-virtual {v0, p1}, Lr2/i0;->o(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "top_bar"

    const-string v1, "attr_video_quality"

    const-string v2, "click"

    invoke-static {v1, p1, v2, v0}, Lyq/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xd0

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, LX9/f0;->X0([I)V

    return-void
.end method

.method public final Ic()V
    .locals 0

    return-void
.end method

.method public final Io()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final M(Lv2/K0;Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv2/K0;",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;II)V"
        }
    .end annotation

    invoke-static {}, LK2/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lv2/K0;->d()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    :goto_0
    iget-object v0, p0, LX9/f0;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->setBlackOriginHeight(I)V

    iget-object v0, p0, LX9/f0;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->setCurrentRadius(I)V

    iget-object v0, p0, LX9/f0;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX9/f0;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->setBackgroundAlpha(I)V

    iget-object v0, p0, LX9/f0;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, v1, p4}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->g(II)V

    iget-object p4, p0, LX9/f0;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-eq p4, p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p4, p0, LX9/f0;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p4, p0, LX9/f0;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {p4}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->getCurrentMaskHeight()I

    move-result p4

    const/4 v0, 0x1

    if-le p1, p4, :cond_3

    goto :goto_2

    :cond_3
    const/16 p4, 0xfe

    if-ne p3, p4, :cond_5

    :goto_2
    iget-object p0, p0, LX9/f0;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    if-eqz p2, :cond_4

    move v1, v0

    :cond_4
    invoke-virtual {p0, p2, p1, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->e(Ljava/util/List;IZ)V

    return-void

    :cond_5
    if-nez p2, :cond_7

    iget-object p0, p0, LX9/f0;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    if-eqz p2, :cond_6

    move v1, v0

    :cond_6
    invoke-virtual {p0, p2, p1, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->e(Ljava/util/List;IZ)V

    :cond_7
    return-void
.end method

.method public final Mk(I)V
    .locals 0

    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Mq(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/g0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    iget-object v0, v0, Lr2/g0;->g:Lr2/i0;

    iget-object v1, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/android/camera/data/data/z;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xad

    invoke-virtual {p0, v0, p1, v1}, LX9/f0;->Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_0
    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v1, LE1/i3;->d:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, LE1/M1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LE1/M1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget p1, p0, LX9/f0;->k:I

    invoke-virtual {v0, p1}, Lr2/i0;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LX9/f0;->I2(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs Na([IZ)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget v2, p1, v1

    iget-object v3, p0, LX9/f0;->s:Lba/o;

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Lba/o;->m:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, v2}, LX9/f0;->B0(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LT1/b;->e(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX9/f0;->H:Lba/r;

    iget p0, p0, LX9/f0;->k:I

    iget-object v1, v0, Lba/r;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TopBarExpandManager"

    const-string v5, "expandView"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Lba/r;->k:Lcom/android/camera/data/data/c;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lba/r;->c:Ljava/lang/String;

    iput p3, v0, Lba/r;->b:I

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lca/a;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    iget-object p3, v0, Lba/r;->c:Ljava/lang/String;

    invoke-direct {p0, p1, p3, v0}, Lca/a;-><init>(Ljava/util/List;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iput-object p0, v0, Lba/r;->j:Lca/a;

    iget p1, v0, Lba/r;->i:I

    iput p1, p0, Lca/a;->d:I

    new-instance p0, Lba/p;

    invoke-direct {p0, v0, p2}, Lba/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;->setLayoutCallable(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView$a;)V

    iget-object p0, v0, Lba/r;->j:Lca/a;

    invoke-virtual {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;->setAdapter(Lca/a;)V

    return-void
.end method

.method public final O0()V
    .locals 8

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, LX9/a;->ms()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX9/f0;->k:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, LX9/f0;->c2(ILjava/util/Optional;ZZZZ)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onConfigItemsUpdate"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final O1(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRaw"
        type = 0x2
    .end annotation

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/U;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/U;

    iget p0, p0, LX9/f0;->k:I

    invoke-virtual {v0, p0}, Lr2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/C;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LX9/C;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/D;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LC4/D;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final P1()V
    .locals 0

    return-void
.end method

.method public final Pk(Landroid/view/View;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedMovieSolid"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, LXh/a;->g()LXh/a;

    iget v3, p0, LX9/f0;->k:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v2}, LXh/a;->c()V

    const/16 v2, 0xa0

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p0, v2}, LX9/f0;->X0([I)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LX9/S;

    invoke-direct {v3, p0, v1}, LX9/S;-><init>(LX9/f0;Z)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f14145a

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f141480

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f14147f

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LX9/T;

    invoke-direct {v2, p0, v1}, LX9/T;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-eqz p0, :cond_1

    new-instance p0, LI4/n;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, LI4/n;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final Qb(ZZ)V
    .locals 8

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, LX9/a;->ms()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX9/f0;->s:Lba/o;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, LX9/f0;->O:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, v0, Lba/o;->j:Z

    iget v2, p0, LX9/f0;->k:I

    const/4 v6, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    move v7, p2

    invoke-virtual/range {v1 .. v7}, LX9/f0;->c2(ILjava/util/Optional;ZZZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Rj()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    return-void
.end method

.method public final T0(IZLb5/k;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    iget-object p0, p0, LX9/f0;->s:Lba/o;

    iget p1, p3, Lb5/k;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lba/o;->m:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p0, -0x1

    invoke-virtual {v0, p0, p2, p4}, Lcom/android/camera/fragment/i;->animateViews(IZLandroid/view/View;)V

    return-void

    :cond_1
    iget-object p1, p0, LX9/f0;->s:Lba/o;

    iget v2, p3, Lb5/k;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, p1, Lba/o;->m:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {v0, v1, p2, p4}, Lcom/android/camera/fragment/i;->animateViews(IZLandroid/view/View;)V

    iget-object p1, p3, Lb5/k;->g:Lb5/k$c;

    if-eqz p1, :cond_4

    iget p0, p0, LX9/f0;->k:I

    invoke-interface {p1, p0}, Lb5/k$c;->b(I)Lb5/l;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-boolean p0, p0, Lb5/l;->k:Z

    if-eqz p0, :cond_4

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LS3/e;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, LS3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void
.end method

.method public final Ta()V
    .locals 0

    iget-object p0, p0, LX9/f0;->b:Lp5/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp5/r;->Ta()V

    :cond_0
    return-void
.end method

.method public final Td(Landroid/view/View;)V
    .locals 3

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onMeterClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/G;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM9/D;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LM9/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LGs/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, LGs/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Tk(Landroid/view/View;)V
    .locals 3

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onRatioClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/T;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/O;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LX9/O;-><init>(LO6/a;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LX9/P;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LX9/P;-><init>(LO6/a;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Um()V
    .locals 0

    return-void
.end method

.method public final varargs V0(IZ[I)V
    .locals 6

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget v4, p3, v2

    const/16 v5, 0xc5

    if-ne v4, v5, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p3, p0, LX9/f0;->j:LX9/a;

    if-nez p1, :cond_2

    iget-object p1, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    if-nez v1, :cond_3

    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p3, v3, p2, p0}, Lcom/android/camera/fragment/i;->animateViews(IZLandroid/view/View;)V

    return-void

    :cond_2
    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_3

    if-nez v1, :cond_3

    const/4 p1, -0x1

    invoke-virtual {p3, p1, p2, p0}, Lcom/android/camera/fragment/i;->animateViews(IZLandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final varargs V1([IZ)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    iget-object v3, p0, LX9/f0;->s:Lba/o;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Lba/o;->m:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, LX9/f0;->B0(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LT1/d;->f(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Vp(LR6/D;)V
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const-string/jumbo v2, "ultra_pixel_mutex"

    invoke-virtual {p0, v2}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    iget-object v2, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v2

    const v3, 0x7f14144d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f14083d

    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LX9/q;

    invoke-direct {v5, v2, v4}, LX9/q;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const-string/jumbo v2, "quality_fps_mutex"

    invoke-virtual {p0, v2}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->Oc()V

    :cond_1
    const-string/jumbo v2, "smart_composition_mutex_hint"

    invoke-virtual {p0, v2}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LO1/k;

    invoke-direct {v3, v1}, LO1/k;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    const-string v2, "dolly_mutex"

    invoke-virtual {p0, v2}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/q;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, LE1/q;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    const-string v2, "macro_mutex"

    invoke-virtual {p0, v2}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v2, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/e2;

    invoke-direct {v3, v1}, LE1/e2;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    const-string/jumbo v2, "pro_video_log_off_hint"

    invoke-virtual {p0, v2}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, v2, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/s;

    invoke-direct {v3, v0}, LH4/s;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    const-string/jumbo v2, "video_filter_mutex"

    invoke-virtual {p0, v2}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v2, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE3/e;

    invoke-direct {v3, v0}, LE3/e;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    const-string/jumbo v0, "video_bokeh_pro_mutex"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG3/q;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LG3/q;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    const-string v0, "beauty_mutex"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE3/g;

    invoke-direct {v2, v1}, LE3/g;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    const-string/jumbo v0, "super_eis_mutex"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE3/h;

    invoke-direct {v2, v1}, LE3/h;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    const-string/jumbo v0, "pro_video_opengate_on_hint"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/h2;

    invoke-direct {v2, v1}, LE1/h2;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-interface {p1}, LR6/D;->Fg()V

    const-string v0, "ai_watermark"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1, v3}, LR6/D;->Xf(Z)V

    :cond_b
    const-string v0, "hdr"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->Qo()V

    :cond_c
    const-string v0, "cvtype"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->E8()V

    :cond_d
    const-string v0, "live_shot"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->p7()V

    :cond_e
    const-string/jumbo v0, "pro_mode_bt2020"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->mb()V

    :cond_f
    invoke-interface {p1}, LR6/D;->Bi()V

    iget-boolean v0, p0, LX9/f0;->d:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, LK2/f;->n:Z

    if-nez v0, :cond_10

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->E3()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v4, p0, LX9/f0;->d:Z

    invoke-interface {p1}, LR6/D;->H7()V

    :cond_10
    const-string/jumbo v0, "track_focus_desc"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lcom/android/camera/data/data/F;->E()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->Bo()V

    :cond_11
    const-string v0, "audio_track_desc"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->La()V

    :cond_12
    const-string v0, "mutex_hdr_quality"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    iget-object v2, p0, LX9/f0;->R:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {p1, v0}, LR6/D;->Qq(Landroid/os/Bundle;)V

    :cond_13
    const-string/jumbo v0, "smart_composition_hint"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->ml()V

    :cond_14
    const-string/jumbo v0, "ultra_pixel_auto"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->ef()V

    :cond_15
    iget v0, p0, LX9/f0;->k:I

    const/16 v2, 0xa2

    if-eq v0, v2, :cond_16

    const/16 v2, 0xa9

    if-ne v0, v2, :cond_17

    :cond_16
    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_17

    move v0, v3

    goto :goto_0

    :cond_17
    move v0, v4

    :goto_0
    const-string v2, "macro"

    invoke-virtual {p0, v2}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    if-nez v0, :cond_18

    invoke-virtual {p0, v2, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->S5()V

    :cond_18
    const-string/jumbo v0, "smart_scene_desc"

    invoke-virtual {p0, v0}, LX9/f0;->vb(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->gi()V

    :cond_19
    const-string/jumbo v0, "timer_burst"

    invoke-virtual {p0, v0, v4}, LX9/f0;->re(Ljava/lang/String;Z)V

    invoke-interface {p1}, LR6/D;->Kj()V

    invoke-interface {p1}, LR6/D;->am()V

    invoke-interface {p1}, LR6/D;->cd()V

    invoke-static {}, LR6/v1;->b()LR6/v1;

    move-result-object v0

    iget-boolean v2, p0, LX9/f0;->i:Z

    if-eqz v2, :cond_1b

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LR6/v1;->Mr()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, LR6/D;->Te()V

    :cond_1a
    invoke-virtual {p0}, LX9/f0;->o0()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lp5/r;->C1()V

    :cond_1b
    invoke-interface {p1}, LR6/D;->Np()V

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LJ8/t;

    invoke-direct {v2, v1}, LJ8/t;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {p1}, LR6/D;->O9()V

    :cond_1c
    invoke-virtual {p0}, LX9/f0;->o0()Lp5/r;

    move-result-object v0

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    const-class v2, Lx7/b;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7/b;

    iget v2, p0, LX9/f0;->k:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v1}, Lx7/b;->b()Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v0, :cond_1d

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    iget-boolean v1, v1, Lv2/H0;->C:Z

    if-nez v1, :cond_1d

    iget-object v1, v0, Lp5/r;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v4, v1}, Lcom/android/camera/fragment/i;->animateViews(IZLandroid/view/View;)V

    iget-object v1, v0, Lp5/r;->L0:Landroid/widget/FrameLayout;

    const v2, 0x7f140c96

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lp5/r;->Ts()V

    invoke-virtual {v0}, Lp5/r;->bu()V

    :cond_1d
    iget v1, p0, LX9/f0;->k:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->b1(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v1

    if-nez v1, :cond_21

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lp5/r;->Hs()V

    invoke-virtual {v0}, Lp5/r;->zt()Lcom/android/camera/VolumeControlPanel;

    move-result-object v1

    iget p0, p0, LX9/f0;->k:I

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v5, Lr2/g;

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/g;

    invoke-virtual {v2, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v2, 0x42480000    # 50.0f

    add-float/2addr p0, v2

    iget-boolean v2, v1, Lcom/android/camera/VolumeControlPanel;->c:Z

    if-eqz v2, :cond_1e

    iget v2, v1, Lcom/android/camera/VolumeControlPanel;->e:F

    mul-float/2addr p0, v2

    iput p0, v1, Lcom/android/camera/VolumeControlPanel;->j:F

    goto :goto_1

    :cond_1e
    iget v2, v1, Lcom/android/camera/VolumeControlPanel;->n:F

    iget v5, v1, Lcom/android/camera/VolumeControlPanel;->e:F

    mul-float/2addr p0, v5

    sub-float/2addr v2, p0

    iput v2, v1, Lcom/android/camera/VolumeControlPanel;->g:F

    :goto_1
    iget p0, v1, Lcom/android/camera/VolumeControlPanel;->a:F

    const/4 v2, 0x0

    cmpl-float p0, p0, v2

    if-nez p0, :cond_1f

    invoke-static {v4}, Lcom/android/camera/data/data/p;->L0(Z)V

    iget-object p0, v1, Lcom/android/camera/VolumeControlPanel;->o:Lcom/android/camera/VolumeControlPanel$a;

    check-cast p0, Lp5/r;

    invoke-virtual {p0, v3}, Lp5/r;->Qt(Z)V

    goto :goto_2

    :cond_1f
    if-lez p0, :cond_20

    invoke-static {v3}, Lcom/android/camera/data/data/p;->L0(Z)V

    iget-object p0, v1, Lcom/android/camera/VolumeControlPanel;->o:Lcom/android/camera/VolumeControlPanel$a;

    check-cast p0, Lp5/r;

    invoke-virtual {p0, v4}, Lp5/r;->Qt(Z)V

    :cond_20
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lp5/r;->Nt()V

    invoke-virtual {v0}, Lp5/r;->zt()Lcom/android/camera/VolumeControlPanel;

    move-result-object p0

    if-eqz p0, :cond_21

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-interface {p1, v4}, LR6/D;->In(Z)V

    return-void
.end method

.method public final W0(Landroid/view/View;)V
    .locals 4

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onFlashClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lp1/D;

    invoke-virtual {v1}, Lp1/D;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v1

    check-cast v1, LA2/a$a;

    invoke-virtual {v1}, LA2/a$a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/w;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/w;

    iget v2, p0, LX9/f0;->k:I

    invoke-virtual {v1, v2}, Lr2/w;->H(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lr2/w;->getDisableReasonString()I

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/L;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX9/L;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    iget v2, p0, LX9/f0;->k:I

    invoke-virtual {v1, v2}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "108"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX9/f0;->j:LX9/a;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    const p1, 0x7f14023d

    invoke-static {p0, p1}, LE1/l5;->g(Landroid/app/Activity;I)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lr2/w;->disableUpdate()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lr2/w;->getDisableReasonString()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    invoke-static {p1, p0}, LE1/l5;->g(Landroid/app/Activity;I)V

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ignore click flash for disable update"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/android/camera/data/data/z;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xc1

    invoke-virtual {p0, v1, p1, v0}, LX9/f0;->Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_5
    iget v0, p0, LX9/f0;->k:I

    invoke-virtual {v1, v0}, Lr2/w;->u(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX9/f0;->s1(Ljava/lang/String;)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    new-instance v0, LX9/M;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LX9/M;-><init>(LO6/a;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final We(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const-class v1, Lt2/g;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/g;

    iget v1, p0, LX9/f0;->k:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LX9/f0;->k:I

    invoke-virtual {v0, v2}, Lt2/g;->j(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onMiLiveVideoQualityClick: current quality:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",next quality:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0xbb

    invoke-interface {v1, v2, v0}, LR6/D;->G4(ILjava/lang/String;)V

    :cond_1
    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, LX9/Z;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LX9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final Wf(Landroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onDualVideoRecordTypeClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/D;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/N;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LX9/N;-><init>(LO6/a;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Wq()I
    .locals 0

    iget-object p0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result p0

    return p0
.end method

.method public final varargs X0([I)V
    .locals 12

    iget-object v0, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const-string v1, "FragmentMainTopBar"

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX9/f0;->s:Lba/o;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    array-length v0, p1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_c

    aget v4, p1, v3

    const-string/jumbo v5, "updateConfigItem configItem = "

    invoke-static {v4, v5}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX9/f0;->s:Lba/o;

    iget-object v6, v5, Lba/o;->e:Ljava/util/ArrayList;

    invoke-static {v6}, Lba/o;->d(Ljava/util/List;)Z

    move-result v7

    iget-object v8, v5, Lba/o;->b:Ljava/lang/String;

    if-eqz v7, :cond_1

    const-string/jumbo v5, "support config item is null or empty!"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v8, v5, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const/4 v7, -0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gtz v9, :cond_2

    goto :goto_2

    :cond_2
    move v9, v2

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb5/k;

    iget v10, v10, Lb5/k;->c:I

    if-ne v4, v10, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    move v9, v7

    :goto_3
    if-ne v9, v7, :cond_5

    goto :goto_4

    :cond_5
    const-string v10, "notifyTopBarItemChanged: "

    invoke-static {v4, v10}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v8, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb5/k;

    iget-object v10, v10, Lb5/k;->g:Lb5/k$c;

    iget v11, v5, Lba/o;->f:I

    invoke-interface {v10, v11}, Lb5/k$c;->b(I)Lb5/l;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    iget v10, v10, Lb5/l;->j:I

    if-nez v10, :cond_7

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb5/k;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "applyChange:"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v6, Lb5/k;->c:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "TopBarView_changed_item"

    const-string v8, "Adapter notifyItemChanged"

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;

    invoke-virtual {v5, v9}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->b(I)V

    goto :goto_4

    :cond_7
    if-ne v9, v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5, v9}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a(I)V

    :goto_4
    sget-object v5, LO6/i$a;->a:LO6/i;

    const-class v6, LR6/N;

    invoke-virtual {v5, v6}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v5

    check-cast v5, LR6/N;

    iget-object v6, p0, LX9/f0;->H:Lba/r;

    if-eqz v6, :cond_9

    iget v7, p0, LX9/f0;->k:I

    invoke-virtual {v6, v7}, Lba/r;->b(I)V

    :cond_9
    if-eqz v5, :cond_a

    iget v6, p0, LX9/f0;->k:I

    invoke-interface {v5, v6, p1}, LR6/N;->f2(I[I)V

    :cond_a
    iget-object v5, p0, LX9/f0;->c:LX9/h;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v4}, LX9/h;->nu(I)V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    :goto_5
    const-string/jumbo p0, "updateConfigItem: mTopBarView or mTopBarAdapter is null, skip"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final X5()[[I
    .locals 9

    iget-object v0, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v5, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lb5/k;

    if-eqz v7, :cond_1

    check-cast v6, Lb5/k;

    iget v6, v6, Lb5/k;->c:I

    iget v7, p0, LX9/f0;->k:I

    invoke-static {v6, v7}, LY9/G;->o(II)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, LK2/b;->P()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v1}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v6

    iput v7, v3, Landroid/graphics/Rect;->left:I

    :cond_0
    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget v7, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    filled-new-array {v6, v7, v8, v5}, [I

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    :goto_1
    move v4, v1

    :goto_2
    sub-int v5, p0, v0

    div-int/2addr v5, v3

    if-ge v4, v5, :cond_4

    sub-int v5, p0, v4

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    add-int v7, v0, v4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    invoke-virtual {v2, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    new-array p0, v1, [[I

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0

    :cond_5
    new-array p0, v1, [[I

    return-object p0
.end method

.method public final Xb()Z
    .locals 0

    iget-object p0, p0, LX9/f0;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y1()V
    .locals 2

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v0

    check-cast v0, LA2/a$a;

    invoke-virtual {v0}, LA2/a$a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/w;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/w;

    const/16 v1, 0xa2

    invoke-virtual {v0, v1}, Lr2/w;->u(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX9/f0;->s1(Ljava/lang/String;)V

    return-void
.end method

.method public final Y9(Landroid/view/View;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onCvClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/m;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "onCvClick: component is null!"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lr2/m;->w()Z

    move-result v3

    const/16 v4, 0xbe

    if-eqz v3, :cond_1

    invoke-static {}, LK2/b;->a0()Z

    move-result v3

    if-nez v3, :cond_1

    sput v4, Lp5/t;->k:I

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LCk/g;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, LCk/g;-><init>(I)V

    new-instance v1, LH4/k;

    const/4 v3, 0x7

    invoke-direct {v1, p1, v3}, LH4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "onCvClick: show top choice popup."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget v0, p0, LX9/f0;->k:I

    invoke-virtual {v1, v0}, Lr2/m;->s(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX9/f0;->k:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    iget v0, p0, LX9/f0;->k:I

    invoke-virtual {v1, v0, v2}, Lr2/m;->v(IZ)V

    const/4 v0, 0x1

    const-string v3, "1"

    goto :goto_0

    :cond_2
    iget v0, p0, LX9/f0;->k:I

    invoke-virtual {v1, v0}, Lr2/m;->j(I)Ljava/lang/String;

    move-result-object v3

    move v0, v2

    :goto_0
    if-eqz v3, :cond_5

    if-nez v0, :cond_3

    iget v5, p0, LX9/f0;->k:I

    invoke-virtual {v1, v5}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    iget v5, p0, LX9/f0;->k:I

    invoke-virtual {v1, v5, v3}, Lr2/m;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LS3/c;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, LS3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v5, Lwq/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "key_common"

    iput-object v6, v5, Lwq/h;->a:Ljava/lang/String;

    new-instance v6, Lwq/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v5, Lwq/h;->b:Lwq/f;

    new-instance v6, LP7/e;

    invoke-direct {v6, v2}, LP7/e;-><init>(I)V

    invoke-virtual {v5, v6}, Lwq/h;->b(Lwq/e;)V

    invoke-virtual {v5}, Lwq/h;->d()V

    sget-object v2, LE1/i3;->f:LE1/i3;

    iget-boolean v2, v2, LE1/i3;->d:Z

    if-eqz v2, :cond_4

    if-eqz p1, :cond_4

    new-instance v2, LI2/o;

    const/4 v5, 0x2

    invoke-direct {v2, v5, p0, p1}, LI2/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x190

    invoke-virtual {p1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    filled-new-array {v4}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, LX9/f0;->X0([I)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LX9/v;

    invoke-direct {v2, p0, v0, v1, v3}, LX9/v;-><init>(LX9/f0;ZLr2/m;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Zf()V
    .locals 4

    iget-object v0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400c1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, LAk/u;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LAk/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->k()Lr9/F;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lq9/b;->k()Lr9/F;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->p(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    invoke-static {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "expand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MenuIndicatorView"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Zp(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v0

    check-cast v0, LA2/a$a;

    invoke-virtual {v0}, LA2/a$a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/e0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/e0;

    iget v1, p0, LX9/f0;->k:I

    invoke-virtual {v0, v1}, Lr2/e0;->G(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/android/camera/data/data/z;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xd1

    invoke-virtual {p0, v0, p1, v1}, LX9/f0;->Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_1
    iget p1, p0, LX9/f0;->k:I

    invoke-virtual {v0, p1}, Lr2/e0;->v(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LX9/r;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final varargs aq([IZ)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX9/f0;->M:[I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setHideTopBarExcludeConfigItems: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LEz/V;->d([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, LX9/f0;->N:I

    const-string/jumbo v0, "setTopBarStatus: 0"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX9/f0;->H:Lba/r;

    invoke-virtual {v0}, Lba/r;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p2, p1}, LX9/f0;->V0(IZ[I)V

    :cond_0
    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class p2, LR6/N;

    invoke-virtual {p1, p2}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p1

    check-cast p1, LR6/N;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LR6/N;->hg()V

    :cond_1
    iget-object p1, p0, LX9/f0;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, LX9/f0;->Hb(Z)Z

    :cond_2
    return-void
.end method

.method public final varargs ar([IZ)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, LX9/f0;->N:I

    const-string/jumbo v0, "setTopBarStatus: 1"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p2, p1}, LX9/f0;->V0(IZ[I)V

    iput-object p1, p0, LX9/f0;->M:[I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "setHideTopBarExcludeConfigItems: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LEz/V;->d([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/N;

    invoke-virtual {p0, p1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/N;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LR6/N;->I1()V

    :cond_0
    return-void
.end method

.method public final c2(ILjava/util/Optional;ZZZZ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Optional<",
            "Ly3/r;",
            ">;ZZZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-nez p6, :cond_0

    iget-object v3, v0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v3, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setItemAnimator(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    iget-object v4, v0, LX9/f0;->L:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

    invoke-virtual {v3, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setItemAnimator(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;)V

    :goto_0
    iget-boolean v3, v0, LX9/f0;->O:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v0, LX9/f0;->k:I

    const/16 v6, 0xa2

    if-ne v3, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v4

    :goto_1
    move-object/from16 v3, p2

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v5

    goto :goto_1

    :goto_3
    invoke-virtual {v0, v1, v3, v6}, LX9/f0;->s0(ILjava/util/Optional;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x4

    const-class v8, Lu2/x;

    if-nez v6, :cond_b

    move v6, v4

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb5/k;

    iget v10, v9, Lb5/k;->a:I

    const/16 v11, 0x11

    if-ne v10, v11, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    move-object v9, v2

    :goto_5
    iget v6, v0, LX9/f0;->k:I

    const/16 v10, 0xa8

    if-ne v6, v10, :cond_5

    goto :goto_6

    :cond_5
    if-nez v9, :cond_7

    iget-boolean v10, v0, LX9/f0;->O:Z

    if-eqz v10, :cond_6

    const/16 v10, 0xb7

    if-ne v6, v10, :cond_7

    sget-object v6, LPe/b$b;->a:LPe/b;

    iget-object v6, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->m3()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    iget-object v6, v0, LX9/f0;->r:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/k;

    iput-object v6, v0, LX9/f0;->o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

    iget-object v9, v0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v9, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setLayoutManager(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;)V

    iput v5, v0, LX9/f0;->q:I

    iget-object v6, v0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    invoke-virtual {v6, v8}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA9/S;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, LA9/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_8

    :cond_7
    :goto_6
    iget-object v6, v0, LX9/f0;->p:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

    iput-object v6, v0, LX9/f0;->o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

    iget-object v7, v0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v7, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setLayoutManager(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;)V

    iput v4, v0, LX9/f0;->q:I

    invoke-static {}, LK2/b;->a0()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LY9/k;

    const/4 v10, 0x3

    invoke-direct {v7, v10}, LY9/k;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    iget-object v6, v0, LX9/f0;->H:Lba/r;

    invoke-virtual {v6}, Lba/r;->a()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v0, LX9/f0;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz v6, :cond_a

    iget-boolean v7, v0, LX9/f0;->O:Z

    if-nez v7, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, LV6/b;->i()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, LV6/b;->k()Z

    move-result v6

    if-eqz v6, :cond_9

    iget v6, v0, LX9/f0;->k:I

    const/16 v7, 0xbe

    if-eq v6, v7, :cond_a

    :cond_9
    iget v6, v0, LX9/f0;->k:I

    const/16 v7, 0xfd

    if-eq v6, v7, :cond_a

    iget-object v6, v0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget-object v7, v0, LX9/f0;->j:LX9/a;

    invoke-virtual {v7, v5, v4, v6}, Lcom/android/camera/fragment/i;->animateViews(IZLandroid/view/View;)V

    :cond_a
    :goto_7
    iget-object v6, v0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    invoke-virtual {v6, v8}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA3/l;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, LA3/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_8

    :cond_b
    iget-object v6, v0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    invoke-virtual {v6, v8}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LE1/f2;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, LE1/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_8
    iget-object v6, v0, LX9/f0;->s:Lba/o;

    if-eqz v6, :cond_3c

    iput v1, v6, Lba/o;->f:I

    iget v1, v0, LX9/f0;->q:I

    iput v1, v6, Lba/o;->g:I

    iget-object v7, v6, Lba/o;->b:Ljava/lang/String;

    const-class v8, Lv2/A0;

    if-eqz p3, :cond_26

    invoke-static {v3}, Lba/o;->d(Ljava/util/List;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    new-instance v11, LSh/s;

    const/4 v12, 0x1

    invoke-direct {v11, v6, v12}, LSh/s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v10

    invoke-static {v10}, Lr2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v10

    goto :goto_9

    :cond_c
    move-object v10, v2

    :goto_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, Lba/o;->d(Ljava/util/List;)Z

    move-result v12

    iget-object v13, v6, Lba/o;->e:Ljava/util/ArrayList;

    if-nez v12, :cond_e

    invoke-static {v13}, Lba/o;->d(Ljava/util/List;)Z

    move-result v12

    if-nez v12, :cond_e

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb5/k;

    invoke-static {v13, v12}, Lba/o;->b(Ljava/util/ArrayList;Lb5/k;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v12

    invoke-virtual {v12, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/A0;

    invoke-static {v13}, Lba/o;->d(Ljava/util/List;)Z

    move-result v14

    if-nez v14, :cond_25

    move v14, v4

    :goto_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_25

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb5/k;

    iget v2, v15, Lb5/k;->c:I

    iget v5, v6, Lba/o;->i:I

    if-ne v2, v5, :cond_f

    :goto_c
    move-object/from16 v17, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 p3, v11

    move-object/from16 v18, v13

    goto/16 :goto_14

    :cond_f
    invoke-static {v11, v15}, Lba/o;->b(Ljava/util/ArrayList;Lb5/k;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v10, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c

    :cond_10
    iget v2, v6, Lba/o;->f:I

    iget-object v5, v15, Lb5/k;->g:Lb5/k$c;

    invoke-interface {v5, v2}, Lb5/k$c;->b(I)Lb5/l;

    move-result-object v2

    iget v2, v2, Lb5/l;->a:I

    iget v9, v6, Lba/o;->f:I

    invoke-interface {v5, v9}, Lb5/k$c;->b(I)Lb5/l;

    move-result-object v5

    iget v5, v5, Lb5/l;->e:I

    iget v9, v15, Lb5/k;->c:I

    invoke-virtual {v12, v9}, Lv2/A0;->j(I)I

    move-result v1

    invoke-virtual {v12, v9}, Lv2/A0;->n(I)I

    move-result v4

    move-object/from16 v17, v3

    iget-object v3, v12, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    move-object/from16 p3, v11

    const-string v11, "configItem = "

    move-object/from16 v18, v13

    const-string v13, " lastImageId = "

    move-object/from16 v19, v8

    const-string v8, " lastAnimId = "

    invoke-static {v9, v1, v11, v13, v8}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, " newImageId = "

    const-string v13, " newAnimId = "

    invoke-static {v8, v4, v11, v2, v13}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v3, v8, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, -0x1

    if-ne v1, v3, :cond_13

    if-ne v4, v3, :cond_13

    if-lez v2, :cond_11

    invoke-virtual {v12, v9, v2}, Lv2/A0;->o(II)V

    :cond_11
    if-lez v5, :cond_12

    invoke-virtual {v12, v9, v5}, Lv2/A0;->p(II)V

    :cond_12
    :goto_d
    move-object/from16 v20, v6

    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_13
    if-lez v2, :cond_14

    if-ne v2, v1, :cond_14

    goto :goto_d

    :cond_14
    if-lez v5, :cond_15

    if-ne v5, v4, :cond_15

    goto :goto_d

    :cond_15
    if-lez v2, :cond_17

    if-lez v4, :cond_17

    iget-object v3, v12, Lv2/A0;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, -0x1

    invoke-virtual {v12, v9, v3}, Lv2/A0;->p(II)V

    goto :goto_e

    :cond_16
    const/4 v3, -0x1

    goto :goto_e

    :cond_17
    const/4 v3, -0x1

    if-lez v5, :cond_18

    if-lez v1, :cond_18

    iget-object v8, v12, Lv2/A0;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v12, v9, v3}, Lv2/A0;->o(II)V

    :cond_18
    :goto_e
    if-gtz v5, :cond_19

    const/4 v8, 0x1

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    :goto_f
    const/16 v11, 0xc1

    if-eq v9, v11, :cond_1c

    const/16 v11, 0xd8

    if-eq v9, v11, :cond_1a

    move-object/from16 v20, v6

    move v1, v8

    goto :goto_12

    :cond_1a
    move-object/from16 v20, v6

    :cond_1b
    :goto_10
    const/4 v1, 0x0

    goto :goto_12

    :cond_1c
    sget-object v8, LY6/i;->a:LY6/j;

    const-string v11, "0"

    invoke-interface {v8, v11}, LY6/j;->F0(Ljava/lang/String;)I

    move-result v13

    const-string v3, "2"

    move-object/from16 v20, v6

    invoke-interface {v8, v3}, LY6/j;->F0(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v8, v11}, LY6/j;->c0(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v8, v3}, LY6/j;->c0(Ljava/lang/String;)I

    move-result v3

    if-lez v5, :cond_1e

    if-ne v11, v1, :cond_1d

    if-eq v13, v5, :cond_1b

    :cond_1d
    if-ne v3, v1, :cond_1e

    if-eq v6, v5, :cond_1b

    :cond_1e
    if-lez v2, :cond_20

    if-ne v13, v4, :cond_1f

    if-eq v11, v2, :cond_1b

    :cond_1f
    if-ne v6, v4, :cond_20

    if-ne v3, v2, :cond_20

    :goto_11
    goto :goto_10

    :cond_20
    if-ne v6, v4, :cond_21

    if-eq v13, v5, :cond_1b

    :cond_21
    if-ne v13, v4, :cond_22

    if-ne v6, v5, :cond_22

    goto :goto_11

    :cond_22
    const/4 v1, 0x1

    :goto_12
    if-lez v2, :cond_23

    invoke-virtual {v12, v9}, Lv2/A0;->j(I)I

    move-result v3

    iput v3, v12, Lv2/A0;->e:I

    invoke-virtual {v12, v9, v2}, Lv2/A0;->o(II)V

    :cond_23
    :goto_13
    if-eqz v1, :cond_24

    invoke-virtual {v10, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_24
    :goto_14
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, p3

    move-object/from16 v3, v17

    move-object/from16 v13, v18

    move-object/from16 v8, v19

    move-object/from16 v6, v20

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_25
    move-object/from16 v17, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setData: removedItems="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_26
    move-object/from16 v17, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    const/4 v10, 0x0

    :goto_15
    if-eqz p4, :cond_2a

    iget-object v1, v0, LX9/f0;->s:Lba/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lba/o;->d(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lba/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lba/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_16

    :cond_27
    const/4 v2, 0x0

    :goto_16
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v2}, Lba/o;->d(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_29

    const/4 v4, 0x0

    :goto_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_29

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb5/k;

    iget-object v6, v1, Lba/o;->e:Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lba/o;->b(Ljava/util/ArrayList;Lb5/k;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setData: insertedItems="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Object;

    iget-object v1, v1, Lba/o;->b:Ljava/lang/String;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_2a
    const/4 v3, 0x0

    :goto_18
    if-eqz p5, :cond_2e

    iget-object v1, v0, LX9/f0;->s:Lba/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lba/o;->d(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LGg/j;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, LGg/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_19

    :cond_2b
    const/4 v2, 0x0

    :goto_19
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v2}, Lba/o;->d(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_2d

    iget-object v5, v1, Lba/o;->e:Ljava/util/ArrayList;

    invoke-static {v5}, Lba/o;->d(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_2d

    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_2d

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb5/k;

    iget v8, v8, Lb5/k;->c:I

    const/16 v11, 0xd8

    if-eq v8, v11, :cond_2c

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb5/k;

    invoke-static {v5, v8}, Lba/o;->b(Ljava/util/ArrayList;Lb5/k;)Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb5/k;

    invoke-virtual {v4, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_2d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setData: sameItems="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    iget-object v1, v1, Lba/o;->b:Ljava/lang/String;

    invoke-static {v1, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v4

    :goto_1b
    move-object/from16 v1, v20

    goto :goto_1c

    :cond_2e
    const/4 v2, 0x0

    goto :goto_1b

    :goto_1c
    iget-object v4, v1, Lba/o;->e:Ljava/util/ArrayList;

    const-string v5, "Adapter notifyItemInserted"

    const-string v6, "TopBarView_inserted_item"

    iget-object v8, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;

    if-eqz v10, :cond_33

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-eqz v9, :cond_33

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-lez v9, :cond_32

    const/4 v9, 0x0

    :goto_1d
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v9, v11, :cond_32

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb5/k;

    const/4 v13, 0x0

    :goto_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_30

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb5/k;

    invoke-virtual {v14, v12}, Lb5/k;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2f

    move v11, v13

    goto :goto_1f

    :cond_2f
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_30
    :goto_1f
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v13

    move-object/from16 v14, v19

    invoke-virtual {v13, v14}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v13

    new-instance v15, LAk/C;

    move/from16 v16, v9

    const/16 v9, 0xb

    invoke-direct {v15, v12, v9}, LAk/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v15}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v9, 0xd8

    invoke-static {v9}, LX9/p5;->D(I)Lb5/k;

    move-result-object v13

    iget v15, v12, Lb5/k;->a:I

    iput v15, v13, Lb5/k;->a:I

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v15, v1, Lba/o;->m:Ljava/util/ArrayList;

    iget v9, v12, Lb5/k;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a(I)V

    invoke-virtual {v1, v12}, Lba/o;->e(Lb5/k;)Z

    move-result v9

    if-nez v9, :cond_31

    invoke-virtual {v4, v11, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v9, 0x0

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->c(I)V

    :cond_31
    add-int/lit8 v9, v16, 0x1

    move-object/from16 v19, v14

    goto :goto_1d

    :cond_32
    move-object/from16 v14, v19

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "setData: <afterDisappearData>mSupportedTopItems="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_20

    :cond_33
    move-object/from16 v14, v19

    :goto_20
    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-eqz v9, :cond_39

    invoke-static {v4}, Lba/o;->d(Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_38

    const/4 v9, 0x0

    :goto_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_38

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb5/k;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-eqz v11, :cond_36

    if-nez v10, :cond_34

    goto :goto_23

    :cond_34
    const/4 v11, 0x0

    :goto_22
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_36

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v12}, Lb5/k;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    goto :goto_24

    :cond_35
    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_36
    :goto_23
    const/4 v10, -0x1

    :goto_24
    if-ltz v10, :cond_37

    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb5/k;

    invoke-virtual {v4, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    const-string v11, "TopBarView_changed_item"

    const-string v12, "Adapter notifyItemChanged"

    invoke-static {v11, v12, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->b(I)V

    :cond_37
    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_38
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "setData: <afterUpdateData>mSupportedTopItems="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v2, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_39
    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "setData: mode:"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v1, Lba/o;->f:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v2, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_3b

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/A0;

    const/4 v11, 0x0

    :goto_25
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v11, v9, :cond_3b

    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb5/k;

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb5/k;

    iget-object v12, v12, Lb5/k;->g:Lb5/k$c;

    iget v13, v1, Lba/o;->f:I

    invoke-interface {v12, v13}, Lb5/k$c;->b(I)Lb5/l;

    move-result-object v12

    iget v13, v10, Lb5/k;->c:I

    iget v12, v12, Lb5/l;->a:I

    invoke-virtual {v2, v13, v12}, Lv2/A0;->o(II)V

    invoke-virtual {v1, v10}, Lba/o;->e(Lb5/k;)Z

    move-result v12

    if-nez v12, :cond_3a

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v9, :cond_3a

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a(I)V

    :cond_3a
    invoke-virtual {v4, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v6, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->c(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_3b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setData: <afterNewData>mSupportedTopItems="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LR6/w;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LAn/h;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LAn/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final canProvide()Z
    .locals 0

    iget-object p0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final g6(Landroid/view/View;)V
    .locals 3

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onTimerClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX9/f0;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lr2/c0;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/c0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/z0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    :goto_0
    new-instance v1, LX9/Y;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LX9/Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final i5(Z)V
    .locals 5

    iget-object v0, p0, LX9/f0;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object p0, p0, LX9/f0;->b:Lp5/r;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LH4/b0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LH4/b0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v3, 0xf0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final isEnableClick()Z
    .locals 0

    iget-boolean p0, p0, LX9/f0;->m:Z

    return p0
.end method

.method public final jk()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()[I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHideTopBarExcludeConfigItems: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX9/f0;->M:[I

    invoke-static {v1, v0}, LEz/V;->d([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentMainTopBar"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LX9/f0;->M:[I

    return-object p0
.end method

.method public final k4()V
    .locals 3

    iget-object v0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FragmentMainTopBar"

    const-string v2, "[VideoSwitch] forceShowMenuIndicator"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LT1/b;

    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-direct {v0, p0}, LT1/b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LE1/m0;->f(LT1/b;)V

    :cond_0
    return-void
.end method

.method public final k6()V
    .locals 1

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX9/f0;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    invoke-static {p0}, LT1/b;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ma()Z
    .locals 0

    iget-boolean p0, p0, LX9/f0;->e:Z

    return p0
.end method

.method public final needViewClear()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 8

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/A0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/A0;

    invoke-virtual {v0}, Lv2/A0;->r()V

    iget v2, p0, LX9/f0;->k:I

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, LX9/a;->ms()Ljava/util/Optional;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, LX9/f0;->c2(ILjava/util/Optional;ZZZZ)V

    invoke-virtual {v1}, LX9/f0;->o0()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LJ8/q;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LJ8/q;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lp5/r;->notifyAfterFrameAvailable(I)V

    :cond_0
    iget p0, v1, LX9/f0;->k:I

    const/16 v2, 0xa2

    const/16 v3, 0xfe

    if-eq p0, v3, :cond_2

    const/16 v4, 0xd1

    if-eq p0, v4, :cond_2

    const/16 v4, 0xd2

    if-eq p0, v4, :cond_2

    const/16 v4, 0xa4

    if-eq p0, v4, :cond_2

    invoke-virtual {v1}, LX9/f0;->o0()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/16 p0, 0x8

    if-eq p1, p0, :cond_1

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/c3;

    const/4 v4, 0x7

    invoke-direct {p1, v4}, LE1/c3;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/d3;

    const/4 v4, 0x4

    invoke-direct {p1, v4}, LE1/d3;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, v1, LX9/f0;->k:I

    if-eq p0, v2, :cond_2

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/f;

    const/4 v4, 0x6

    invoke-direct {p1, v4}, LH4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget p0, v1, LX9/f0;->k:I

    if-eq p0, v2, :cond_3

    const/16 p1, 0xa3

    if-ne p0, p1, :cond_4

    :cond_3
    const/16 p0, 0xc1

    const/16 p1, 0xef

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-virtual {v1, p0}, LX9/f0;->X0([I)V

    :cond_4
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    iget p1, v1, LX9/f0;->k:I

    if-eq p1, v3, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, LX9/f0;->Vp(LR6/D;)V

    :cond_5
    invoke-static {}, LR6/v1;->b()LR6/v1;

    move-result-object p0

    invoke-static {}, LR6/H;->b()LR6/H;

    move-result-object p1

    invoke-static {}, LHs/d;->b()LHs/d;

    move-result-object v2

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LUs/k;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LUs/k;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    invoke-static {}, LV6/b;->f()Z

    move-result v3

    if-nez v3, :cond_b

    iget-boolean v3, v1, LX9/f0;->i:Z

    if-eqz v3, :cond_6

    if-eqz p0, :cond_6

    invoke-interface {p0}, LR6/v1;->Mr()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-interface {p0}, LR6/v1;->aa()Z

    move-result p0

    if-nez p0, :cond_b

    new-array p0, v5, [I

    invoke-virtual {v1, p0, v5}, LX9/f0;->aq([IZ)V

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1}, LR6/H;->fc()Z

    move-result p0

    if-nez p0, :cond_b

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, LHs/d;->isShowing()Z

    move-result p0

    if-nez p0, :cond_b

    :cond_8
    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_9

    iget p0, v1, LX9/f0;->k:I

    invoke-static {p0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_9
    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LY9/k;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, LY9/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    const/16 p0, 0xd9

    const/16 p1, 0xbb

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-virtual {v1, p0, v5}, LX9/f0;->aq([IZ)V

    :cond_b
    :goto_0
    iget p0, v1, LX9/f0;->k:I

    const/16 p1, 0xa8

    if-ne p0, p1, :cond_c

    invoke-virtual {v1, v5}, LX9/f0;->Bl(Z)V

    :cond_c
    iget p0, v1, LX9/f0;->k:I

    invoke-static {p0}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {}, LR6/M0;->b()LR6/M0;

    move-result-object p1

    invoke-interface {p1, p0}, LR6/M0;->M3(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_d

    new-array p0, v5, [I

    invoke-virtual {v1, p0, v5}, LX9/f0;->ar([IZ)V

    iget-object p0, v1, LX9/f0;->P:Lcom/android/camera/data/observeable/VMFeature;

    if-nez p0, :cond_d

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class p1, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {p0, p1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/observeable/VMFeature;

    iput-object p0, v1, LX9/f0;->P:Lcom/android/camera/data/observeable/VMFeature;

    new-instance p1, LE1/J3;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, LE1/J3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/data/observeable/VMFeature;->startObservable(Landroidx/lifecycle/A;Lio/reactivex/functions/d;)V

    :cond_d
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 3

    const-string v0, "notifyDataChanged currentMode = "

    invoke-static {p2, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentMainTopBar"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/A0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/e;

    invoke-direct {v1, p1}, LG3/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {p1}, Lcom/android/camera/fragment/i;->getResetType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, LX9/f0;->provideAnimateElement(ILjava/util/List;I)V

    :cond_0
    const/16 p1, 0xa2

    if-eq p2, p1, :cond_1

    const/16 p1, 0xe3

    if-ne p2, p1, :cond_2

    :cond_1
    const/16 p1, 0xb20

    const/16 v0, 0xb2

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, LX9/f0;->X0([I)V

    :cond_2
    const/16 p1, 0xcc

    const/16 v0, 0xce

    if-eq p2, p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->P0()Z

    :cond_4
    const/16 p1, 0xa3

    if-ne p2, p1, :cond_5

    const/16 p1, 0xc9

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, LX9/f0;->X0([I)V

    :cond_5
    const/16 p1, 0xab

    const/16 v0, 0xcd

    if-ne p2, p1, :cond_6

    filled-new-array {v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, LX9/f0;->X0([I)V

    :cond_6
    invoke-virtual {p0}, LX9/f0;->v()V

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p1

    const-class p2, LVs/s;

    invoke-virtual {p1, p2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p1

    check-cast p1, LVs/s;

    invoke-virtual {p1}, LVs/s;->c()Z

    move-result p1

    const/16 p2, 0xc1

    if-nez p1, :cond_7

    const/16 p1, 0xcf

    const/16 v1, 0xef

    filled-new-array {p1, v0, p2, v1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, LX9/f0;->X0([I)V

    :cond_7
    iget-object p0, p0, LX9/f0;->c:LX9/h;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p2}, LX9/h;->nu(I)V

    :cond_8
    return-void
.end method

.method public final notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V
    .locals 1

    iget-object v0, p0, LX9/f0;->b:Lp5/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->canProvide()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX9/f0;->b:Lp5/r;

    invoke-virtual {p0, p1, p2, p3, p4}, Lp5/r;->notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V

    :cond_0
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FragmentMainTopBar"

    const-string v3, "notifyThemeChanged"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v1}, LX9/a;->ms()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v2 .. v8}, LX9/f0;->c2(ILjava/util/Optional;ZZZZ)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    move v3, p1

    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/J0;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/J0;

    iget-object p0, p0, Lv2/J0;->b:Lv2/K0;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, p0, v1, v3, p1}, LX9/f0;->M(Lv2/K0;Ljava/util/List;II)V

    :cond_1
    iget-object p0, v2, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_4

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    if-eq v1, p1, :cond_2

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    :cond_2
    move v0, p1

    :cond_3
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->p(Z)V

    :cond_4
    iget-object p0, v2, LX9/f0;->H:Lba/r;

    if-eqz p0, :cond_5

    iget p1, v2, LX9/f0;->k:I

    invoke-virtual {p0, p1}, Lba/r;->b(I)V

    :cond_5
    invoke-virtual {v2}, LX9/f0;->o0()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3, p2}, Lp5/r;->notifyThemeChanged(II)V

    :cond_6
    return-void
.end method

.method public final nr(Landroid/view/View;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LI4/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI4/r;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/i;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LA3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final o0()Lp5/r;
    .locals 8

    iget v0, p0, LX9/f0;->k:I

    const/16 v1, 0xa4

    const-string v2, "getTopAlert(): fragment is not added yet"

    const-string v3, "getTopAlert(): fragment is null"

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, LX9/f0;->j:LX9/a;

    const-string v7, "FragmentMainTopBar"

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX9/f0;->b:Lp5/r;

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_1
    iget-object p0, p0, LX9/f0;->b:Lp5/r;

    return-object p0

    :cond_2
    iget-object v0, p0, LX9/f0;->c:LX9/h;

    if-nez v0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_4
    iget-object p0, p0, LX9/f0;->c:LX9/h;

    return-object p0
.end method

.method public final onBackEvent(I)Z
    .locals 5

    iget-object v0, p0, LX9/f0;->H:Lba/r;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lba/r;->c(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX9/f0;->k:I

    const/16 v2, 0xbc

    if-ne v0, v2, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/c;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LE4/c;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p0}, LX9/f0;->o0()Lp5/r;

    move-result-object v0

    iget p0, p0, LX9/f0;->k:I

    const/16 v2, 0xb4

    const/4 v3, 0x0

    if-eq p0, v2, :cond_2

    const/16 v2, 0xa4

    if-ne p0, v2, :cond_5

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lp5/r;->ct()Lcom/android/camera/AudioMapMove;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    goto :goto_0

    :cond_3
    move p0, v3

    :goto_0
    const/16 v2, 0x8

    if-ne p0, v2, :cond_5

    iget-object p0, v0, Lp5/r;->C0:Landroid/os/Handler;

    iget-object v4, v0, Lp5/r;->g1:Lp5/r$n;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lp5/r;->Nt()V

    iget-object p0, v0, Lp5/r;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Lp5/r;->zt()Lcom/android/camera/VolumeControlPanel;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lp5/r;->Zt(Z)V

    invoke-virtual {v0, v1}, Lp5/r;->Yt(Z)V

    :cond_6
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE4/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x4

    if-eq p1, p0, :cond_7

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LM9/w;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LM9/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v3

    :cond_7
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH3/x;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LH3/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return v3
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5/k;

    invoke-virtual {p0}, LX9/f0;->k0()[I

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/f0;->k0()[I

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v3, LX9/p;

    invoke-direct {v3, v0}, LX9/p;-><init>(Lb5/k;)V

    invoke-interface {v1, v3}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {}, LV6/b;->b()Z

    move-result v3

    const-string v4, "FragmentMainTopBar"

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    const-string p0, "TopBar onClick: doing action"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v1, p0, LX9/f0;->m:Z

    if-nez v1, :cond_2

    const-string p0, "TopBar onClick: disable click"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LV6/b;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "TopBar onClick: isPrepareRecording"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/h;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, LE1/h;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LJ8/q;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LJ8/q;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, LX9/f0;->H:Lba/r;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lba/r;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p0, "TopBar onClick: item animate running"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v1, LO6/i$a;->a:LO6/i;

    const-class v3, LR6/q1;

    invoke-virtual {v1, v3}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo p0, "top editor running"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {}, LR5/G;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/c;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LC3/c;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b0723

    iget-object v3, v0, Lb5/k;->i:Landroid/view/View$OnClickListener;

    if-ne v2, v1, :cond_8

    iget-object p0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_b

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object v1, p0, LX9/f0;->s:Lba/o;

    if-eqz v1, :cond_9

    iget v2, v0, Lb5/k;->c:I

    const/16 v4, 0xd9

    if-eq v2, v4, :cond_9

    const/16 v4, 0xea

    if-eq v2, v4, :cond_9

    iput v2, v1, Lba/o;->i:I

    :cond_9
    if-eqz v3, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb5/k;->e:Z

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LC3/d;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    iget-object p0, p0, LX9/f0;->s:Lba/o;

    if-eqz p0, :cond_b

    const/16 p1, 0xb0

    iput p1, p0, Lba/o;->i:I

    :cond_b
    :goto_1
    return-void

    :cond_c
    :goto_2
    const-string p0, "TopBar onClick: disable click, cuz zooming condition"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayoutChange(La6/h;La6/h;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    sget-object v0, Lf2/a;->f:Lf2/a;

    iget-boolean v0, v0, Lf2/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, LX9/a;->ms()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX9/f0;->k:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, LX9/f0;->c2(ILjava/util/Optional;ZZZZ)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/N;

    invoke-virtual {p0, v0}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/N;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LR6/N;->hg()V

    :cond_1
    invoke-virtual {v1}, LX9/f0;->o0()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->canProvide()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/b;->onLayoutChange(La6/h;La6/h;)V

    :cond_2
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {p1}, LX9/a;->ms()Ljava/util/Optional;

    move-result-object p1

    iget p0, p0, LX9/f0;->k:I

    invoke-static {p0, p1}, LY9/G;->b(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LV6/b;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LY9/G;->k()V

    const-string p0, "click"

    const-string/jumbo p1, "top_bar"

    const-string v0, "attr_position_edit"

    const-string/jumbo v1, "topbar"

    invoke-static {v0, v1, p0, p1}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onShot(Le2/h;)V
    .locals 0

    return-void
.end method

.method public final p8(I)V
    .locals 0

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    const-string/jumbo v0, "provideAnimateElement mode = "

    const-string v1, " resetType = "

    invoke-static {p1, p3, v0, v1}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, LX9/a;->ms()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v2

    const-class v3, LVs/s;

    invoke-virtual {v2, v3}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v2

    check-cast v2, LVs/s;

    invoke-virtual {v2}, LVs/s;->c()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-boolean v2, v2, LVs/s;->j:Z

    if-eqz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget v2, p0, LX9/f0;->k:I

    if-eq v2, p1, :cond_3

    const/16 v3, 0xa4

    if-eq v2, v3, :cond_2

    if-ne p1, v3, :cond_3

    :cond_2
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG3/e;

    const/4 v5, 0x6

    invoke-direct {v3, v5, v1}, LG3/e;-><init>(IB)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne p3, v2, :cond_4

    move v5, v3

    goto :goto_0

    :cond_4
    move v5, v1

    :goto_0
    if-eqz v5, :cond_5

    new-array v6, v1, [I

    invoke-virtual {p0, v6, v3}, LX9/f0;->aq([IZ)V

    :cond_5
    iget v6, p0, LX9/f0;->k:I

    if-eq p1, v6, :cond_7

    sget-boolean v6, LPe/b;->j:Z

    sget-object v6, LPe/b$b;->a:LPe/b;

    iget-object v6, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->E3()Z

    move-result v6

    if-eqz v6, :cond_6

    iput-boolean v3, p0, LX9/f0;->d:Z

    :cond_6
    iput-boolean v1, p0, LX9/f0;->O:Z

    :cond_7
    iput p1, p0, LX9/f0;->k:I

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->isInModeChanging()Z

    move-result v6

    if-nez v6, :cond_8

    if-ne p3, v2, :cond_9

    :cond_8
    iput-boolean v1, p0, LX9/f0;->e:Z

    :cond_9
    const/16 v6, 0x40

    if-eq p3, v6, :cond_a

    const/16 v7, 0x10

    if-ne p3, v7, :cond_b

    :cond_a
    const/4 v2, 0x7

    :cond_b
    invoke-virtual {p0, v2}, LX9/f0;->onBackEvent(I)Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v7, Lv2/J0;

    invoke-virtual {v2, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/J0;

    iget-object v2, v2, Lv2/J0;->b:Lv2/K0;

    if-eqz v2, :cond_c

    invoke-virtual {p0, v2, p2, p1, p3}, LX9/f0;->M(Lv2/K0;Ljava/util/List;II)V

    :cond_c
    invoke-virtual {p0}, LX9/f0;->o0()Lp5/r;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2, p1, p2, p3}, Lp5/r;->provideAnimateElement(ILjava/util/List;I)V

    :cond_d
    iget-object v2, p0, LX9/f0;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    const-class v7, Lx7/b;

    invoke-virtual {v2, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7/b;

    invoke-virtual {v2}, Lx7/b;->b()Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz v5, :cond_e

    new-array v2, v1, [I

    invoke-virtual {p0, v2, v1}, LX9/f0;->aq([IZ)V

    :cond_e
    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v2

    invoke-static {}, LK2/f;->E()Z

    move-result v5

    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->isLeftLandscapeMode()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_10

    :cond_f
    iget v0, p0, LX9/f0;->k:I

    invoke-static {v0}, Lcom/android/camera/module/a0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/16 v2, 0x5a

    :cond_11
    iget-object v0, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setDegree(I)V

    :cond_12
    invoke-static {}, LR6/v1;->b()LR6/v1;

    move-result-object v0

    iget-boolean v2, p0, LX9/f0;->i:Z

    if-eqz v2, :cond_14

    if-eqz v0, :cond_14

    invoke-interface {v0}, LR6/v1;->aa()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v0}, LR6/v1;->Mr()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    new-array v0, v1, [I

    invoke-virtual {p0, v0, v1}, LX9/f0;->ar([IZ)V

    :cond_14
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v2, Lu2/x;

    invoke-virtual {v0, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LX9/o;

    invoke-direct {v2, p0, v4, p1}, LX9/o;-><init>(LX9/f0;Ljava/util/Optional;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x2

    if-eq p3, v0, :cond_16

    if-ne p3, v6, :cond_15

    iget-object v2, p0, LX9/f0;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    move v5, v3

    goto :goto_1

    :cond_16
    move v5, v1

    :goto_1
    const/16 v2, 0x200

    if-eq p3, v2, :cond_18

    if-ne p3, v0, :cond_17

    goto :goto_2

    :cond_17
    move v6, v1

    goto :goto_3

    :cond_18
    :goto_2
    move v6, v3

    :goto_3
    if-eq p3, v2, :cond_19

    if-eq p3, v0, :cond_19

    if-eqz p2, :cond_19

    move v8, v3

    goto :goto_4

    :cond_19
    move v8, v1

    :goto_4
    const/4 v7, 0x1

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v2 .. v8}, LX9/f0;->c2(ILjava/util/Optional;ZZZZ)V

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_1a

    iget p0, v2, LX9/f0;->k:I

    invoke-static {p0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-nez p0, :cond_1b

    :cond_1a
    iget p0, v2, LX9/f0;->k:I

    const/16 p1, 0xa8

    if-ne p0, p1, :cond_1c

    :cond_1b
    invoke-virtual {v2, v1}, LX9/f0;->Bl(Z)V

    :cond_1c
    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result p0

    if-eqz p0, :cond_1d

    const/16 p0, 0xb26    # 4.0E-42f

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v2, p0}, LX9/f0;->X0([I)V

    :cond_1d
    :goto_5
    return-void
.end method

.method public final provideAnimateVisiable(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX9/f0;->o0()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lp5/r;->provideAnimateVisiable(ZLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->isLeftLandscapeMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX9/f0;->k:I

    invoke-static {v0}, Lcom/android/camera/module/a0;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v0, p2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setDegree(I)V

    move v0, v1

    :goto_0
    iget-object v2, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lb5/k;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5/k;

    iget-boolean v3, v3, Lb5/k;->f:Z

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX9/f0;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX9/f0;->H:Lba/r;

    if-eqz v0, :cond_3

    iput p2, v0, Lba/r;->i:I

    iget-object v0, v0, Lba/r;->j:Lca/a;

    if-eqz v0, :cond_2

    iput p2, v0, Lca/a;->d:I

    :cond_2
    :goto_1
    iget-object v0, p0, LX9/f0;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX9/f0;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX9/f0;->h:Landroid/widget/TextView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX9/f0;->o0()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2}, Lp5/r;->provideRotateItem(Ljava/util/List;I)V

    :cond_4
    return-void
.end method

.method public final re(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, LX9/f0;->Q:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final registerProtocol()V
    .locals 0

    return-void
.end method

.method public final s0(ILjava/util/Optional;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Optional<",
            "Ly3/r;",
            ">;Z)",
            "Ljava/util/List<",
            "Lb5/k;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX9/x;

    invoke-direct {v3, p0, v2}, LX9/x;-><init>(LX9/f0;Ljava/util/ArrayList;)V

    invoke-virtual {p2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->K1()V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, LX9/y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0xfe

    if-ne p1, v3, :cond_1

    :goto_0
    return-object v2

    :cond_1
    const-string v3, "FragmentMainTopBar"

    if-nez p3, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LK2/b;->b0()Z

    move-result p3

    if-eqz p3, :cond_4

    iget p0, p0, LX9/f0;->k:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LK2/b;->a0()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0xc5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p0, LE4/b;

    invoke-direct {p0, v0}, LE4/b;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, LX9/z;

    invoke-direct {p2, p1, v1}, LX9/z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lr2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p3

    const-class v0, Lu2/x;

    invoke-virtual {p3, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p3

    new-instance v0, LX9/A;

    invoke-direct {v0, p0, p1, v2, p2}, LX9/A;-><init>(LX9/f0;ILjava/util/ArrayList;Ljava/util/Optional;)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LPe/c;->d()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, LC4/A;

    const/4 p1, 0x3

    invoke-direct {p0, v2, p1}, LC4/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    const-string p0, "getTopConfigItemList: topConfigItems = "

    invoke-static {p0, v2}, LE1/j0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_6
    :goto_1
    new-instance p1, LE4/b;

    invoke-direct {p1, v0}, LE4/b;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget p0, p0, LX9/f0;->k:I

    invoke-static {p0}, Lcom/android/camera/data/data/p;->B(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, LJ9/l;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LJ9/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lr2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getTopConfigItemList: configItems = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, LX9/f0;->d0(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final s1(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v0

    check-cast v0, LA2/a$a;

    invoke-virtual {v0}, LA2/a$a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/w;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/w;

    iget p0, p0, LX9/f0;->k:I

    invoke-virtual {v0, p0}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LU1/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LU1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final s6(Landroid/view/View;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureVersion1"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onApertureClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/j;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/X;

    invoke-direct {v1, p0, p1}, LX9/X;-><init>(LX9/f0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final s9()V
    .locals 0

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    iput-boolean p1, p0, LX9/f0;->m:Z

    invoke-virtual {p0}, LX9/f0;->o0()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/b;->setClickEnable(Z)V

    :cond_0
    return-void
.end method

.method public final th()V
    .locals 4

    iget-object v0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400c0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, LB9/h;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LB9/h;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->k()Lr9/F;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lq9/b;->k()Lr9/F;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->p(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    invoke-static {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "collapse: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MenuIndicatorView"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final tj()V
    .locals 1

    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->setState(I)V

    :cond_0
    return-void
.end method

.method public final uh()V
    .locals 1

    iget-object p0, p0, LX9/f0;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, LX9/f0;->b:Lp5/r;

    const/4 v1, 0x1

    iget-object v2, p0, LX9/f0;->j:LX9/a;

    if-nez v0, :cond_0

    new-instance v0, Lp5/r;

    invoke-direct {v0}, Lp5/r;-><init>()V

    iput-object v0, p0, LX9/f0;->b:Lp5/r;

    invoke-virtual {v2}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    iget-object v0, p0, LX9/f0;->b:Lp5/r;

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    :cond_0
    iget v0, p0, LX9/f0;->k:I

    const/16 v3, 0xa4

    const v4, 0x7f0b0b5e

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX9/f0;->c:LX9/h;

    if-nez v0, :cond_1

    new-instance v0, LX9/h;

    invoke-direct {v0}, LX9/h;-><init>()V

    iput-object v0, p0, LX9/f0;->c:LX9/h;

    invoke-virtual {v2}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    iget-object v0, p0, LX9/f0;->c:LX9/h;

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    :cond_1
    iget-object v0, p0, LX9/f0;->c:LX9/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX9/f0;->c:LX9/h;

    iput-boolean v1, v0, Lp5/r;->b0:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v0

    iget-object p0, p0, LX9/f0;->c:LX9/h;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, p0, v1}, LLr/H;->b(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX9/f0;->b:Lp5/r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX9/f0;->b:Lp5/r;

    iput-boolean v1, v0, Lp5/r;->b0:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v0

    iget-object p0, p0, LX9/f0;->b:Lp5/r;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, p0, v1}, LLr/H;->b(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final vb(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX9/f0;->Q:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final wk(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX9/f0;->Qb(ZZ)V

    return-void
.end method

.method public final xk()V
    .locals 0

    iget-object p0, p0, LX9/f0;->Q:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final y3()Z
    .locals 3

    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x4

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return v1

    :cond_2
    return v0
.end method

.method public final y8(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, LX9/f0;->R:Ljava/util/HashMap;

    const-string v0, "mutex_hdr_quality"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zj(Landroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string v1, "onSuperEisProClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/F;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LX9/c0;-><init>(LO6/a;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LE1/k3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LE1/k3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
