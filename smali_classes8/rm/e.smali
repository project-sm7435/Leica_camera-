.class public final Lrm/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Leu/g;

.field public final c:Lgv/n;

.field public final d:LSw/V;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leu/g;)V
    .locals 1

    const-string v0, "flowStore"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lrm/e;->b:Leu/g;

    new-instance p1, LE8/b;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, LE8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lrm/e;->c:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSw/T;

    invoke-static {p1}, LQr/d;->l(LSw/T;)LSw/V;

    move-result-object p1

    iput-object p1, p0, Lrm/e;->d:LSw/V;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lrm/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static c(Lrm/e;LPw/E;Lvv/p;)V
    .locals 1

    sget-object v0, LPw/V;->a:LYw/c;

    sget-object v0, LVw/o;->a:LQw/g;

    invoke-virtual {v0}, LQw/g;->E0()LQw/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lrm/e;->a(LPw/E;LQw/g;Lvv/p;)V

    return-void
.end method


# virtual methods
.method public final a(LPw/E;LQw/g;Lvv/p;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrm/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lrm/b;-><init>(Lrm/e;Lvv/p;Lkv/d;)V

    const/4 p3, 0x2

    invoke-static {p1, p2, v1, v0, p3}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p1

    new-instance p2, LV5/g;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, LV5/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LPw/t0;->I(Lvv/l;)LPw/X;

    return-void
.end method

.method public final b(Lvj/d;LQw/g;Lvv/p;)V
    .locals 3

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lrm/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, Lrm/a;-><init>(Lrm/e;Lvj/d;Lvv/p;Lkv/d;)V

    const/4 p0, 0x2

    invoke-static {v0, p2, v2, v1, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lrm/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lrm/e;->b:Leu/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrm/e;->a:Ljava/lang/String;

    iget-object v0, v0, Leu/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lrm/e;->c:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSw/T;

    invoke-interface {p0, p1, p2}, LSw/T;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final f(Landroidx/lifecycle/t;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lrm/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lrm/d;-><init>(Lrm/e;Ljava/lang/Object;Lkv/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method
