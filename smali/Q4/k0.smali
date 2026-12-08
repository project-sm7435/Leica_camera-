.class public final synthetic LQ4/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ4/k0;->a:I

    iput-object p1, p0, LQ4/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, LQ4/k0;->b:Ljava/lang/Object;

    iget p0, p0, LQ4/k0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/xiaomi/mimoji/common/module/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x4

    invoke-interface {p0, p1}, LR6/D;->Df(I)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lb5/d;

    check-cast v1, Lv2/F;

    invoke-direct {v0, v1, p1}, Lb5/d;-><init>(Lv2/F;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    sget-object p0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    check-cast v1, Lan/q;

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/E;

    new-instance p1, Len/a$c;

    invoke-direct {p1, v0}, Len/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/guide/Banner;->m:I

    check-cast v1, Lcom/android/camera/guide/Banner;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    iget-object p1, v1, Lcom/android/camera/guide/Banner;->d:Lcom/android/camera/guide/Banner$a;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lcom/android/camera/guide/Banner;->i()V

    :cond_1
    invoke-virtual {v1}, Lcom/android/camera/guide/Banner;->getCurrentItem()I

    move-result p0

    invoke-virtual {v1}, Lcom/android/camera/guide/Banner;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v0

    if-ge p0, p1, :cond_2

    iget-object p0, v1, Lcom/android/camera/guide/Banner;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Lcom/android/camera/guide/Banner;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LR5/G;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LJ4/w;

    invoke-direct {p1, v0}, LJ4/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_3
    check-cast v1, LQ4/t0;

    invoke-static {}, LV6/b;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    invoke-static {v2}, LQ4/t0;->Ns(Ljava/lang/String;)V

    invoke-virtual {v1}, LQ4/t0;->y5()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/android/camera/fragment/O;

    invoke-direct {v3, p0}, Lcom/android/camera/fragment/O;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, LQ4/t0;->m:Lcom/android/camera/fragment/O;

    new-instance p0, Lcom/android/camera/fragment/O$a;

    const v2, 0x7f140764

    const v4, 0x7f0805ab

    const/4 v5, 0x0

    invoke-direct {p0, v5, v2, v4}, Lcom/android/camera/fragment/O$a;-><init>(III)V

    new-instance v2, Lcom/android/camera/fragment/O$a;

    const v4, 0x7f0805a9

    const v5, 0x7f140761

    invoke-direct {v2, v0, v5, v4}, Lcom/android/camera/fragment/O$a;-><init>(III)V

    new-instance v4, Lcom/android/camera/fragment/O$a;

    const v5, 0x7f140762

    const v6, 0x7f0805aa

    const/4 v7, 0x2

    invoke-direct {v4, v7, v5, v6}, Lcom/android/camera/fragment/O$a;-><init>(III)V

    filled-new-array {p0, v2, v4}, [Lcom/android/camera/fragment/O$a;

    move-result-object p0

    invoke-static {p0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, LL4/i;

    invoke-direct {v6, v1, v0}, LL4/i;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, Lcom/android/camera/fragment/O;->c(Landroid/view/View;Ljava/util/List;Lcom/android/camera/fragment/O$b;ZIIZ)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
