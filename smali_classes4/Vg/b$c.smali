.class public final LVg/b$c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVg/b;-><init>(Lma/s;Lma/j;LPw/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LRw/x<",
        "-",
        "LUg/a;",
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
    c = "com.xiaomi.camera.base.data.repo.PreviewRepository$previewState$1"
    f = "PreviewRepository.kt"
    l = {
        0x96
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LVg/b;


# direct methods
.method public constructor <init>(LVg/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVg/b;",
            "Lkv/d<",
            "-",
            "LVg/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVg/b$c;->c:LVg/b;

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

    new-instance v0, LVg/b$c;

    iget-object p0, p0, LVg/b$c;->c:LVg/b;

    invoke-direct {v0, p0, p2}, LVg/b$c;-><init>(LVg/b;Lkv/d;)V

    iput-object p1, v0, LVg/b$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRw/x;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVg/b$c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVg/b$c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVg/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LVg/b$c;->b:Ljava/lang/Object;

    check-cast v0, LRw/x;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LVg/b$c;->a:I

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

    new-instance p1, LVg/b$c$a;

    iget-object v2, p0, LVg/b$c;->c:LVg/b;

    invoke-direct {p1, v0, v2}, LVg/b$c$a;-><init>(LRw/x;LVg/b;)V

    invoke-virtual {v2, p1, v3}, LVg/b;->l0(Lma/m;I)V

    new-instance v4, LVg/c;

    invoke-direct {v4, v2, p1}, LVg/c;-><init>(LVg/b;LVg/b$c$a;)V

    const/4 p1, 0x0

    iput-object p1, p0, LVg/b$c;->b:Ljava/lang/Object;

    iput v3, p0, LVg/b$c;->a:I

    invoke-static {v0, v4, p0}, LRw/v;->a(LRw/x;Lvv/a;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
