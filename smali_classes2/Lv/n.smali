.class public final LLv/n;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LCw/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLv/m;

.field public final synthetic b:LBw/d;


# direct methods
.method public constructor <init>(LLv/m;LBw/d;)V
    .locals 0

    iput-object p1, p0, LLv/n;->a:LLv/m;

    iput-object p2, p0, LLv/n;->b:LBw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LLv/n;->a:LLv/m;

    invoke-virtual {v0}, LLv/m;->g()LLv/h$a;

    move-result-object v1

    iget-object v1, v1, LLv/h$a;->a:LPv/L;

    sget-object v2, LLv/f;->d:LLv/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LLv/f;->h:Llw/b;

    new-instance v3, LMv/D;

    invoke-virtual {v0}, LLv/m;->g()LLv/h$a;

    move-result-object v0

    iget-object v0, v0, LLv/h$a;->a:LPv/L;

    iget-object p0, p0, LLv/n;->b:LBw/d;

    invoke-direct {v3, p0, v0}, LMv/D;-><init>(LBw/d;LMv/B;)V

    invoke-static {v1, v2, v3}, LMv/t;->c(LMv/B;Llw/b;LMv/D;)LMv/e;

    move-result-object p0

    invoke-interface {p0}, LMv/e;->q()LCw/N;

    move-result-object p0

    return-object p0
.end method
