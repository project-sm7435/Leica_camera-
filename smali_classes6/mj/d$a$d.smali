.class public final Lmj/d$a$d;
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
        "LD6/f;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterFragment$setupObservers$1$5"
    f = "BaseFilterFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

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
            "Lmj/d$a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmj/d$a$d;->b:Lmj/d;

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

    new-instance v0, Lmj/d$a$d;

    iget-object p0, p0, Lmj/d$a$d;->b:Lmj/d;

    invoke-direct {v0, p0, p2}, Lmj/d$a$d;-><init>(Lmj/d;Lkv/d;)V

    iput-object p1, v0, Lmj/d$a$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LD6/f;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lmj/d$a$d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lmj/d$a$d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmj/d$a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmj/d$a$d;->a:Ljava/lang/Object;

    check-cast v0, LD6/f;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmj/l;

    iget-object p0, p0, Lmj/d$a$d;->b:Lmj/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmj/d;->os()Lnj/c;

    move-result-object p1

    invoke-virtual {p0}, Lmj/d;->ps()Ljava/util/List;

    move-result-object p0

    check-cast v0, Lmj/l;

    iget v0, v0, Lmj/l;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p1, Lnj/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lmj/k;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    sget p1, Lfj/g;->live_music_network_exception:I

    invoke-static {p0, p1}, LE1/l5;->g(Landroid/app/Activity;I)V

    :cond_1
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
