.class public final LPv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/d0;


# instance fields
.field public final synthetic a:LPv/i;


# direct methods
.method public constructor <init>(LPv/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/j;->a:LPv/i;

    return-void
.end method


# virtual methods
.method public final l()LJv/j;
    .locals 0

    iget-object p0, p0, LPv/j;->a:LPv/i;

    invoke-static {p0}, Lsw/b;->e(LMv/k;)LJv/j;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LPv/j;->a:LPv/i;

    check-cast p0, LAw/n;

    invoke-virtual {p0}, LAw/n;->x0()LCw/N;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->m()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "declarationDescriptor.un\u2026pe.constructor.supertypes"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object p0, p0, LPv/j;->a:LPv/i;

    check-cast p0, LAw/n;

    iget-object p0, p0, LAw/n;->q:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "typeConstructorParameters"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o()LMv/h;
    .locals 0

    iget-object p0, p0, LPv/j;->a:LPv/i;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LPv/j;->a:LPv/i;

    invoke-virtual {p0}, LPv/s;->getName()Llw/f;

    move-result-object p0

    invoke-virtual {p0}, Llw/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
