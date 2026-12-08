.class public final LHh/x;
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
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.cloudwatermark.WatermarkRepository$loadSupportedCloudWatermarkAsync$1"
    f = "WatermarkRepository.kt"
    l = {
        0x47,
        0x48
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LHh/t;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:LLh/e;


# direct methods
.method public constructor <init>(LHh/t;FZLLh/e;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LHh/x;->b:LHh/t;

    iput p2, p0, LHh/x;->c:F

    iput-boolean p3, p0, LHh/x;->d:Z

    iput-object p4, p0, LHh/x;->e:LLh/e;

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

    new-instance v0, LHh/x;

    iget-object v4, p0, LHh/x;->e:LLh/e;

    iget-object v1, p0, LHh/x;->b:LHh/t;

    iget v2, p0, LHh/x;->c:F

    iget-boolean v3, p0, LHh/x;->d:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LHh/x;-><init>(LHh/t;FZLLh/e;Lkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LHh/x;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LHh/x;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LHh/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LHh/x;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iput v3, p0, LHh/x;->a:I

    iget-object p1, p0, LHh/x;->b:LHh/t;

    iget v1, p0, LHh/x;->c:F

    iget-boolean v3, p0, LHh/x;->d:Z

    invoke-static {p1, v1, v3, p0}, LHh/t;->a(LHh/t;FZLmv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    sget-object v1, LPw/V;->a:LYw/c;

    sget-object v1, LVw/o;->a:LQw/g;

    new-instance v3, LHh/x$a;

    iget-object v4, p0, LHh/x;->e:LLh/e;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, LHh/x$a;-><init>(LLh/e;Ljava/util/List;Lkv/d;)V

    iput v2, p0, LHh/x;->a:I

    invoke-static {v1, v3, p0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
