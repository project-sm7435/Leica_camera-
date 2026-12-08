.class public final Lmj/d$a$c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Integer;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterFragment$setupObservers$1$4"
    f = "BaseFilterFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:I

.field public final synthetic b:Lmj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/d<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmj/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/d<",
            "TVM;>;",
            "Lkv/d<",
            "-",
            "Lmj/d$a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmj/d$a$c;->b:Lmj/d;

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

    new-instance v0, Lmj/d$a$c;

    iget-object p0, p0, Lmj/d$a$c;->b:Lmj/d;

    invoke-direct {v0, p0, p2}, Lmj/d$a$c;-><init>(Lmj/d;Lkv/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lmj/d$a$c;->a:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkv/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmj/d$a$c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lmj/d$a$c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmj/d$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmj/d$a$c;->a:I

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lmj/d$a$c;->b:Lmj/d;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lmj/f;

    iget p1, p1, Lmj/f;->s:I

    invoke-virtual {p0, p1, v0}, Lmj/d;->rs(II)V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lmj/f;

    invoke-virtual {p1}, Lmj/f;->t()Lkj/a;

    move-result-object p1

    invoke-virtual {p1}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Ljj/a;

    iget-boolean p1, p1, Ljj/a;->d:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lmj/f;

    invoke-virtual {p1}, Lmj/f;->t()Lkj/a;

    move-result-object v1

    invoke-virtual {v1}, Lkj/a;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p1, p1, Lmj/f;->o:Z

    if-eqz p1, :cond_0

    invoke-static {}, LSh/E;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lgj/a;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    :goto_1
    iget-object v1, v1, Lgj/a;->b:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {v1, v0}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setVisibility(I)V

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->getBaseSeekBar()Lmicamx/compat/ui/widget/seekbar/e;

    move-result-object p1

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lmj/f;

    invoke-virtual {p0}, Lmj/f;->t()Lkj/a;

    move-result-object p0

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p0

    check-cast p0, Ljj/a;

    iget p0, p0, Ljj/a;->c:I

    invoke-virtual {p1, p0}, Lmicamx/compat/ui/widget/seekbar/e;->setProgress(I)V

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
