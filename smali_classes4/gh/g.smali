.class public final Lgh/g;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/j<",
        "+",
        "Landroid/graphics/Rect;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.bottom.CommonBottomBarFragment$observeScreenHalo$2"
    f = "CommonBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgh/i<",
            "Lfh/i<",
            "****>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgh/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgh/i<",
            "Lfh/i<",
            "****>;>;",
            "Lkv/d<",
            "-",
            "Lgh/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgh/g;->b:Lgh/i;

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

    new-instance v0, Lgh/g;

    iget-object p0, p0, Lgh/g;->b:Lgh/i;

    invoke-direct {v0, p0, p2}, Lgh/g;-><init>(Lgh/i;Lkv/d;)V

    iput-object p1, v0, Lgh/g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lgh/g;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lgh/g;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lgh/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgh/g;->a:Ljava/lang/Object;

    check-cast v0, Lgv/j;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lgh/g;->b:Lgh/i;

    iget-object v1, p0, Lgh/b;->g:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAr/d;

    sget-object v2, LAr/b;->e:LAr/b;

    invoke-virtual {v1, v2}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v1

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-lt v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lgh/i;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p0, v1, p1, v0}, Lgh/i;->rs(Lgh/i;Landroid/widget/ImageView;ZZ)V

    iget-object v1, p0, Lgh/i;->k:Landroid/widget/ImageView;

    invoke-static {p0, v1, p1, v0}, Lgh/i;->rs(Lgh/i;Landroid/widget/ImageView;ZZ)V

    invoke-virtual {p0}, Lgh/i;->ws()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {p0, v2, p1, v0}, Lgh/i;->rs(Lgh/i;Landroid/widget/ImageView;ZZ)V

    goto :goto_1

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
