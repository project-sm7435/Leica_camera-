.class public final Lnq/c;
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
        "Lup/a;",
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
    c = "com.xiaomi.camera.repo.ShotRepository$shotState$1"
    f = "ShotRepository.kt"
    l = {
        0xc5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lnq/d;


# direct methods
.method public constructor <init>(Lnq/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnq/d;",
            "Lkv/d<",
            "-",
            "Lnq/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnq/c;->c:Lnq/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance v0, Lnq/c;

    iget-object p0, p0, Lnq/c;->c:Lnq/d;

    invoke-direct {v0, p0, p2}, Lnq/c;-><init>(Lnq/d;Lkv/d;)V

    iput-object p1, v0, Lnq/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRw/x;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lnq/c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lnq/c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lnq/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lnq/c;->b:Ljava/lang/Object;

    check-cast v0, LRw/x;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lnq/c;->a:I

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

    new-instance p1, Lnq/a;

    invoke-direct {p1, v0}, Lnq/a;-><init>(LRw/x;)V

    new-instance v2, Lnq/c$a;

    iget-object v4, p0, Lnq/c;->c:Lnq/d;

    invoke-direct {v2, v0, v4}, Lnq/c$a;-><init>(LRw/x;Lnq/d;)V

    iget-object v5, v4, Lnq/d;->a:LCp/h;

    iput-object p1, v5, LCp/h;->o:Lnq/a;

    const/4 p1, 0x0

    invoke-virtual {v5, v2, p1}, Lma/b;->l0(Lma/m;I)V

    new-instance p1, Lnq/b;

    invoke-direct {p1, v4, v2}, Lnq/b;-><init>(Lnq/d;Lnq/c$a;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lnq/c;->b:Ljava/lang/Object;

    iput v3, p0, Lnq/c;->a:I

    invoke-static {v0, p1, p0}, LRw/v;->a(LRw/x;Lvv/a;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
