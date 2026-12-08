.class public final Lsn/a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LSw/h<",
        "-",
        "Lwn/d<",
        "Ljava/lang/Object;",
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
    c = "com.xiaomi.camera.mode.aicloude.biz.camstyle.BaseCamStylePipeline$execute$2"
    f = "BaseCamStylePipeline.kt"
    l = {
        0x18,
        0x1a,
        0x1b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsn/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsn/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsn/b;Ljava/lang/Object;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsn/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "-",
            "Lsn/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsn/a;->c:Lsn/b;

    iput-object p2, p0, Lsn/a;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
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

    new-instance v0, Lsn/a;

    iget-object v1, p0, Lsn/a;->c:Lsn/b;

    iget-object p0, p0, Lsn/a;->d:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p2}, Lsn/a;-><init>(Lsn/b;Ljava/lang/Object;Lkv/d;)V

    iput-object p1, v0, Lsn/a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSw/h;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lsn/a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lsn/a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lsn/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsn/a;->b:Ljava/lang/Object;

    check-cast v0, LSw/h;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lsn/a;->a:I

    iget-object v3, p0, Lsn/a;->c:Lsn/b;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lsn/a;->b:Ljava/lang/Object;

    iput v6, p0, Lsn/a;->a:I

    iget-object p1, p0, Lsn/a;->d:Ljava/lang/Object;

    invoke-virtual {v3, p1, p0}, Lsn/b;->a(Ljava/lang/Object;Lsn/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lwn/l;

    instance-of v2, p1, Lwn/l$e;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    new-instance v2, Lwn/d$b;

    check-cast p1, Lwn/l$e;

    iget-object p1, p1, Lwn/l$e;->a:Ljava/lang/Object;

    invoke-direct {v2, p1}, Lwn/d$b;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lsn/a;->b:Ljava/lang/Object;

    iput v5, p0, Lsn/a;->a:I

    invoke-interface {v0, v2, p0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lwn/l$a;

    if-eqz v2, :cond_6

    new-instance v2, Lwn/d$a;

    check-cast p1, Lwn/l$a;

    iget-object v3, p1, Lwn/l$a;->b:Lwn/m;

    iget-object p1, p1, Lwn/l$a;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lwn/d$a;-><init>(Lwn/m;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v2, p1, Lwn/l$b;

    const-string v3, ""

    if-eqz v2, :cond_7

    new-instance v2, Lwn/d$a;

    sget-object v5, Lwn/m$e;->b:Lwn/m$e;

    check-cast p1, Lwn/l$b;

    iget-object p1, p1, Lwn/l$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v5, p1, v3}, Lwn/d$a;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v2, p1, Lwn/l$c;

    if-eqz v2, :cond_8

    new-instance v2, Lwn/d$a;

    sget-object v5, Lwn/m$G;->b:Lwn/m$G;

    check-cast p1, Lwn/l$c;

    iget-object p1, p1, Lwn/l$c;->c:Ljava/lang/String;

    invoke-direct {v2, v5, p1, v3}, Lwn/d$a;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of v2, p1, Lwn/l$d;

    if-eqz v2, :cond_9

    new-instance v2, Lwn/d$a;

    check-cast p1, Lwn/l$d;

    iget-object v3, p1, Lwn/l$d;->a:Lwn/m;

    iget-object p1, p1, Lwn/l$d;->b:Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Lwn/d$a;-><init>(Lwn/m;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v2, Lwn/d$a;

    sget-object p1, Lwn/m$S;->b:Lwn/m$S;

    const-string v5, "Unknown error"

    invoke-direct {v2, p1, v5, v3}, Lwn/d$a;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v6, p0, Lsn/a;->b:Ljava/lang/Object;

    iput v4, p0, Lsn/a;->a:I

    invoke-interface {v0, v2, p0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
