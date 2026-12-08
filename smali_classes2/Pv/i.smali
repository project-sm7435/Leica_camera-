.class public abstract LPv/i;
.super LPv/t;
.source "SourceFile"

# interfaces
.implements LMv/a0;


# instance fields
.field public final e:LMv/p;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LMv/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LPv/j;


# direct methods
.method public constructor <init>(LMv/k;LNv/g;Llw/f;LMv/p;)V
    .locals 2

    sget-object v0, LMv/W;->u:LMv/W$a;

    const-string v1, "containingDeclaration"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "visibilityImpl"

    invoke-static {p4, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, v0}, LPv/t;-><init>(LMv/k;LNv/g;Llw/f;LMv/W;)V

    iput-object p4, p0, LPv/i;->e:LMv/p;

    new-instance p1, LPv/j;

    invoke-direct {p1, p0}, LPv/j;-><init>(LPv/i;)V

    iput-object p1, p0, LPv/i;->g:LPv/j;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 2

    move-object v0, p0

    check-cast v0, LAw/n;

    invoke-virtual {v0}, LAw/n;->x0()LCw/N;

    move-result-object v0

    new-instance v1, LPv/i$a;

    invoke-direct {v1, p0}, LPv/i$a;-><init>(LPv/i;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, LCw/s0;->d(LCw/F;Lvv/l;LLw/e;)Z

    move-result p0

    return p0
.end method

.method public final L0(LMv/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LMv/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LMv/m;->d(LPv/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S0()LMv/n;
    .locals 0

    return-object p0
.end method

.method public final a()LMv/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()LMv/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LMv/r;
    .locals 0

    iget-object p0, p0, LPv/i;->e:LMv/p;

    return-object p0
.end method

.method public final c0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()LCw/d0;
    .locals 0

    iget-object p0, p0, LPv/i;->g:LPv/j;

    return-object p0
.end method

.method public final n0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/b0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LPv/i;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/s;->getName()Llw/f;

    move-result-object p0

    invoke-virtual {p0}, Llw/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
