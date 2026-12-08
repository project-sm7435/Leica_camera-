.class public final Landroidx/appfunctions/AppFunctionService$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appfunctions/AppFunctionService;->onExecuteFunction(Landroid/app/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/content/pm/SigningInfo;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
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
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "androidx.appfunctions.AppFunctionService$onExecuteFunction$functionExecutionJob$1"
    f = "AppFunctionService.kt"
    l = {
        0x59,
        0x60
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/appfunctions/AppFunctionService;

.field public final synthetic c:Landroid/app/appfunctions/ExecuteAppFunctionRequest;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/OutcomeReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/OutcomeReceiver<",
            "Landroid/app/appfunctions/ExecuteAppFunctionResponse;",
            "Landroid/app/appfunctions/AppFunctionException;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appfunctions/AppFunctionService;Landroid/app/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/OutcomeReceiver;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appfunctions/AppFunctionService;",
            "Landroid/app/appfunctions/ExecuteAppFunctionRequest;",
            "Ljava/lang/String;",
            "Landroid/os/OutcomeReceiver<",
            "Landroid/app/appfunctions/ExecuteAppFunctionResponse;",
            "Landroid/app/appfunctions/AppFunctionException;",
            ">;",
            "Lkv/d<",
            "-",
            "Landroidx/appfunctions/AppFunctionService$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/appfunctions/AppFunctionService$a;->b:Landroidx/appfunctions/AppFunctionService;

    iput-object p2, p0, Landroidx/appfunctions/AppFunctionService$a;->c:Landroid/app/appfunctions/ExecuteAppFunctionRequest;

    iput-object p3, p0, Landroidx/appfunctions/AppFunctionService$a;->d:Ljava/lang/String;

    iput-object p4, p0, Landroidx/appfunctions/AppFunctionService$a;->e:Landroid/os/OutcomeReceiver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 6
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

    new-instance v0, Landroidx/appfunctions/AppFunctionService$a;

    iget-object v2, p0, Landroidx/appfunctions/AppFunctionService$a;->c:Landroid/app/appfunctions/ExecuteAppFunctionRequest;

    iget-object v3, p0, Landroidx/appfunctions/AppFunctionService$a;->d:Ljava/lang/String;

    iget-object v4, p0, Landroidx/appfunctions/AppFunctionService$a;->e:Landroid/os/OutcomeReceiver;

    iget-object v1, p0, Landroidx/appfunctions/AppFunctionService$a;->b:Landroidx/appfunctions/AppFunctionService;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/appfunctions/AppFunctionService$a;-><init>(Landroidx/appfunctions/AppFunctionService;Landroid/app/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/OutcomeReceiver;Lkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/AppFunctionService$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/AppFunctionService$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionService$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "No function found with identifier: "

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, v1, Landroidx/appfunctions/AppFunctionService$a;->a:I

    iget-object v4, v1, Landroidx/appfunctions/AppFunctionService$a;->b:Landroidx/appfunctions/AppFunctionService;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq/x; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lq/x; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v1, Landroidx/appfunctions/AppFunctionService$a;->c:Landroid/app/appfunctions/ExecuteAppFunctionRequest;

    invoke-static {v3}, Lq/C;->a(Landroid/app/appfunctions/ExecuteAppFunctionRequest;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "getFunctionIdentifier(...)"

    invoke-static {v3, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v1, Landroidx/appfunctions/AppFunctionService$a;->a:I

    sget-object v7, Lr/j;->d:Lgv/n;

    invoke-virtual {v7}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr/a;

    const-string v8, "getPackageName(...)"

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lr/a;->getFunctionIdToMetadataMap()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/u;

    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_0

    :cond_3
    new-instance v9, Lt/k;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lr/a;->getComponentsMetadata()Lt/e;

    move-result-object v16

    iget-object v10, v3, Lt/u;->a:Ljava/lang/String;

    iget-boolean v12, v3, Lt/u;->b:Z

    iget-object v13, v3, Lt/u;->c:Lt/r;

    iget-object v14, v3, Lt/u;->d:Ljava/util/List;

    iget-object v15, v3, Lt/u;->e:Lt/q;

    iget-object v3, v3, Lt/u;->g:Ljava/lang/String;

    const/16 v18, 0x100

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v18}, Lt/k;-><init>(Ljava/lang/String;Ljava/lang/String;ZLt/r;Ljava/util/List;Lt/q;Lt/e;Ljava/lang/String;I)V

    move-object v3, v9

    goto :goto_0

    :cond_4
    new-instance v7, Lr/f;

    sget-object v9, Lr/j;->b:Lgv/n;

    invoke-virtual {v9}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    invoke-direct {v7, v4, v9}, Lr/f;-><init>(Landroid/content/Context;Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v9, v1}, Lr/f;->a(Ljava/lang/String;Ljava/lang/String;Lmv/c;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v3, Lt/k;

    if-eqz v3, :cond_7

    sget-object v0, Lr/k;->a:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPw/B;

    new-instance v7, Landroidx/appfunctions/AppFunctionService$a$a;

    iget-object v8, v1, Landroidx/appfunctions/AppFunctionService$a;->c:Landroid/app/appfunctions/ExecuteAppFunctionRequest;

    invoke-direct {v7, v4, v8, v3, v5}, Landroidx/appfunctions/AppFunctionService$a$a;-><init>(Landroidx/appfunctions/AppFunctionService;Landroid/app/appfunctions/ExecuteAppFunctionRequest;Lt/k;Lkv/d;)V

    iput v6, v1, Landroidx/appfunctions/AppFunctionService$a;->a:I

    invoke-static {v0, v7, v1}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast v0, Landroidx/appfunctions/c;

    goto :goto_5

    :cond_7
    new-instance v2, Lq/y;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/appfunctions/AppFunctionService$a;->c:Landroid/app/appfunctions/ExecuteAppFunctionRequest;

    invoke-static {v0}, Lq/C;->a(Landroid/app/appfunctions/ExecuteAppFunctionRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in package: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lq/y;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Lq/x; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    new-instance v2, Landroidx/appfunctions/c$a;

    invoke-direct {v2, v0}, Landroidx/appfunctions/c$a;-><init>(Lq/x;)V

    move-object v0, v2

    :goto_5
    instance-of v2, v0, Landroidx/appfunctions/c$b;

    if-eqz v2, :cond_8

    check-cast v0, Landroidx/appfunctions/c$b;

    iget-object v2, v1, Landroidx/appfunctions/AppFunctionService$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq/I;

    invoke-direct {v3, v4, v2}, Lq/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/appfunctions/c$b;->a:Landroidx/appfunctions/a;

    invoke-virtual {v0, v3}, Landroidx/appfunctions/a;->r(Lq/I;)V

    iget-object v1, v1, Landroidx/appfunctions/AppFunctionService$a;->e:Landroid/os/OutcomeReceiver;

    invoke-static {}, Lq/H;->a()V

    iget-object v2, v0, Landroidx/appfunctions/a;->b:Landroid/app/appsearch/GenericDocument;

    iget-object v0, v0, Landroidx/appfunctions/a;->c:Landroid/os/Bundle;

    invoke-static {v2, v0}, Lq/G;->a(Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)Landroid/app/appfunctions/ExecuteAppFunctionResponse;

    move-result-object v0

    invoke-static {v1, v0}, Lbc/o;->b(Landroid/os/OutcomeReceiver;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    instance-of v2, v0, Landroidx/appfunctions/c$a;

    if-eqz v2, :cond_9

    iget-object v1, v1, Landroidx/appfunctions/AppFunctionService$a;->e:Landroid/os/OutcomeReceiver;

    check-cast v0, Landroidx/appfunctions/c$a;

    iget-object v0, v0, Landroidx/appfunctions/c$a;->a:Lq/x;

    invoke-static {}, Lq/w;->a()V

    iget v2, v0, Lq/x;->a:I

    iget-object v3, v0, Lq/x;->b:Ljava/lang/String;

    iget-object v0, v0, Lq/x;->c:Landroid/os/Bundle;

    invoke-static {v2, v3, v0}, Lq/v;->a(ILjava/lang/String;Landroid/os/Bundle;)Landroid/app/appfunctions/AppFunctionException;

    move-result-object v0

    invoke-static {v1, v0}, LC1/j;->d(Landroid/os/OutcomeReceiver;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_9
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
