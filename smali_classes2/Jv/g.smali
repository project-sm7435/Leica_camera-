.class public final LJv/g;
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
        "LMv/K;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJv/j;


# direct methods
.method public constructor <init>(LJv/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJv/g;->a:LJv/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LJv/g;->a:LJv/j;

    invoke-virtual {p0}, LJv/j;->k()LPv/L;

    move-result-object v0

    sget-object v1, LJv/n;->k:Llw/c;

    invoke-virtual {v0, v1}, LPv/L;->u0(Llw/c;)LMv/K;

    move-result-object v0

    invoke-virtual {p0}, LJv/j;->k()LPv/L;

    move-result-object v1

    sget-object v2, LJv/n;->m:Llw/c;

    invoke-virtual {v1, v2}, LPv/L;->u0(Llw/c;)LMv/K;

    move-result-object v1

    invoke-virtual {p0}, LJv/j;->k()LPv/L;

    move-result-object v2

    sget-object v3, LJv/n;->n:Llw/c;

    invoke-virtual {v2, v3}, LPv/L;->u0(Llw/c;)LMv/K;

    move-result-object v2

    invoke-virtual {p0}, LJv/j;->k()LPv/L;

    move-result-object p0

    sget-object v3, LJv/n;->l:Llw/c;

    invoke-virtual {p0, v3}, LPv/L;->u0(Llw/c;)LMv/K;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [LMv/K;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
