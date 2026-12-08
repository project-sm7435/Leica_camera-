.class public final synthetic Lcom/android/camera/module/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/android/camera/module/a;->a:I

    iput-object p3, p0, Lcom/android/camera/module/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/android/camera/module/a;->d:Ljava/lang/Object;

    iput p1, p0, Lcom/android/camera/module/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg6/i;ILjava/util/ArrayList;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/camera/module/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/a;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/android/camera/module/a;->b:I

    iput-object p3, p0, Lcom/android/camera/module/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lcom/android/camera/module/a;->b:I

    iget-object v3, p0, Lcom/android/camera/module/a;->d:Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/camera/module/a;->c:Ljava/lang/Object;

    iget p0, p0, Lcom/android/camera/module/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lx4/F;

    sget p0, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->m:I

    check-cast v4, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/android/camera/ui/ColorImageView;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LR1/i;->n(Landroid/view/View;)V

    iget v5, p1, Lx4/F;->b:I

    invoke-virtual {p0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v5, p1, Lx4/F;->c:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->a:Lx4/t;

    if-eqz v5, :cond_0

    const/4 v6, 0x3

    check-cast v5, Lcom/android/camera/fragment/beauty/b;

    invoke-virtual {v5, p1, v6}, Lcom/android/camera/fragment/beauty/b;->nt(Lx4/F;I)V

    :cond_0
    invoke-virtual {v4, v3, v1, v0}, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->c(IZZ)V

    iget p1, p1, Lx4/F;->d:I

    invoke-virtual {v4, p0, p1, v0}, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->a(Lcom/android/camera/ui/ColorImageView;IZ)V

    goto :goto_0

    :cond_1
    iget p1, p1, Lx4/F;->d:I

    invoke-virtual {v4, p0, p1, v1}, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->a(Lcom/android/camera/ui/ColorImageView;IZ)V

    :goto_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    iget v0, v4, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->i:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    int-to-float p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    check-cast v4, Lg6/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg6/j;

    invoke-direct {p0, v2}, Lg6/j;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lg6/j;->b()V

    iput v0, p0, Lg6/j;->a:I

    iput p1, p0, Lg6/j;->c:I

    const/16 p1, 0xf0

    iput p1, p0, Lg6/j;->d:I

    sget-object p1, Lg6/y;->a:Lg6/y;

    iput-object p1, p0, Lg6/j;->h:Lg6/y;

    iget-object p1, v4, Lg6/i;->c:Lg6/l;

    invoke-static {p0, p1}, Lg0/d;->g(Lg6/j;Lg6/l;)Lh6/i;

    move-result-object p0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lg6/j;

    invoke-direct {p0, v2}, Lg6/j;-><init>(I)V

    invoke-virtual {p0}, Lg6/j;->b()V

    const/16 v0, 0x14

    iput v0, p0, Lg6/j;->a:I

    iput v1, p0, Lg6/j;->c:I

    invoke-static {p0, p1}, Lg0/d;->g(Lg6/j;Lg6/l;)Lh6/i;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p1, LR6/m1;

    check-cast v4, Lcom/android/camera/module/AmbilightModule;

    check-cast v3, LR6/o1;

    invoke-static {v4, v3, v2, p1}, Lcom/android/camera/module/AmbilightModule;->jg(Lcom/android/camera/module/AmbilightModule;LR6/o1;ILR6/m1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
