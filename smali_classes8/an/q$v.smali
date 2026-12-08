.class public final Lan/q$v;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan/q;->hs()V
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
        "LZh/b;",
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
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$22"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lan/q;


# direct methods
.method public constructor <init>(Lan/q;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lan/q;",
            "Lkv/d<",
            "-",
            "Lan/q$v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lan/q$v;->b:Lan/q;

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

    new-instance v0, Lan/q$v;

    iget-object p0, p0, Lan/q$v;->b:Lan/q;

    invoke-direct {v0, p0, p2}, Lan/q$v;-><init>(Lan/q;Lkv/d;)V

    iput-object p1, v0, Lan/q$v;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lan/q$v;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lan/q$v;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lan/q$v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lan/q$v;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lan/q$v;->b:Lan/q;

    iget-object p1, p0, Lan/q;->q:LBr/c;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, LBr/c;->k:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lan/q;->us()Lfn/f;

    move-result-object p1

    invoke-virtual {p1, v0}, LBr/a;->u(Ljava/util/List;)V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lan/E;

    invoke-virtual {p1}, LD6/b;->j()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgn/d;

    iget-boolean p1, p1, Lgn/d;->d:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    new-instance v0, LIu/j;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LIu/j;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lfi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
