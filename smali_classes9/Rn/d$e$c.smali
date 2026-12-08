.class public final LRn/d$e$c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRn/d$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LTn/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1$3"
    f = "DocModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRn/d;


# direct methods
.method public constructor <init>(LRn/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRn/d;",
            "Lkv/d<",
            "-",
            "LRn/d$e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/d$e$c;->b:LRn/d;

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

    new-instance v0, LRn/d$e$c;

    iget-object p0, p0, LRn/d$e$c;->b:LRn/d;

    invoke-direct {v0, p0, p2}, LRn/d$e$c;-><init>(LRn/d;Lkv/d;)V

    iput-object p1, v0, LRn/d$e$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTn/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/d$e$c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/d$e$c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/d$e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LRn/d$e$c;->a:Ljava/lang/Object;

    check-cast v0, LTn/a;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LTn/a$c;

    iget-object p0, p0, LRn/d$e$c;->b:LRn/d;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfh/d;->ps()LVg/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-interface {p1, v0}, LVg/a;->k(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LRn/i;

    new-instance p1, LMn/g$a;

    invoke-direct {p1, v1}, LMn/g$a;-><init>(Z)V

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    goto :goto_1

    :cond_0
    instance-of p1, v0, LTn/a$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LRn/i;

    new-instance p1, Lfh/M$e;

    sget-object v0, Lfh/V$a;->a:Lfh/V$a;

    invoke-direct {p1, v0}, Lfh/M$e;-><init>(Lfh/V;)V

    invoke-virtual {p0, p1}, Lfh/i;->N(Lfh/M;)V

    goto :goto_1

    :cond_1
    instance-of p1, v0, LTn/a$b;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lfh/d;->ps()LVg/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-interface {p1, v0}, LVg/a;->k(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LRn/i;

    new-instance v2, LMn/g$a;

    invoke-direct {v2, v0}, LMn/g$a;-><init>(Z)V

    invoke-virtual {p1, v2}, LD6/b;->b(LD6/g;)V

    :cond_2
    invoke-virtual {p0}, LRn/d;->Cs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LRn/i;

    invoke-virtual {p0, v0}, LRn/i;->R(Z)V

    :cond_5
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_6
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
