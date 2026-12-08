.class public final Lpw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpw/b;


# instance fields
.field public final a:LCw/j0;

.field public b:LDw/j;


# direct methods
.method public constructor <init>(LCw/j0;)V
    .locals 1

    const-string v0, "projection"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw/c;->a:LCw/j0;

    invoke-interface {p1}, LCw/j0;->c()I

    return-void
.end method


# virtual methods
.method public final b()LCw/j0;
    .locals 0

    iget-object p0, p0, Lpw/c;->a:LCw/j0;

    return-object p0
.end method

.method public final l()LJv/j;
    .locals 1

    iget-object p0, p0, Lpw/c;->a:LCw/j0;

    invoke-interface {p0}, LCw/j0;->getType()LCw/F;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->l()LJv/j;

    move-result-object p0

    const-string v0, "projection.type.constructor.builtIns"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final m()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lpw/c;->a:LCw/j0;

    invoke-interface {v0}, LCw/j0;->c()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, LCw/j0;->getType()LCw/F;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpw/c;->l()LJv/j;

    move-result-object p0

    invoke-virtual {p0}, LJv/j;->o()LCw/N;

    move-result-object p0

    :goto_0
    const-string v0, "if (projection.projectio\u2026 builtIns.nullableAnyType"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/b0;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final bridge synthetic o()LMv/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedTypeConstructor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpw/c;->a:LCw/j0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
