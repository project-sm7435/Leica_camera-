.class public final LLv/g;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LPv/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLv/f;

.field public final synthetic b:LBw/d;


# direct methods
.method public constructor <init>(LLv/f;LBw/d;)V
    .locals 0

    iput-object p1, p0, LLv/g;->a:LLv/f;

    iput-object p2, p0, LLv/g;->b:LBw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, LPv/q;

    iget-object v1, p0, LLv/g;->a:LLv/f;

    iget-object v2, v1, LLv/f;->b:Lvv/l;

    iget-object v1, v1, LLv/f;->a:LPv/L;

    invoke-interface {v2, v1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMv/k;

    move-object v3, v1

    move-object v1, v2

    sget-object v2, LLv/f;->g:Llw/f;

    move-object v4, v3

    sget-object v3, LMv/A;->d:LMv/A;

    move-object v5, v4

    sget-object v4, LMv/f;->b:LMv/f;

    iget-object v5, v5, LPv/L;->d:LJv/j;

    invoke-virtual {v5}, LJv/j;->e()LCw/N;

    move-result-object v5

    invoke-static {v5}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, LLv/g;->b:LBw/d;

    invoke-direct/range {v0 .. v6}, LPv/q;-><init>(LMv/k;Llw/f;LMv/A;LMv/f;Ljava/util/List;LBw/d;)V

    new-instance p0, LLv/a;

    invoke-direct {p0, v6, v0}, Lvw/f;-><init>(LBw/d;LPv/e;)V

    sget-object v1, Lhv/w;->a:Lhv/w;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, LPv/q;->S0(Lvw/i;Ljava/util/Set;LPv/o;)V

    return-object v0
.end method
