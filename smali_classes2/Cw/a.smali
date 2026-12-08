.class public final LCw/a;
.super LCw/s;
.source "SourceFile"


# instance fields
.field public final b:LCw/N;

.field public final c:LCw/N;


# direct methods
.method public constructor <init>(LCw/N;LCw/N;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviation"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCw/s;-><init>()V

    iput-object p1, p0, LCw/a;->b:LCw/N;

    iput-object p2, p0, LCw/a;->c:LCw/N;

    return-void
.end method


# virtual methods
.method public final bridge synthetic W0(LDw/f;)LCw/F;
    .locals 0

    invoke-virtual {p0, p1}, LCw/a;->h1(LDw/f;)LCw/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Y0(Z)LCw/u0;
    .locals 0

    invoke-virtual {p0, p1}, LCw/a;->g1(Z)LCw/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LDw/f;)LCw/u0;
    .locals 0

    invoke-virtual {p0, p1}, LCw/a;->h1(LDw/f;)LCw/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b1(Z)LCw/N;
    .locals 0

    invoke-virtual {p0, p1}, LCw/a;->g1(Z)LCw/a;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LCw/b0;)LCw/N;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCw/a;

    iget-object v1, p0, LCw/a;->b:LCw/N;

    invoke-virtual {v1, p1}, LCw/N;->c1(LCw/b0;)LCw/N;

    move-result-object p1

    iget-object p0, p0, LCw/a;->c:LCw/N;

    invoke-direct {v0, p1, p0}, LCw/a;-><init>(LCw/N;LCw/N;)V

    return-object v0
.end method

.method public final d1()LCw/N;
    .locals 0

    iget-object p0, p0, LCw/a;->b:LCw/N;

    return-object p0
.end method

.method public final bridge synthetic e1(LDw/f;)LCw/N;
    .locals 0

    invoke-virtual {p0, p1}, LCw/a;->h1(LDw/f;)LCw/a;

    move-result-object p0

    return-object p0
.end method

.method public final f1(LCw/N;)LCw/s;
    .locals 1

    new-instance v0, LCw/a;

    iget-object p0, p0, LCw/a;->c:LCw/N;

    invoke-direct {v0, p1, p0}, LCw/a;-><init>(LCw/N;LCw/N;)V

    return-object v0
.end method

.method public final g1(Z)LCw/a;
    .locals 2

    new-instance v0, LCw/a;

    iget-object v1, p0, LCw/a;->b:LCw/N;

    invoke-virtual {v1, p1}, LCw/N;->b1(Z)LCw/N;

    move-result-object v1

    iget-object p0, p0, LCw/a;->c:LCw/N;

    invoke-virtual {p0, p1}, LCw/N;->b1(Z)LCw/N;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LCw/a;-><init>(LCw/N;LCw/N;)V

    return-object v0
.end method

.method public final h1(LDw/f;)LCw/a;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCw/a;

    iget-object v1, p0, LCw/a;->b:LCw/N;

    invoke-virtual {p1, v1}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object v1

    check-cast v1, LCw/N;

    iget-object p0, p0, LCw/a;->c:LCw/N;

    invoke-virtual {p1, p0}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object p0

    check-cast p0, LCw/N;

    invoke-direct {v0, v1, p0}, LCw/a;-><init>(LCw/N;LCw/N;)V

    return-object v0
.end method
