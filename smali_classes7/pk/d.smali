.class public final Lpk/d;
.super Lah/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/g<",
        "Lrk/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LEl/d;

.field public final g:LSw/j0;

.field public final h:LSw/j0;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 4

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/g;-><init>(LPw/E;LZg/a;)V

    new-instance v0, LEl/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpk/d;->f:LEl/d;

    new-instance v1, Lrk/b;

    invoke-virtual {p0}, Lpk/d;->h()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0}, LEl/d;->k()Z

    move-result v0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lrk/b;-><init>(Ljava/util/LinkedHashMap;ZI)V

    invoke-static {v1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, Lpk/d;->g:LSw/j0;

    iput-object v0, p0, Lpk/d;->h:LSw/j0;

    new-instance v0, LMj/u;

    iget-object p2, p2, LZg/a;->h:LSw/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LMj/u;-><init>(LSw/g;I)V

    new-instance p2, Lpk/b;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v0, p2}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p2

    new-instance v0, Lpk/a;

    invoke-direct {v0, p2}, Lpk/a;-><init>(LTw/j;)V

    new-instance p2, LSw/A;

    invoke-direct {p2, v0}, LSw/A;-><init>(LSw/g;)V

    new-instance v0, Lpk/c;

    invoke-direct {v0, p0, v2}, Lpk/c;-><init>(Lpk/d;Lkv/d;)V

    new-instance v1, LSw/M;

    invoke-direct {v1, p2, v0}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    invoke-static {v1, p1}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    invoke-interface {p1}, LPw/E;->z()Lkv/f;

    move-result-object p1

    invoke-static {p1}, LAg/b;->i(Lkv/f;)LPw/o0;

    move-result-object p1

    new-instance p2, LAk/c;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, LAk/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, LPw/o0;->I(Lvv/l;)LPw/X;

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "Lrk/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpk/d;->h:LSw/j0;

    return-object p0
.end method

.method public final f(Lah/f;)V
    .locals 1

    check-cast p1, Lrk/b;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpk/d;->g:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()Ljava/util/LinkedHashMap;
    .locals 5

    sget-object v0, Lrk/a;->g:Lnv/b;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lhv/C;->k(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v2, Lhv/c$b;

    invoke-direct {v2, v0}, Lhv/c$b;-><init>(Lhv/c;)V

    :goto_0
    invoke-virtual {v2}, Lhv/c$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lhv/c$b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrk/a;

    iget-object v4, p0, Lpk/d;->f:LEl/d;

    invoke-virtual {v4, v3}, LEl/d;->A(Lrk/a;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method
