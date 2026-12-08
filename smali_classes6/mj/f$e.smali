.class public final Lmj/f$e;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/f;->u(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lcom/android/camera/data/data/d;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterViewModel$processCloudFilter$3"
    f = "BaseFilterViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lmj/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/data/data/b;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lmj/f;ILcom/android/camera/data/data/b;IILkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/f<",
            "TT;>;I",
            "Lcom/android/camera/data/data/b;",
            "II",
            "Lkv/d<",
            "-",
            "Lmj/f$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmj/f$e;->a:Lmj/f;

    iput p2, p0, Lmj/f$e;->b:I

    iput-object p3, p0, Lmj/f$e;->c:Lcom/android/camera/data/data/b;

    iput p4, p0, Lmj/f$e;->d:I

    iput p5, p0, Lmj/f$e;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 7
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

    new-instance v0, Lmj/f$e;

    iget v4, p0, Lmj/f$e;->d:I

    iget v5, p0, Lmj/f$e;->e:I

    iget-object v1, p0, Lmj/f$e;->a:Lmj/f;

    iget v2, p0, Lmj/f$e;->b:I

    iget-object v3, p0, Lmj/f$e;->c:Lcom/android/camera/data/data/b;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmj/f$e;-><init>(Lmj/f;ILcom/android/camera/data/data/b;IILkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lmj/f$e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lmj/f$e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmj/f$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmj/f$e;->a:Lmj/f;

    invoke-virtual {p1}, Lmj/f;->t()Lkj/a;

    move-result-object v0

    invoke-virtual {v0}, Lkj/a;->q()V

    invoke-virtual {p1}, Lmj/f;->r()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lmj/f$e;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj/b;

    iget-object v0, v0, Ljj/b;->h:Lcom/android/camera/data/data/b;

    iget-object v2, p0, Lmj/f$e;->c:Lcom/android/camera/data/data/b;

    if-eqz v0, :cond_0

    iget v3, v2, Lcom/android/camera/data/data/b;->a:I

    iput v3, v0, Lcom/android/camera/data/data/b;->a:I

    :cond_0
    new-instance v0, Lmj/f$e$a;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v3}, Lmj/f$e$a;-><init>(Lmj/f;ILkv/d;)V

    invoke-virtual {p1, v0}, LD6/b;->m(Lvv/p;)V

    iget v0, v2, Lcom/android/camera/data/data/b;->a:I

    const/16 v3, 0x11

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lmj/f;->t()Lkj/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmj/f$e;->d:I

    and-int/lit16 v4, v0, 0xfff

    invoke-static {}, Lti/f;->b()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-virtual {v10}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->getData()Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;

    move-result-object v10

    invoke-virtual {v10}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getFilterId()I

    move-result v10

    and-int/lit16 v10, v10, 0xfff

    if-ne v10, v4, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-virtual {v8, v3}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v3

    sget-object v4, LE1/V3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CLOUD_FILTER"

    invoke-virtual {v3, v5, v4}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v3}, LXh/a;->c()V

    invoke-virtual {p1}, Lmj/f;->t()Lkj/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lkj/a;->r(Lcom/android/camera/data/data/b;)V

    iget v2, p1, Lmj/f;->s:I

    iget p0, p0, Lmj/f$e;->e:I

    if-ne p0, v2, :cond_5

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lmj/f;->v(IIZ)V

    :cond_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
