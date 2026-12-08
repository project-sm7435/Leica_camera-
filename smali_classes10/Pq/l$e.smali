.class public final LPq/l$e;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPq/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/r<",
        "Ljava/util/List<",
        "+",
        "LSq/a;",
        ">;",
        "LJq/v;",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Ljava/util/List<",
        "+",
        "LSq/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.ui.base.hint.TopHintViewModel$topLandscapeState$1"
    f = "TopHintViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:LJq/v;

.field public synthetic c:Z


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, LJq/v;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lkv/d;

    new-instance p3, LPq/l$e;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p3, LPq/l$e;->a:Ljava/util/List;

    iput-object p2, p3, LPq/l$e;->b:LJq/v;

    iput-boolean p0, p3, LPq/l$e;->c:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {p3, p0}, LPq/l$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LPq/l$e;->a:Ljava/util/List;

    iget-object v1, p0, LPq/l$e;->b:LJq/v;

    iget-boolean p0, p0, LPq/l$e;->c:Z

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LSq/a;

    invoke-interface {v3}, LSq/a;->c()LSq/b;

    move-result-object v4

    sget-object v5, LSq/b;->a:LSq/b;

    if-eq v4, v5, :cond_1

    invoke-interface {v3}, LSq/a;->c()LSq/b;

    move-result-object v3

    sget-object v4, LSq/b;->b:LSq/b;

    if-ne v3, v4, :cond_0

    if-nez p0, :cond_0

    :cond_1
    invoke-static {v1}, LEu/d2;->H(LJq/v;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, LPq/l$e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0}, Lhv/s;->u0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
