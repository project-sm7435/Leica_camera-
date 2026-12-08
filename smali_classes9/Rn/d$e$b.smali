.class public final LRn/d$e$b;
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
        "LMn/f;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1$2"
    f = "DocModeFragment.kt"
    l = {
        0x7b,
        0x7d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LRn/d;


# direct methods
.method public constructor <init>(LRn/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRn/d;",
            "Lkv/d<",
            "-",
            "LRn/d$e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/d$e$b;->c:LRn/d;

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

    new-instance v0, LRn/d$e$b;

    iget-object p0, p0, LRn/d$e$b;->c:LRn/d;

    invoke-direct {v0, p0, p2}, LRn/d$e$b;-><init>(LRn/d;Lkv/d;)V

    iput-object p1, v0, LRn/d$e$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMn/f;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/d$e$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/d$e$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/d$e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LRn/d$e$b;->b:Ljava/lang/Object;

    check-cast v0, LMn/f;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LRn/d$e$b;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LMn/f$c;

    iget-object v2, p0, LRn/d$e$b;->c:LRn/d;

    if-eqz p1, :cond_5

    check-cast v0, LMn/f$c;

    iget-boolean p0, v0, LMn/f$c;->a:Z

    if-eqz p0, :cond_4

    invoke-virtual {v2}, LRn/d;->Cs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, LRn/d;->Cs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->a()V

    goto :goto_4

    :cond_5
    instance-of p1, v0, LMn/f$b;

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    iput-object v5, p0, LRn/d$e$b;->b:Ljava/lang/Object;

    iput v4, p0, LRn/d$e$b;->a:I

    sget-object p1, LPw/V;->a:LYw/c;

    sget-object p1, LVw/o;->a:LQw/g;

    new-instance v3, LRn/c;

    invoke-direct {v3, v2, v0, v5}, LRn/c;-><init>(LRn/d;LMn/f;Lkv/d;)V

    invoke-static {p1, v3, p0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_7
    instance-of p1, v0, LMn/f$a;

    if-eqz p1, :cond_a

    iget-object p1, v2, LRn/d;->H:Landroidx/lifecycle/d0;

    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTn/p;

    iput-object v5, p0, LRn/d$e$b;->b:Ljava/lang/Object;

    iput v3, p0, LRn/d$e$b;->a:I

    iget-object p1, p1, LTn/p;->f:LRw/e;

    invoke-interface {p1, v0, p0}, LRw/A;->d(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_2
    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_a
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
