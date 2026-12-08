.class public final LQi/e$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQi/e;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LKi/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.beauty.ui.smoothonly.SmoothOnlyBeautyFragment$setupObservers$1"
    f = "SmoothOnlyBeautyFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LQi/e;


# direct methods
.method public constructor <init>(LQi/e;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQi/e;",
            "Lkv/d<",
            "-",
            "LQi/e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQi/e$b;->b:LQi/e;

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

    new-instance v0, LQi/e$b;

    iget-object p0, p0, LQi/e$b;->b:LQi/e;

    invoke-direct {v0, p0, p2}, LQi/e$b;-><init>(LQi/e;Lkv/d;)V

    iput-object p1, v0, LQi/e$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKi/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LQi/e$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LQi/e$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LQi/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, LQi/e$b;->a:Ljava/lang/Object;

    check-cast v1, LKi/a;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LKi/a;->d()Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    iget-object p0, p0, LQi/e$b;->b:LQi/e;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v3

    check-cast v3, LGi/c;

    iget-object v3, v3, LGi/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LFi/b;->top_config_color_mm:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v3

    check-cast v3, LGi/c;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    invoke-static {p1, v0}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lf2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    :goto_0
    iget-object v0, v3, LGi/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LGi/c;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LQi/h;

    iget-object v0, v0, LQi/h;->m:LJi/b;

    iget-object v0, v0, LJi/b;->b:Lv2/n0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lv2/n0;->T:Z

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    iget-object p1, p1, LGi/c;->c:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, LQi/e;->h:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LGi/c;

    invoke-virtual {v1}, LKi/a;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget v2, v1, LKi/a;->e:I

    :cond_3
    iget-object p0, p0, LGi/c;->d:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {p0, v2}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setProgress(I)V

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
