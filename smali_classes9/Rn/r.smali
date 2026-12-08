.class public final LRn/r;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LGl/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$setupZoom2EventObserver$1"
    f = "DocModeViewModel.kt"
    l = {
        0x1a3,
        0x1a6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LFl/f;

.field public final synthetic d:LRn/i;


# direct methods
.method public constructor <init>(LFl/f;LRn/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFl/f;",
            "LRn/i;",
            "Lkv/d<",
            "-",
            "LRn/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/r;->c:LFl/f;

    iput-object p2, p0, LRn/r;->d:LRn/i;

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

    new-instance v0, LRn/r;

    iget-object v1, p0, LRn/r;->c:LFl/f;

    iget-object p0, p0, LRn/r;->d:LRn/i;

    invoke-direct {v0, v1, p0, p2}, LRn/r;-><init>(LFl/f;LRn/i;Lkv/d;)V

    iput-object p1, v0, LRn/r;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGl/b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/r;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/r;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LRn/r;->b:Ljava/lang/Object;

    check-cast v0, LGl/b;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LRn/r;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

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

    instance-of p1, v0, LGl/b$b;

    if-eqz p1, :cond_5

    check-cast v0, LGl/b$b;

    iget p1, v0, LGl/b$b;->b:F

    iget v0, v0, LGl/b$b;->c:F

    cmpl-float v1, p1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iget-object p0, p0, LRn/r;->c:LFl/f;

    invoke-virtual {p0, v1, v4}, LFl/f;->k(ZZ)V

    goto :goto_4

    :cond_5
    instance-of p1, v0, LGl/b$d;

    iget-object v2, p0, LRn/r;->d:LRn/i;

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lfh/i;->y()LZg/d;

    move-result-object p1

    const-class v0, Lpj/d;

    invoke-virtual {p1, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p1

    check-cast p1, Lpj/d;

    if-eqz p1, :cond_7

    new-instance v0, Lrj/d$i;

    invoke-direct {v0, v4}, Lrj/d$i;-><init>(Z)V

    iput-object v5, p0, LRn/r;->b:Ljava/lang/Object;

    iput v4, p0, LRn/r;->a:I

    invoke-virtual {p1, v0, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_6
    instance-of p1, v0, LGl/b$a;

    if-eqz p1, :cond_7

    iget-object p1, v2, LRn/i;->m0:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldm/e;

    if-eqz p1, :cond_7

    new-instance v2, Lem/b$b;

    check-cast v0, LGl/b$a;

    iget-object v0, v0, LGl/b$a;->b:Lol/c;

    invoke-direct {v2, v0}, Lem/b$b;-><init>(Lol/c;)V

    iput-object v5, p0, LRn/r;->b:Ljava/lang/Object;

    iput v3, p0, LRn/r;->a:I

    invoke-virtual {p1, v2, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
