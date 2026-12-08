.class public final Lhj/b;
.super Lah/e;
.source "SourceFile"


# instance fields
.field public final f:LSw/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/i0<",
            "LWg/g;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lgv/n;

.field public final h:Lgv/n;

.field public final i:Lgv/n;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;LSw/i0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPw/E;",
            "LZg/a;",
            "LSw/i0<",
            "LWg/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngineRepository"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/e;-><init>(LPw/E;LZg/a;)V

    iput-object p3, p0, Lhj/b;->f:LSw/i0;

    new-instance p3, LU7/B;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, LU7/B;-><init>(I)V

    invoke-static {p3}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p3

    iput-object p3, p0, Lhj/b;->g:Lgv/n;

    new-instance v0, LHh/n;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LHh/n;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, Lhj/b;->h:Lgv/n;

    new-instance v1, Lhj/b$f;

    iget-object v2, p2, LZg/a;->a:LSw/i0;

    invoke-direct {v1, v2}, Lhj/b$f;-><init>(LSw/g;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    new-instance v2, Lhj/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lhj/b$a;-><init>(Lhj/b;Lkv/d;)V

    invoke-static {v1, p1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkj/c;

    iget-object v0, v0, Lkj/c;->f:LSw/V;

    new-instance v1, Lhj/b$b;

    invoke-direct {v1, p0, v3}, Lhj/b$b;-><init>(Lhj/b;Lkv/d;)V

    invoke-static {v0, p1, v3, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p3}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkj/b;

    invoke-virtual {p3}, Lg7/a;->c()LSw/U;

    move-result-object p3

    new-instance v0, Lhj/b$g;

    invoke-direct {v0, p3}, Lhj/b$g;-><init>(LSw/U;)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p3

    new-instance v0, Lhj/b$e;

    iget-object p2, p2, LZg/a;->b:LSw/W;

    invoke-direct {v0, p2}, Lhj/b$e;-><init>(LSw/W;)V

    new-instance p2, Lhj/b$c;

    const/4 v1, 0x3

    invoke-direct {p2, v1, v3}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v1, LSw/P;

    invoke-direct {v1, p3, v0, p2}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    new-instance p2, Lhj/b$d;

    const/4 p3, 0x2

    invoke-direct {p2, p3, v3}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v1, p1, v3, p2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance p1, Lhj/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhj/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lhj/b;->i:Lgv/n;

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "Ljj/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhj/b;->i:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSw/i0;

    return-object p0
.end method

.method public final f(Lah/f;)V
    .locals 3

    check-cast p1, Ljj/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhj/b;->g:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj/b;

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li7/A;

    invoke-virtual {p0, p1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
