.class public abstract LPv/N;
.super LPv/t;
.source "SourceFile"

# interfaces
.implements LMv/G;


# instance fields
.field public final e:Llw/c;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(LMv/B;Llw/c;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LNv/g$a;->a:LNv/g$a$a;

    invoke-virtual {p2}, Llw/c;->g()Llw/f;

    move-result-object v1

    sget-object v2, LMv/W;->u:LMv/W$a;

    invoke-direct {p0, p1, v0, v1, v2}, LPv/t;-><init>(LMv/k;LNv/g;Llw/f;LMv/W;)V

    iput-object p2, p0, LPv/N;->e:Llw/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LPv/N;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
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

    invoke-interface {p1, p0, p2}, LMv/m;->g(LPv/N;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()LMv/B;
    .locals 1

    .line 2
    invoke-super {p0}, LPv/t;->e()LMv/k;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor"

    invoke-static {p0, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LMv/B;

    return-object p0
.end method

.method public final bridge synthetic e()LMv/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, LPv/N;->e()LMv/B;

    move-result-object p0

    return-object p0
.end method

.method public final f()Llw/c;
    .locals 0

    iget-object p0, p0, LPv/N;->e:Llw/c;

    return-object p0
.end method

.method public i()LMv/W;
    .locals 0

    sget-object p0, LMv/W;->u:LMv/W$a;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LPv/N;->f:Ljava/lang/String;

    return-object p0
.end method
