.class public final synthetic LA9/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA9/O;


# direct methods
.method public synthetic constructor <init>(ILA9/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA9/z;->a:I

    iput-object p2, p0, LA9/z;->b:LA9/O;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LZ4/b;

    if-eqz v1, :cond_0

    check-cast v0, LZ4/b;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v3, LZ4/a;->m:Z

    xor-int/lit8 v5, v0, 0x1

    iget v7, p0, LA9/z;->a:I

    const/16 v8, 0xfa

    const/16 v9, 0xe8

    const/16 v10, 0xa7

    if-eq v7, v10, :cond_5

    if-eq v7, v9, :cond_3

    if-eq v7, v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA9/w;

    invoke-direct {v2, v5, v3}, LA9/w;-><init>(ZLZ4/b;)V

    new-instance v4, LA3/b;

    const/4 v6, 0x1

    invoke-direct {v4, v2, v6}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    const-string v1, "expand"

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "simple"

    :goto_2
    iput-object v1, v3, LZ4/a;->l:Ljava/lang/Object;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA9/u;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6}, LA9/u;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LA9/v;

    invoke-direct {v1, v4, v6}, LA9/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA9/s;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LA9/s;-><init>(I)V

    new-instance v4, LA9/t;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, LA9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    const v1, 0x7f0b06a5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    if-eq v7, v10, :cond_a

    if-eq v7, v9, :cond_8

    if-eq v7, v8, :cond_6

    const/4 v1, -0x1

    :goto_4
    move v4, v1

    goto :goto_5

    :cond_6
    if-nez v0, :cond_7

    const v1, 0x7f1300fd

    goto :goto_4

    :cond_7
    const v1, 0x7f1300ff

    goto :goto_4

    :cond_8
    if-nez v0, :cond_9

    const v1, 0x7f1300ed

    goto :goto_4

    :cond_9
    const v1, 0x7f1300ec

    goto :goto_4

    :cond_a
    if-nez v0, :cond_b

    const v1, 0x7f1300f3

    goto :goto_4

    :cond_b
    const v1, 0x7f1300f5

    goto :goto_4

    :goto_5
    const/4 v6, 0x1

    iget-object v1, p0, LA9/z;->b:LA9/O;

    invoke-virtual/range {v1 .. v6}, LA9/O;->p(Lcom/airbnb/lottie/LottieAnimationView;LZ4/a;IZZ)V

    iput-boolean v5, v3, LZ4/a;->m:Z

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/x;->B0()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f14115a

    goto :goto_6

    :cond_c
    const v1, 0x7f141049

    :goto_6
    const v2, 0x7f14147f

    const v4, 0x7f141480

    const-string v5, "getString(...)"

    if-eq v7, v10, :cond_f

    if-eq v7, v9, :cond_e

    if-eq v7, v8, :cond_d

    new-instance p0, Lgv/j;

    const-string v1, ""

    invoke-direct {p0, v1, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    const v1, 0x7f140ba3

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgv/j;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, v4, p0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object p0, v5

    goto :goto_8

    :cond_e
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgv/j;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, v4, p0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    const v1, 0x7f1412b4

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgv/j;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, v4, p0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    iget-object v1, p0, Lgv/j;->a:Ljava/lang/Object;

    const-string v2, "component1(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lgv/j;->b:Ljava/lang/Object;

    const-string v2, "component2(...)"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    move-object v1, p0

    :goto_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v1, v3, LZ4/a;->j:Ljava/lang/String;

    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-eqz p0, :cond_11

    new-instance p0, LA9/x;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LA9/x;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA9/y;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA9/y;-><init>(I)V

    new-instance v0, LA9/A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA9/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
