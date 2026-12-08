.class public final LZq/g$c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZq/g;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/util/List<",
        "+",
        "Lar/c;",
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
    c = "com.xiaomi.camera.ui.base.popuptip.PopupTipFragment$setupObservers$3"
    f = "PopupTipFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LZq/g;


# direct methods
.method public constructor <init>(LZq/g;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZq/g;",
            "Lkv/d<",
            "-",
            "LZq/g$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZq/g$c;->b:LZq/g;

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

    new-instance v0, LZq/g$c;

    iget-object p0, p0, LZq/g$c;->b:LZq/g;

    invoke-direct {v0, p0, p2}, LZq/g$c;-><init>(LZq/g;Lkv/d;)V

    iput-object p1, v0, LZq/g$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LZq/g$c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LZq/g$c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LZq/g$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LZq/g$c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LZq/g$c;->b:LZq/g;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LKq/b;

    iget-object p1, p1, LKq/b;->c:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;->a(Ljava/util/List;)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LKq/b;

    iget-object p1, p1, LKq/b;->c:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    new-instance v0, Lh0/I;

    invoke-direct {v0, p1}, Lh0/I;-><init>(Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;)V

    new-instance p1, LQ4/d0;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, LQ4/d0;-><init>(I)V

    invoke-static {v0, p1}, LMw/r;->o1(LMw/h;Lvv/l;)LMw/e;

    move-result-object p1

    new-instance v0, LMw/e$a;

    invoke-direct {v0, p1}, LMw/e$a;-><init>(LMw/e;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, LMw/e$a;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LMw/e$a;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, LZq/g;->l:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lyr/b;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
