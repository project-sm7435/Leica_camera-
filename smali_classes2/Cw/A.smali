.class public final LCw/A;
.super LCw/y;
.source "SourceFile"

# interfaces
.implements LCw/t0;


# instance fields
.field public final d:LCw/y;

.field public final e:LCw/F;


# direct methods
.method public constructor <init>(LCw/y;LCw/F;)V
    .locals 2

    const-string v0, "origin"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LCw/y;->b:LCw/N;

    iget-object v1, p1, LCw/y;->c:LCw/N;

    invoke-direct {p0, v0, v1}, LCw/y;-><init>(LCw/N;LCw/N;)V

    iput-object p1, p0, LCw/A;->d:LCw/y;

    iput-object p2, p0, LCw/A;->e:LCw/F;

    return-void
.end method


# virtual methods
.method public final O0()LCw/u0;
    .locals 0

    iget-object p0, p0, LCw/A;->d:LCw/y;

    return-object p0
.end method

.method public final W0(LDw/f;)LCw/F;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCw/A;

    iget-object v1, p0, LCw/A;->d:LCw/y;

    invoke-virtual {p1, v1}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object v1

    check-cast v1, LCw/y;

    iget-object p0, p0, LCw/A;->e:LCw/F;

    invoke-virtual {p1, p0}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LCw/A;-><init>(LCw/y;LCw/F;)V

    return-object v0
.end method

.method public final Y0(Z)LCw/u0;
    .locals 1

    iget-object v0, p0, LCw/A;->d:LCw/y;

    invoke-virtual {v0, p1}, LCw/u0;->Y0(Z)LCw/u0;

    move-result-object v0

    iget-object p0, p0, LCw/A;->e:LCw/F;

    invoke-virtual {p0}, LCw/F;->X0()LCw/u0;

    move-result-object p0

    invoke-virtual {p0, p1}, LCw/u0;->Y0(Z)LCw/u0;

    move-result-object p0

    invoke-static {v0, p0}, LA3/m;->o(LCw/u0;LCw/F;)LCw/u0;

    move-result-object p0

    return-object p0
.end method

.method public final Z0(LDw/f;)LCw/u0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCw/A;

    iget-object v1, p0, LCw/A;->d:LCw/y;

    invoke-virtual {p1, v1}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object v1

    check-cast v1, LCw/y;

    iget-object p0, p0, LCw/A;->e:LCw/F;

    invoke-virtual {p1, p0}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LCw/A;-><init>(LCw/y;LCw/F;)V

    return-object v0
.end method

.method public final a1(LCw/b0;)LCw/u0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCw/A;->d:LCw/y;

    invoke-virtual {v0, p1}, LCw/u0;->a1(LCw/b0;)LCw/u0;

    move-result-object p1

    iget-object p0, p0, LCw/A;->e:LCw/F;

    invoke-static {p1, p0}, LA3/m;->o(LCw/u0;LCw/F;)LCw/u0;

    move-result-object p0

    return-object p0
.end method

.method public final b1()LCw/N;
    .locals 0

    iget-object p0, p0, LCw/A;->d:LCw/y;

    invoke-virtual {p0}, LCw/y;->b1()LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public final c1(Lnw/d;Lnw/d;)Ljava/lang/String;
    .locals 3

    iget-object v0, p2, Lnw/d;->d:Lnw/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnw/k;->W:[LDv/j;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    iget-object v2, v0, Lnw/k;->m:Lnw/l;

    invoke-virtual {v2, v1, v0}, Lzv/a;->b(LDv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LCw/A;->e:LCw/F;

    invoke-virtual {p1, p0}, Lnw/d;->Y(LCw/F;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LCw/A;->d:LCw/y;

    invoke-virtual {p0, p1, p2}, LCw/y;->c1(Lnw/d;Lnw/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k0()LCw/F;
    .locals 0

    iget-object p0, p0, LCw/A;->e:LCw/F;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LCw/A;->e:LCw/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LCw/A;->d:LCw/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
