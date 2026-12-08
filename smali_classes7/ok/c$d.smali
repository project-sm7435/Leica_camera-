.class public final Lok/c$d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lok/c;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lmk/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.propanel.ui.ProPanelContainerFragment$setupObservers$2"
    f = "ProPanelContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lok/c;


# direct methods
.method public constructor <init>(Lok/c;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok/c;",
            "Lkv/d<",
            "-",
            "Lok/c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lok/c$d;->b:Lok/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lok/c$d;

    iget-object p0, p0, Lok/c$d;->b:Lok/c;

    invoke-direct {v0, p0, p2}, Lok/c$d;-><init>(Lok/c;Lkv/d;)V

    iput-object p1, v0, Lok/c$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmk/b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lok/c$d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lok/c$d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lok/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lok/c$d;->a:Ljava/lang/Object;

    check-cast v1, Lmk/b;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lok/c$d;->b:Lok/c;

    iput-object v1, p0, Lok/c;->o:Lmk/b;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lnk/a;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v2

    sget-object v3, Lmk/b;->a:Lmk/b;

    new-instance v4, Lgv/j;

    iget-object v5, p1, Lnk/a;->f:Lnk/b;

    invoke-direct {v4, v3, v5}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lmk/b;->b:Lmk/b;

    new-instance v5, Lgv/j;

    iget-object v6, p1, Lnk/a;->e:Lnk/b;

    invoke-direct {v5, v3, v6}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lmk/b;->c:Lmk/b;

    new-instance v6, Lgv/j;

    iget-object v7, p1, Lnk/a;->h:Lnk/b;

    invoke-direct {v6, v3, v7}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lmk/b;->d:Lmk/b;

    new-instance v7, Lgv/j;

    iget-object v8, p1, Lnk/a;->i:Lnk/b;

    invoke-direct {v7, v3, v8}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lmk/b;->e:Lmk/b;

    new-instance v8, Lgv/j;

    iget-object p1, p1, Lnk/a;->g:Lnk/b;

    invoke-direct {v8, v3, p1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Lgv/j;

    move-result-object p1

    invoke-static {p1}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgv/j;

    iget-object v4, v3, Lgv/j;->a:Ljava/lang/Object;

    check-cast v4, Lmk/b;

    iget-object v3, v3, Lgv/j;->b:Ljava/lang/Object;

    const-string v5, "component2(...)"

    invoke-static {v3, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lnk/b;

    if-ne v4, v1, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    :goto_1
    iget-object v5, v3, Lnk/b;->c:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v3, Lnk/b;->d:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v3, Lnk/b;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lnk/a;

    iget-object p1, p1, Lnk/a;->d:Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;

    if-nez v1, :cond_2

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v2, :cond_3

    move-object v7, v6

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v8, "currentValue"

    if-eqz v7, :cond_8

    if-eq v7, v0, :cond_7

    if-eq v7, v5, :cond_6

    if-eq v7, v4, :cond_5

    if-ne v7, v3, :cond_4

    new-instance v7, Lcom/xiaomi/camera/features/panel/proparam/widget/c;

    invoke-virtual {p0}, Lok/c;->ss()Lgk/d;

    move-result-object v8

    invoke-virtual {v8}, Lg7/b;->i()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, Lok/c;->ss()Lgk/d;

    move-result-object v9

    invoke-virtual {v9}, Lg7/a;->d()Li7/A;

    move-result-object v9

    check-cast v9, Lhk/d;

    iget-object v9, v9, Lhk/d;->b:Ljava/lang/String;

    invoke-direct {v7, v2, v8, v9, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljk/g;)V

    goto/16 :goto_2

    :cond_4
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance v7, Ljk/h;

    invoke-virtual {p0}, Lok/c;->vs()Lgk/f;

    move-result-object v8

    invoke-virtual {v8}, Lg7/b;->i()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, Lok/c;->vs()Lgk/f;

    move-result-object v9

    invoke-virtual {v9}, Lg7/a;->d()Li7/A;

    move-result-object v9

    check-cast v9, Lhk/f;

    iget-object v9, v9, Lhk/f;->b:Ljava/lang/String;

    invoke-direct {v7, v2, v8, v9, p0}, Ljk/h;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljk/g;)V

    goto :goto_2

    :cond_6
    new-instance v7, Ljk/f;

    invoke-virtual {p0}, Lok/c;->ts()Lgk/e;

    move-result-object v9

    invoke-virtual {v9}, Lg7/b;->i()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, Lok/c;->ts()Lgk/e;

    move-result-object v10

    invoke-virtual {v10}, Lg7/a;->d()Li7/A;

    move-result-object v10

    check-cast v10, Lhk/e;

    iget-object v10, v10, Lhk/e;->b:Ljava/lang/String;

    const-string v11, "isoItems"

    invoke-static {v9, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2, v9, v10, p0}, Ljk/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljk/g;)V

    goto :goto_2

    :cond_7
    new-instance v7, Ljk/c;

    invoke-virtual {p0}, Lok/c;->qs()Lgk/b;

    move-result-object v9

    invoke-virtual {v9}, Lg7/b;->i()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, Lok/c;->qs()Lgk/b;

    move-result-object v10

    invoke-virtual {v10}, Lg7/a;->d()Li7/A;

    move-result-object v10

    check-cast v10, Lhk/a;

    iget-object v10, v10, Lhk/a;->b:Ljava/lang/String;

    const-string v11, "etItems"

    invoke-static {v9, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2, v9, v10, p0}, Ljk/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljk/g;)V

    goto :goto_2

    :cond_8
    new-instance v7, Ljk/d;

    invoke-virtual {p0}, Lok/c;->rs()Lgk/c;

    move-result-object v9

    invoke-virtual {v9}, Lg7/b;->i()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, Lok/c;->rs()Lgk/c;

    move-result-object v10

    invoke-virtual {v10}, Lg7/a;->d()Li7/A;

    move-result-object v10

    check-cast v10, Lhk/c;

    iget-object v10, v10, Lhk/c;->b:Ljava/lang/String;

    const-string v11, "evItems"

    invoke-static {v9, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2, v9, v10, p0}, Ljk/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljk/g;)V

    :goto_2
    const/4 v2, 0x0

    if-nez v7, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "createAdapter returned null for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", items not ready?"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ProPanelContainerFragment"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_e

    const-string v6, "0"

    if-eq v8, v0, :cond_d

    if-eq v8, v5, :cond_c

    if-eq v8, v4, :cond_b

    if-ne v8, v3, :cond_a

    sget-object v3, Lr2/I0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lok/c;->ss()Lgk/d;

    move-result-object v4

    invoke-virtual {v4}, Lg7/a;->d()Li7/A;

    move-result-object v4

    check-cast v4, Lhk/d;

    iget-object v4, v4, Lhk/d;->b:Ljava/lang/String;

    new-instance v5, Lgv/j;

    invoke-direct {v5, v3, v4}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-virtual {p0}, Lok/c;->vs()Lgk/f;

    move-result-object v3

    invoke-virtual {v3}, Lg7/a;->d()Li7/A;

    move-result-object v3

    check-cast v3, Lhk/f;

    iget-object v3, v3, Lhk/f;->b:Ljava/lang/String;

    new-instance v5, Lgv/j;

    const-string v4, "1"

    invoke-direct {v5, v4, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lok/c;->ts()Lgk/e;

    move-result-object v3

    invoke-virtual {v3}, Lg7/a;->d()Li7/A;

    move-result-object v3

    check-cast v3, Lhk/e;

    iget-object v3, v3, Lhk/e;->b:Ljava/lang/String;

    new-instance v5, Lgv/j;

    invoke-direct {v5, v6, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lok/c;->qs()Lgk/b;

    move-result-object v3

    invoke-virtual {v3}, Lg7/a;->d()Li7/A;

    move-result-object v3

    check-cast v3, Lhk/a;

    iget-object v3, v3, Lhk/a;->b:Ljava/lang/String;

    new-instance v5, Lgv/j;

    invoke-direct {v5, v6, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v3, v5, Lgv/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lgv/j;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, LQg/h;->sub_auto_imageview_size:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v6, Lok/c$a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Ljk/a$a;->a:I

    sget v8, LQg/i;->ic_button_white_bg:I

    sget v9, LQg/i;->ic_manu_auto_new:I

    new-instance v10, Lok/b;

    invoke-direct {v10, p0, v1, v3}, Lok/b;-><init>(Lok/c;Lmk/b;Ljava/lang/String;)V

    new-instance p0, Ljk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, Ljk/a;->h:Lok/b;

    iget v1, v6, Ljk/a$a;->a:I

    iput v1, p0, Ljk/a;->a:I

    iput-boolean v4, p0, Ljk/a;->c:Z

    iput v0, p0, Ljk/a;->b:I

    iput v9, p0, Ljk/a;->f:I

    iput v8, p0, Ljk/a;->g:I

    iput-boolean v0, p0, Ljk/a;->e:Z

    iput v5, p0, Ljk/a;->d:I

    move-object v6, p0

    :cond_e
    if-eqz v6, :cond_f

    filled-new-array {v6}, [Ljk/a;

    move-result-object p0

    invoke-virtual {p1, v7, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->a(Ljk/e;[Ljk/a;)V

    goto :goto_4

    :cond_f
    new-array p0, v2, [Ljk/a;

    invoke-virtual {p1, v7, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->a(Ljk/e;[Ljk/a;)V

    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
