.class public final synthetic Lr9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr9/o;


# direct methods
.method public synthetic constructor <init>(ILr9/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr9/n;->a:I

    iput-object p2, p0, Lr9/n;->b:Lr9/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LZ4/e;

    if-eqz v1, :cond_0

    check-cast v0, LZ4/e;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-boolean v0, v3, LZ4/a;->m:Z

    xor-int/lit8 v1, v0, 0x1

    iget v7, p0, Lr9/n;->a:I

    const/16 v2, 0xa7

    const/16 v8, 0xfa

    const/16 v9, 0xe8

    if-eq v7, v2, :cond_6

    if-eq v7, v9, :cond_4

    if-eq v7, v8, :cond_2

    goto :goto_4

    :cond_2
    if-nez v0, :cond_3

    const-string v4, "ON"

    goto :goto_2

    :cond_3
    const-string v4, "OFF"

    :goto_2
    iput-object v4, v3, LZ4/a;->l:Ljava/lang/Object;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lcom/android/camera/fragment/f0;

    const/4 v10, 0x2

    invoke-direct {v6, v4, v10}, Lcom/android/camera/fragment/f0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LE1/l1;

    const/16 v10, 0xa

    invoke-direct {v4, v6, v10}, LE1/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_4
    if-nez v0, :cond_5

    const-string v4, "expand"

    goto :goto_3

    :cond_5
    const-string/jumbo v4, "simple"

    :goto_3
    iput-object v4, v3, LZ4/a;->l:Ljava/lang/Object;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LK5/c;

    const/4 v10, 0x2

    invoke-direct {v6, v4, v10}, LK5/c;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LG4/i;

    const/16 v10, 0xc

    invoke-direct {v4, v6, v10}, LG4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lh5/D;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lh5/D;-><init>(I)V

    new-instance v6, LH4/z;

    const/16 v10, 0xa

    invoke-direct {v6, v5, v10}, LH4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    if-eq v7, v2, :cond_b

    if-eq v7, v9, :cond_9

    if-eq v7, v8, :cond_7

    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    const v4, 0x7f1300fc

    goto :goto_5

    :cond_8
    const v4, 0x7f1300fe

    goto :goto_5

    :cond_9
    if-nez v0, :cond_a

    const v4, 0x7f1300ea

    goto :goto_5

    :cond_a
    const v4, 0x7f1300eb

    goto :goto_5

    :cond_b
    if-nez v0, :cond_c

    const v4, 0x7f1300f2

    goto :goto_5

    :cond_c
    const v4, 0x7f1300f4

    :goto_5
    iput-boolean v1, v3, LZ4/a;->m:Z

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/x;->B0()Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, 0x7f14115a

    goto :goto_6

    :cond_d
    const v5, 0x7f141049

    :goto_6
    if-eq v7, v2, :cond_10

    if-eq v7, v9, :cond_f

    if-eq v7, v8, :cond_e

    const-string v2, ""

    goto :goto_7

    :cond_e
    const v2, 0x7f140ba3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_f
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_10
    const v2, 0x7f1412b4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    const v5, 0x7f141480

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f14147f

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    move-object v5, v1

    :goto_8
    invoke-virtual {p1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v5, v3, LZ4/a;->j:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v5, v3, LZ4/a;->m:Z

    const/4 v6, 0x0

    iget-object v1, p0, Lr9/n;->b:Lr9/o;

    invoke-virtual/range {v1 .. v6}, Lr9/o;->p(Lcom/airbnb/lottie/LottieAnimationView;LZ4/a;IZZ)V

    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-eqz p0, :cond_12

    new-instance p0, LG3/u;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, LG3/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    if-eq v7, v9, :cond_13

    if-eq v7, v8, :cond_13

    :goto_9
    return-void

    :cond_13
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LIo/s;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LIo/s;-><init>(I)V

    new-instance v0, LC4/k;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LC4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
