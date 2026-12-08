.class public final Lok/c$f;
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
        "Ljava/lang/Object;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.propanel.ui.ProPanelContainerFragment$setupObservers$5$1"
    f = "ProPanelContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lok/c;

.field public final synthetic b:Lmk/b;


# direct methods
.method public constructor <init>(Lok/c;Lmk/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok/c;",
            "Lmk/b;",
            "Lkv/d<",
            "-",
            "Lok/c$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lok/c$f;->a:Lok/c;

    iput-object p2, p0, Lok/c$f;->b:Lmk/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance p1, Lok/c$f;

    iget-object v0, p0, Lok/c$f;->a:Lok/c;

    iget-object p0, p0, Lok/c$f;->b:Lmk/b;

    invoke-direct {p1, v0, p0, p2}, Lok/c$f;-><init>(Lok/c;Lmk/b;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lok/c$f;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lok/c$f;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lok/c$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lok/c$f;->a:Lok/c;

    invoke-virtual {p1}, Lok/c;->ws()V

    invoke-virtual {p1}, Lok/c;->rs()Lgk/c;

    move-result-object v0

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Lhk/c;

    iget-object v0, v0, Lhk/c;->b:Ljava/lang/String;

    const-string v1, "0"

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "1"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lok/c;->qs()Lgk/b;

    move-result-object v0

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Lhk/a;

    iget-object v0, v0, Lhk/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lok/c;->ts()Lgk/e;

    move-result-object v0

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Lhk/e;

    iget-object v0, v0, Lhk/e;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lok/c;->vs()Lgk/f;

    move-result-object v0

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Lhk/f;

    iget-object v0, v0, Lhk/f;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lok/c;->ss()Lgk/d;

    move-result-object v0

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Lhk/d;

    iget-object v0, v0, Lhk/d;->b:Ljava/lang/String;

    sget-object v4, Lr2/I0;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p1}, LJq/b;->as()LQ0/a;

    move-result-object v4

    check-cast v4, Lnk/a;

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const v0, 0x3ecccccd    # 0.4f

    :goto_2
    iget-object v4, v4, Lnk/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lok/c;->o:Lmk/b;

    iget-object p0, p0, Lok/c$f;->b:Lmk/b;

    if-ne v0, p0, :cond_10

    invoke-virtual {p1}, LJq/b;->as()LQ0/a;

    move-result-object v0

    check-cast v0, Lnk/a;

    iget-object v0, v0, Lnk/a;->d:Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_6

    if-eq v4, v6, :cond_6

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4

    const/4 v1, 0x4

    if-ne v4, v1, :cond_3

    sget-object v1, Lr2/I0;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    move-object v1, v5

    :cond_6
    :goto_3
    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p1, p0}, Lok/c;->ps(Lmk/b;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->q:Ljava/util/List;

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk/a;

    iget v4, v3, Ljk/a;->a:I

    if-ne v4, v2, :cond_9

    instance-of v4, v3, Ljk/b;

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    iget v4, v3, Ljk/a;->b:I

    if-ne v4, v6, :cond_b

    iget-object v4, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->e:Lcom/android/camera/ui/ColorImageView;

    goto :goto_5

    :cond_b
    iget-object v4, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->d:Lcom/android/camera/ui/ColorImageView;

    :goto_5
    iget-boolean v7, v3, Ljk/a;->c:Z

    if-ne p1, v7, :cond_c

    goto :goto_6

    :cond_c
    iput-boolean p1, v3, Ljk/a;->c:Z

    invoke-virtual {v0, v4, v3}, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->c(Lcom/android/camera/ui/ColorImageView;Ljk/a;)V

    goto :goto_4

    :cond_d
    :goto_6
    invoke-virtual {v0}, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->getDrawAdapter()Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;

    move-result-object p1

    instance-of v1, p1, Lcom/xiaomi/camera/features/panel/proparam/widget/a;

    if-eqz v1, :cond_e

    move-object v5, p1

    check-cast v5, Lcom/xiaomi/camera/features/panel/proparam/widget/a;

    :cond_e
    if-nez v5, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v5, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/a;->m(Ljava/lang/String;)F

    move-result p0

    iget-object p1, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->a:Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/d;->f(F)V

    :cond_10
    :goto_7
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
