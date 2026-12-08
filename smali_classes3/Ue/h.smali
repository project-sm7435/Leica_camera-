.class public final LUe/h;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "LUe/i<",
        "+",
        "LXe/o;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.miui.camerainfra.cloudconfig.RequestManager$requestSync$2"
    f = "RequestManager.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LUe/f;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LUe/f;Ljava/lang/String;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LUe/h;->b:Ljava/lang/String;

    iput-object p2, p0, LUe/h;->c:LUe/f;

    iput-object p3, p0, LUe/h;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance p1, LUe/h;

    iget-object v0, p0, LUe/h;->d:Ljava/lang/String;

    iget-object v1, p0, LUe/h;->b:Ljava/lang/String;

    iget-object p0, p0, LUe/h;->c:LUe/f;

    invoke-direct {p1, v1, p0, v0, p2}, LUe/h;-><init>(Ljava/lang/String;LUe/f;Ljava/lang/String;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LUe/h;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LUe/h;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LUe/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LUe/h;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, LUe/h$a;

    iget-object v1, p0, LUe/h;->d:Ljava/lang/String;

    iget-object v3, p0, LUe/h;->b:Ljava/lang/String;

    iget-object v4, p0, LUe/h;->c:LUe/f;

    const/4 v5, 0x0

    invoke-direct {p1, v3, v4, v1, v5}, LUe/h$a;-><init>(Ljava/lang/String;LUe/f;Ljava/lang/String;Lkv/d;)V

    iput v2, p0, LUe/h;->a:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p1, p0}, Lwd/i5;->g(JLvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LUe/i;

    if-nez p1, :cond_3

    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string/jumbo p1, "request sync timeout"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance p1, LUe/i;

    new-instance v0, LUe/i$a;

    invoke-direct {v0, p0}, LUe/i$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, LUe/i;-><init>(Ljava/lang/Object;)V

    :cond_3
    return-object p1
.end method
