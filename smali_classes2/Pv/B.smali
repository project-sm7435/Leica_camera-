.class public final LPv/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/a<",
        "Ljava/util/Collection<",
        "LMv/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/q0;

.field public final synthetic b:LPv/D;


# direct methods
.method public constructor <init>(LPv/D;LCw/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/B;->b:LPv/D;

    iput-object p2, p0, LPv/B;->a:LCw/q0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, LLw/d;

    invoke-direct {v0}, LLw/d;-><init>()V

    iget-object v1, p0, LPv/B;->b:LPv/D;

    invoke-virtual {v1}, LPv/D;->m()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMv/u;

    iget-object v3, p0, LPv/B;->a:LCw/q0;

    invoke-interface {v2, v3}, LMv/u;->b(LCw/q0;)LMv/u;

    move-result-object v2

    invoke-virtual {v0, v2}, LLw/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
