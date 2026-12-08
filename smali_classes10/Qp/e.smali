.class public final LQp/e;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LRw/x<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.permission.CamPermissionManager$ctaStateFlow$1"
    f = "CamPermissionManager.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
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

    new-instance p0, LQp/e;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, LQp/e;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRw/x;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LQp/e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LQp/e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LQp/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LQp/e;->b:Ljava/lang/Object;

    check-cast v0, LRw/x;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LQp/e;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, LQp/e$a;

    invoke-direct {p1, v0}, LQp/e$a;-><init>(LRw/x;)V

    invoke-static {p1}, LTh/c;->d(LTh/i;)V

    new-instance v2, LJp/c;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4}, LJp/c;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    iput-object p1, p0, LQp/e;->b:Ljava/lang/Object;

    iput v3, p0, LQp/e;->a:I

    invoke-static {v0, v2, p0}, LRw/v;->a(LRw/x;Lvv/a;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
