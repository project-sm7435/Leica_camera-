.class public final Lxo/h$d$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo/h$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$setupObservers$1$3"
    f = "PanoramaModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lxo/h;


# direct methods
.method public constructor <init>(Lxo/h;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo/h;",
            "Lkv/d<",
            "-",
            "Lxo/h$d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxo/h$d$b;->b:Lxo/h;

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

    new-instance v0, Lxo/h$d$b;

    iget-object p0, p0, Lxo/h$d$b;->b:Lxo/h;

    invoke-direct {v0, p0, p2}, Lxo/h$d$b;-><init>(Lxo/h;Lkv/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lxo/h$d$b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lxo/h$d$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lxo/h$d$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lxo/h$d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lxo/h$d$b;->a:Z

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lxo/h$d$b;->b:Lxo/h;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LXg/b;

    const-string v1, "topBarLayout"

    iget-object v2, p1, LXg/b;->g:Landroid/widget/FrameLayout;

    invoke-static {v2, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "subPanelEntryContainer"

    iget-object p1, p1, LXg/b;->f:Landroid/widget/FrameLayout;

    invoke-static {p1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lxo/i;

    new-instance p1, Lfh/M$d;

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "PanoramaMode"

    invoke-direct {p1, v0, v1}, Lfh/M$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lfh/i;->N(Lfh/M;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
