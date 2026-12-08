.class public final LCw/Q;
.super LCw/s;
.source "SourceFile"

# interfaces
.implements LCw/t0;


# instance fields
.field public final b:LCw/N;

.field public final c:LCw/F;


# direct methods
.method public constructor <init>(LCw/N;LCw/F;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCw/s;-><init>()V

    iput-object p1, p0, LCw/Q;->b:LCw/N;

    iput-object p2, p0, LCw/Q;->c:LCw/F;

    return-void
.end method


# virtual methods
.method public final O0()LCw/u0;
    .locals 0

    iget-object p0, p0, LCw/Q;->b:LCw/N;

    return-object p0
.end method

.method public final bridge synthetic W0(LDw/f;)LCw/F;
    .locals 0

    invoke-virtual {p0, p1}, LCw/Q;->g1(LDw/f;)LCw/Q;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LDw/f;)LCw/u0;
    .locals 0

    invoke-virtual {p0, p1}, LCw/Q;->g1(LDw/f;)LCw/Q;

    move-result-object p0

    return-object p0
.end method

.method public final b1(Z)LCw/N;
    .locals 1

    iget-object v0, p0, LCw/Q;->b:LCw/N;

    invoke-virtual {v0, p1}, LCw/N;->b1(Z)LCw/N;

    move-result-object v0

    iget-object p0, p0, LCw/Q;->c:LCw/F;

    invoke-virtual {p0}, LCw/F;->X0()LCw/u0;

    move-result-object p0

    invoke-virtual {p0, p1}, LCw/u0;->Y0(Z)LCw/u0;

    move-result-object p0

    invoke-static {v0, p0}, LA3/m;->o(LCw/u0;LCw/F;)LCw/u0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LCw/N;

    return-object p0
.end method

.method public final c1(LCw/b0;)LCw/N;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCw/Q;->b:LCw/N;

    invoke-virtual {v0, p1}, LCw/N;->c1(LCw/b0;)LCw/N;

    move-result-object p1

    iget-object p0, p0, LCw/Q;->c:LCw/F;

    invoke-static {p1, p0}, LA3/m;->o(LCw/u0;LCw/F;)LCw/u0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LCw/N;

    return-object p0
.end method

.method public final d1()LCw/N;
    .locals 0

    iget-object p0, p0, LCw/Q;->b:LCw/N;

    return-object p0
.end method

.method public final bridge synthetic e1(LDw/f;)LCw/N;
    .locals 0

    invoke-virtual {p0, p1}, LCw/Q;->g1(LDw/f;)LCw/Q;

    move-result-object p0

    return-object p0
.end method

.method public final f1(LCw/N;)LCw/s;
    .locals 1

    new-instance v0, LCw/Q;

    iget-object p0, p0, LCw/Q;->c:LCw/F;

    invoke-direct {v0, p1, p0}, LCw/Q;-><init>(LCw/N;LCw/F;)V

    return-object v0
.end method

.method public final g1(LDw/f;)LCw/Q;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCw/Q;

    iget-object v1, p0, LCw/Q;->b:LCw/N;

    invoke-virtual {p1, v1}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object v1

    check-cast v1, LCw/N;

    iget-object p0, p0, LCw/Q;->c:LCw/F;

    invoke-virtual {p1, p0}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LCw/Q;-><init>(LCw/N;LCw/F;)V

    return-object v0
.end method

.method public final k0()LCw/F;
    .locals 0

    iget-object p0, p0, LCw/Q;->c:LCw/F;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LCw/Q;->c:LCw/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LCw/Q;->b:LCw/N;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
