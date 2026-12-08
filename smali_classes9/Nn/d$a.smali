.class public final LNn/d$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNn/d;->k()V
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
    c = "com.xiaomi.camera.mode.doc.model.decoder.DocDecoder$prepare$2$1"
    f = "DocDecoder.kt"
    l = {
        0x39,
        0x3b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LRw/n;

.field public b:Lhi/h;

.field public c:I

.field public final synthetic d:LRw/e;

.field public final synthetic e:LNn/d;


# direct methods
.method public constructor <init>(LRw/e;LNn/d;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LNn/d$a;->d:LRw/e;

    iput-object p2, p0, LNn/d$a;->e:LNn/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance p1, LNn/d$a;

    iget-object v0, p0, LNn/d$a;->d:LRw/e;

    iget-object p0, p0, LNn/d$a;->e:LNn/d;

    invoke-direct {p1, v0, p0, p2}, LNn/d$a;-><init>(LRw/e;LNn/d;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LNn/d$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LNn/d$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LNn/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LNn/d$a;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, LNn/d$a;->e:LNn/d;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LNn/d$a;->b:Lhi/h;

    iget-object v5, p0, LNn/d$a;->a:LRw/n;

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p0

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LNn/d$a;->a:LRw/n;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LNn/d$a;->d:LRw/e;

    new-instance v1, LRw/e$a;

    invoke-direct {v1, p1}, LRw/e$a;-><init>(LRw/e;)V

    :goto_0
    iput-object v1, p0, LNn/d$a;->a:LRw/n;

    const/4 p1, 0x0

    iput-object p1, p0, LNn/d$a;->b:Lhi/h;

    iput v3, p0, LNn/d$a;->c:I

    invoke-interface {v1, p0}, LRw/n;->b(Lmv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v5}, LRw/n;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lhi/h;

    :try_start_1
    iput-object v5, p0, LNn/d$a;->a:LRw/n;

    iput-object v1, p0, LNn/d$a;->b:Lhi/h;

    iput v2, p0, LNn/d$a;->c:I

    invoke-static {v4, v1, p0}, LNn/d;->o(LNn/d;Lhi/h;LNn/d$a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, LMn/d;

    iget-object v6, v4, LNn/d;->j:Lhi/a;

    if-eqz v6, :cond_5

    invoke-interface {v6, p1}, Lhi/a;->a(LMn/d;)V

    sget-object p1, Lgv/A;->a:Lgv/A;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_4
    invoke-virtual {v1}, Lhi/h;->c()V

    move-object v1, v5

    goto :goto_0

    :goto_5
    :try_start_2
    iget-object v6, v4, LNn/d;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "prepare: decode error. "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v6, p1, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lgv/A;->a:Lgv/A;

    goto :goto_4

    :goto_6
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-virtual {v1}, Lhi/h;->c()V

    throw p0

    :cond_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
