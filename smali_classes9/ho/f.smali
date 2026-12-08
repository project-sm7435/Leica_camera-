.class public final Lho/f;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Lho/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lu2/U;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lg7/a;-><init>()V

    sget-object v0, Lg7/a$a;->c:Lg7/a$a;

    const-class v1, Lu2/U;

    invoke-static {v1, v0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lu2/U;

    iput-object v0, p0, Lho/f;->b:Lu2/U;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Li7/A;
    .locals 0

    invoke-virtual {p0}, Lho/f;->i()Lho/e;

    move-result-object p0

    return-object p0
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 0

    check-cast p1, Lho/e;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i()Lho/e;
    .locals 7

    iget-object p0, p0, Lho/f;->b:Lu2/U;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu2/U;->G(Z)V

    :cond_0
    sget-object v0, Leh/b;->a:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lu2/U;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v4, "mValue"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lho/b;

    iget v5, v2, Lcom/android/camera/data/data/d;->l:I

    iget v2, v2, Lcom/android/camera/data/data/d;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v4, v3, v5, v2, v6}, Lho/b;-><init>(IIIZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lhv/u;->a:Lhv/u;

    :cond_2
    new-instance p0, Lho/e;

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, Lho/e;-><init>(ILjava/util/List;)V

    return-object p0
.end method
