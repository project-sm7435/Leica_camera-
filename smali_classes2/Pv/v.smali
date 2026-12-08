.class public final LPv/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/l<",
        "Llw/f;",
        "Ljava/util/Collection<",
        "+",
        "LMv/V;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/z$a;


# direct methods
.method public constructor <init>(LPv/z$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/v;->a:LPv/z$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llw/f;

    iget-object p0, p0, LPv/v;->a:LPv/z$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LPv/z$a;->i()Lvw/i;

    move-result-object v0

    sget-object v1, LUv/b;->f:LUv/b;

    invoke-interface {v0, p1, v1}, Lvw/i;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LPv/z$a;->j(Llw/f;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x8

    invoke-static {p0}, LPv/z$a;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method
