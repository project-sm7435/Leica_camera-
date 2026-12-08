.class public final Lvj/a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lxj/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.hint.CommTopHintFragment$setupFlowBusObserver$1"
    f = "CommTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lvj/d;


# direct methods
.method public constructor <init>(Lvj/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvj/d;",
            "Lkv/d<",
            "-",
            "Lvj/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvj/a;->b:Lvj/d;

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

    new-instance v0, Lvj/a;

    iget-object p0, p0, Lvj/a;->b:Lvj/d;

    invoke-direct {v0, p0, p2}, Lvj/a;-><init>(Lvj/d;Lkv/d;)V

    iput-object p1, v0, Lvj/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxj/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lvj/a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lvj/a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lvj/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvj/a;->a:Ljava/lang/Object;

    check-cast v0, Lxj/a;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lvj/a;->b:Lvj/d;

    iget-object p1, p0, Lvj/d;->m:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPq/j;

    iget-object v1, v1, LPq/j;->a:LRq/b;

    instance-of v2, v1, Lwj/a;

    if-eqz v2, :cond_0

    check-cast v1, Lwj/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v0, Lxj/a$a;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPq/j;

    iget-object p0, p0, LPq/j;->a:LRq/b;

    invoke-virtual {p0}, LRq/b;->f()V

    goto :goto_1

    :cond_1
    instance-of p1, v0, Lxj/a$b;

    if-eqz p1, :cond_2

    check-cast v0, Lxj/a$b;

    iget-object p0, v0, Lxj/a$b;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-wide v2, v0, Lxj/a$b;->b:J

    invoke-virtual {v1, v2, v3, p0}, Lwj/a;->g(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of p1, v0, Lxj/a$c;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Lxj/a$c;

    iget p1, v0, Lxj/a$c;->a:I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lxj/a$c;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    iget-wide v2, v0, Lxj/a$c;->c:J

    invoke-virtual {v1, v2, v3, p0}, Lwj/a;->g(JLjava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_4
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
