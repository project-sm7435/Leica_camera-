.class public final LCw/i$d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCw/i;-><init>(LBw/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LCw/i$a;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/i;


# direct methods
.method public constructor <init>(LCw/i;)V
    .locals 0

    iput-object p1, p0, LCw/i$d;->a:LCw/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LCw/i$a;

    const-string v0, "supertypes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCw/i$d;->a:LCw/i;

    invoke-virtual {p0}, LCw/i;->g()LMv/Z;

    move-result-object v0

    new-instance v1, LCw/j;

    invoke-direct {v1, p0}, LCw/j;-><init>(LCw/i;)V

    new-instance v2, LCw/k;

    invoke-direct {v2, p0}, LCw/k;-><init>(LCw/i;)V

    iget-object v3, p1, LCw/i$a;->a:Ljava/util/Collection;

    invoke-interface {v0, p0, v3, v1, v2}, LMv/Z;->a(LCw/d0;Ljava/util/Collection;LCw/j;LCw/k;)Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LCw/i;->e()LCw/F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lhv/u;->a:Lhv/u;

    :cond_1
    move-object v3, v0

    :cond_2
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v3}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, LCw/i;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LCw/i$a;->b:Ljava/util/List;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
