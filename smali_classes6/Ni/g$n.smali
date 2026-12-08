.class public final LNi/g$n;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNi/g;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LNi/h;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.beauty.ui.multi.BeautyMultiOptionsFragment$setupObservers$8"
    f = "BeautyMultiOptionsFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LNi/g;


# direct methods
.method public constructor <init>(LNi/g;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNi/g;",
            "Lkv/d<",
            "-",
            "LNi/g$n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNi/g$n;->b:LNi/g;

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

    new-instance v0, LNi/g$n;

    iget-object p0, p0, LNi/g$n;->b:LNi/g;

    invoke-direct {v0, p0, p2}, LNi/g$n;-><init>(LNi/g;Lkv/d;)V

    iput-object p1, v0, LNi/g$n;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNi/h;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LNi/g$n;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LNi/g$n;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LNi/g$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LNi/g$n;->a:Ljava/lang/Object;

    check-cast v0, LNi/h;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LNi/h$a;

    iget-object p0, p0, LNi/g$n;->b:LNi/g;

    const/4 v1, 0x0

    const-string v2, ""

    iget-object v3, p0, LNi/g;->o:LSw/j0;

    if-eqz p1, :cond_a

    iget-object p1, p0, LNi/g;->n:Ljava/lang/String;

    check-cast v0, LNi/h$a;

    iget-object v4, v0, LNi/h$a;->b:Ljava/lang/String;

    invoke-static {p1, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, v0, LNi/h$a;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    iput-object v4, p0, LNi/g;->n:Ljava/lang/String;

    iget-object p1, p0, LNi/g;->h:LPi/a;

    if-eqz p1, :cond_1

    iget-object v5, v0, LNi/h$a;->d:Ljava/util/List;

    invoke-static {v5}, Lhv/s;->i0(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p1, LPi/a;->g:Llx/c;

    iput v5, v6, Llx/c;->a:I

    iget-object v5, v0, LNi/h$a;->d:Ljava/util/List;

    invoke-static {v5}, Lhv/s;->g0(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v6, Llx/c;->b:I

    iget v5, v0, LNi/h$a;->e:I

    iput v5, v6, Llx/c;->c:I

    sget-object v5, Lgv/A;->a:Lgv/A;

    iget-object v5, p1, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v5, :cond_0

    iget v7, v6, Llx/c;->a:I

    invoke-virtual {v5, v7}, Lmicamx/compat/ui/widget/seekbar/e;->setMinValue(I)V

    iget v7, v6, Llx/c;->b:I

    invoke-virtual {v5, v7}, Lmicamx/compat/ui/widget/seekbar/e;->setMaxValue(I)V

    :cond_0
    new-instance v5, LCv/f;

    iget v7, v6, Llx/c;->a:I

    iget v8, v6, Llx/c;->b:I

    const/4 v9, 0x1

    invoke-direct {v5, v7, v8, v9}, LCv/d;-><init>(III)V

    invoke-static {v5}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object v5, p1, LPi/a;->i:Ljava/util/List;

    iget v6, v6, Llx/c;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iput v5, p1, LPi/a;->j:I

    :cond_1
    iget-boolean p1, p0, LNi/g;->k:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LGi/b;

    iget-object p1, p1, LGi/b;->f:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    iget v5, v0, LNi/h$a;->c:I

    invoke-virtual {p1, v5}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setProgress(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v5, "getResources(...)"

    invoke-static {p1, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, LFi/c;->beauty_overflow_item_max_width:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, LNi/g;->p:Landroid/graphics/Paint;

    sget v7, LJq/k;->second_panel_item_text_size:I

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, v0, LNi/h$a;->f:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNi/s;

    invoke-virtual {v7}, LNi/s;->f()I

    move-result v7

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    cmpl-float v7, v7, v5

    if-lez v7, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LNi/s;

    invoke-virtual {v5}, LNi/s;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_6
    move-object v0, v1

    :goto_0
    check-cast v0, LNi/s;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LNi/s;->f()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, p0

    :cond_8
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string p1, "NONE"

    iput-object p1, p0, LNi/g;->n:Ljava/lang/String;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LGi/b;

    iget-object p1, p1, LGi/b;->f:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LGi/b;

    iget-object p1, p1, LGi/b;->d:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LGi/b;

    iget-object p0, p0, LGi/b;->f:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setVisibility(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
