.class public final LCw/w;
.super LCw/y;
.source "SourceFile"


# instance fields
.field public final d:LCw/b0;


# direct methods
.method public constructor <init>(LJv/j;LCw/b0;)V
    .locals 2

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LJv/j;->n()LCw/N;

    move-result-object v0

    invoke-virtual {p1}, LJv/j;->o()LCw/N;

    move-result-object p1

    const-string v1, "builtIns.nullableAnyType"

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LCw/y;-><init>(LCw/N;LCw/N;)V

    iput-object p2, p0, LCw/w;->d:LCw/b0;

    return-void
.end method


# virtual methods
.method public final T0()LCw/b0;
    .locals 0

    iget-object p0, p0, LCw/w;->d:LCw/b0;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final W0(LDw/f;)LCw/F;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Y0(Z)LCw/u0;
    .locals 0

    return-object p0
.end method

.method public final Z0(LDw/f;)LCw/u0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a1(LCw/b0;)LCw/u0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCw/w;

    iget-object p0, p0, LCw/y;->c:LCw/N;

    invoke-static {p0}, LEu/d2;->y(LCw/F;)LJv/j;

    move-result-object p0

    invoke-direct {v0, p0, p1}, LCw/w;-><init>(LJv/j;LCw/b0;)V

    return-object v0
.end method

.method public final b1()LCw/N;
    .locals 0

    iget-object p0, p0, LCw/y;->c:LCw/N;

    return-object p0
.end method

.method public final c1(Lnw/d;Lnw/d;)Ljava/lang/String;
    .locals 0

    const-string p0, "dynamic"

    return-object p0
.end method
