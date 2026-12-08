.class final Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->getCvTypeOptions(Lq/c;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lcom/xiaomi/camera/agent/data/CvTypeOptionsResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/xiaomi/camera/agent/data/CvTypeOptionsResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.agent.functions.AgentToolFunctions$getCvTypeOptions$2"
    f = "AgentToolFunctions.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appFunctionContext:Lq/c;

.field label:I


# direct methods
.method public constructor <init>(Lq/c;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/c;",
            "Lkv/d<",
            "-",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;->$appFunctionContext:Lq/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lr2/m;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lr2/m;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lvv/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic m(Lr2/m;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;->invokeSuspend$lambda$0(Lr2/m;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/xiaomi/camera/agent/functions/a;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;->invokeSuspend$lambda$1(Lvv/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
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

    new-instance p1, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;->$appFunctionContext:Lq/c;

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;-><init>(Lq/c;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(LPw/E;Lkv/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPw/E;",
            "Lkv/d<",
            "-",
            "Lcom/xiaomi/camera/agent/data/CvTypeOptionsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;->invoke(LPw/E;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "2"

    const-string v1, "AgentToolFunctions"

    sget-object v2, Llv/a;->a:Llv/a;

    iget v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;->label:I

    if-nez v2, :cond_b

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getCvTypeOptions$2;->$appFunctionContext:Lq/c;

    invoke-interface {p0}, Lq/c;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, LKg/a;->a:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LKg/a;->b(Landroid/content/Context;)Z

    move-result p1

    sget-object v2, Lhv/u;->a:Lhv/u;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-instance p0, Lcom/xiaomi/camera/agent/data/CvTypeOptionsResult;

    const-string/jumbo p1, "\u8bbf\u95ee\u6743\u9650\u9a8c\u8bc1\u5931\u8d25"

    invoke-direct {p0, v3, p1, v2, v3}, Lcom/xiaomi/camera/agent/data/CvTypeOptionsResult;-><init>(ZLjava/lang/String;Ljava/util/List;Z)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v4, Lr2/m;

    invoke-virtual {p1, v4}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    iget v5, v4, Lu2/W;->u:I

    invoke-virtual {v4, v5}, Lu2/W;->D(I)I

    move-result v4

    new-instance v5, Lcom/xiaomi/camera/agent/functions/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/xiaomi/camera/agent/functions/b;

    invoke-direct {v6, v5}, Lcom/xiaomi/camera/agent/functions/b;-><init>(Lcom/xiaomi/camera/agent/functions/a;)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v3

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    :goto_0
    move v6, v5

    :goto_1
    const-string v7, "getCvTypeOptions: mode="

    if-eqz v6, :cond_3

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", not supported"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/xiaomi/camera/agent/data/CvTypeOptionsResult;

    const-string/jumbo p1, "\u5f53\u524d\u673a\u578b\u4e0d\u652f\u6301"

    invoke-direct {p0, v5, p1, v2, v3}, Lcom/xiaomi/camera/agent/data/CvTypeOptionsResult;-><init>(ZLjava/lang/String;Ljava/util/List;Z)V

    return-object p0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/d;

    iget-object v9, v8, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-nez v9, :cond_5

    iget v9, v8, Lcom/android/camera/data/data/d;->l:I

    if-lez v9, :cond_4

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_4
    iget-object v9, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v10, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v8, "4"

    goto :goto_4

    :cond_6
    const/16 v10, 0xab

    if-ne v4, v10, :cond_9

    iget-object v10, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v11, "0"

    invoke-static {v10, v11}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move-object v8, v0

    goto :goto_4

    :cond_7
    const-string v11, "1"

    invoke-static {v10, v11}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v8, "3"

    goto :goto_4

    :cond_8
    iget-object v8, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iget-object v8, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :goto_4
    new-instance v10, Lcom/xiaomi/camera/agent/data/CvTypeOption;

    invoke-static {v8}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v9}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-direct {v10, v8, v9}, Lcom/xiaomi/camera/agent/data/CvTypeOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/xiaomi/camera/agent/data/CvTypeOptionsResult;

    const-string/jumbo p1, "\u67e5\u8be2\u6210\u529f"

    invoke-direct {p0, v5, p1, v6, v5}, Lcom/xiaomi/camera/agent/data/CvTypeOptionsResult;-><init>(ZLjava/lang/String;Ljava/util/List;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_5
    const-string p1, "getCvTypeOptions failed"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/xiaomi/camera/agent/data/CvTypeOptionsResult;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "\u67e5\u8be2\u5931\u8d25: "

    invoke-static {v0, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v3, p0, v2, v3}, Lcom/xiaomi/camera/agent/data/CvTypeOptionsResult;-><init>(ZLjava/lang/String;Ljava/util/List;Z)V

    return-object p1

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
