.class public final Lok/c$e;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lok/c;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/j<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/util/Set<",
        "+",
        "Lmk/b;",
        ">;>;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.propanel.ui.ProPanelContainerFragment$setupObservers$4"
    f = "ProPanelContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lok/c;


# direct methods
.method public constructor <init>(Lok/c;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok/c;",
            "Lkv/d<",
            "-",
            "Lok/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lok/c$e;->b:Lok/c;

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

    new-instance v0, Lok/c$e;

    iget-object p0, p0, Lok/c$e;->b:Lok/c;

    invoke-direct {v0, p0, p2}, Lok/c$e;-><init>(Lok/c;Lkv/d;)V

    iput-object p1, v0, Lok/c$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lok/c$e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lok/c$e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lok/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lok/c$e;->a:Ljava/lang/Object;

    check-cast v1, Lgv/j;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v1, Lgv/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, Lok/c$e;->b:Lok/c;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v2

    check-cast v2, Lnk/a;

    sget-object v3, Lmk/b;->a:Lmk/b;

    new-instance v4, Lgv/j;

    iget-object v5, v2, Lnk/a;->f:Lnk/b;

    invoke-direct {v4, v3, v5}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lmk/b;->b:Lmk/b;

    new-instance v5, Lgv/j;

    iget-object v6, v2, Lnk/a;->e:Lnk/b;

    invoke-direct {v5, v3, v6}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lmk/b;->c:Lmk/b;

    new-instance v6, Lgv/j;

    iget-object v7, v2, Lnk/a;->h:Lnk/b;

    invoke-direct {v6, v3, v7}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lmk/b;->d:Lmk/b;

    new-instance v7, Lgv/j;

    iget-object v8, v2, Lnk/a;->i:Lnk/b;

    invoke-direct {v7, v3, v8}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lmk/b;->e:Lmk/b;

    new-instance v8, Lgv/j;

    iget-object v2, v2, Lnk/a;->g:Lnk/b;

    invoke-direct {v8, v3, v2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Lgv/j;

    move-result-object v2

    invoke-static {v2}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgv/j;

    iget-object v4, v3, Lgv/j;->a:Ljava/lang/Object;

    check-cast v4, Lmk/b;

    iget-object v3, v3, Lgv/j;->b:Ljava/lang/Object;

    const-string v5, "component2(...)"

    invoke-static {v3, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lnk/b;

    sget-object v5, Lmk/b;->a:Lmk/b;

    if-ne v4, v5, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v4, v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    const v5, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2
    iget-object v3, v3, Lnk/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    xor-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lok/c;->o:Lmk/b;

    if-eqz v0, :cond_7

    sget-object v2, Lmk/b;->a:Lmk/b;

    if-ne v0, v2, :cond_5

    if-nez p1, :cond_6

    :cond_5
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lok/f;

    new-instance p1, Llk/a$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Llk/a$a;-><init>(Lmk/b;)V

    invoke-virtual {p0, p1}, Lok/f;->m(Llk/a$a;)V

    :cond_7
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
