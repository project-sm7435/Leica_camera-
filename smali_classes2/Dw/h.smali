.class public final LDw/h;
.super LCw/N;
.source "SourceFile"

# interfaces
.implements LFw/c;


# instance fields
.field public final b:LFw/b;

.field public final c:LDw/j;

.field public final d:LCw/u0;

.field public final e:LCw/b0;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(LFw/b;LDw/j;LCw/u0;LCw/b0;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 1
    sget-object p4, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p4, LCw/b0;->c:LCw/b0;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v6}, LDw/h;-><init>(LFw/b;LDw/j;LCw/u0;LCw/b0;ZZ)V

    return-void
.end method

.method public constructor <init>(LFw/b;LDw/j;LCw/u0;LCw/b0;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, LCw/N;-><init>()V

    .line 5
    iput-object p1, p0, LDw/h;->b:LFw/b;

    .line 6
    iput-object p2, p0, LDw/h;->c:LDw/j;

    .line 7
    iput-object p3, p0, LDw/h;->d:LCw/u0;

    .line 8
    iput-object p4, p0, LDw/h;->e:LCw/b0;

    .line 9
    iput-boolean p5, p0, LDw/h;->f:Z

    .line 10
    iput-boolean p6, p0, LDw/h;->g:Z

    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCw/j0;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final T0()LCw/b0;
    .locals 0

    iget-object p0, p0, LDw/h;->e:LCw/b0;

    return-object p0
.end method

.method public final U0()LCw/d0;
    .locals 0

    iget-object p0, p0, LDw/h;->c:LDw/j;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LDw/h;->f:Z

    return p0
.end method

.method public final bridge synthetic W0(LDw/f;)LCw/F;
    .locals 0

    invoke-virtual {p0, p1}, LDw/h;->d1(LDw/f;)LDw/h;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)LCw/u0;
    .locals 7

    new-instance v0, LDw/h;

    iget-object v2, p0, LDw/h;->c:LDw/j;

    const/16 v6, 0x20

    iget-object v1, p0, LDw/h;->b:LFw/b;

    iget-object v3, p0, LDw/h;->d:LCw/u0;

    iget-object v4, p0, LDw/h;->e:LCw/b0;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LDw/h;-><init>(LFw/b;LDw/j;LCw/u0;LCw/b0;ZI)V

    return-object v0
.end method

.method public final bridge synthetic Z0(LDw/f;)LCw/u0;
    .locals 0

    invoke-virtual {p0, p1}, LDw/h;->d1(LDw/f;)LDw/h;

    move-result-object p0

    return-object p0
.end method

.method public final b1(Z)LCw/N;
    .locals 7

    new-instance v0, LDw/h;

    iget-object v2, p0, LDw/h;->c:LDw/j;

    const/16 v6, 0x20

    iget-object v1, p0, LDw/h;->b:LFw/b;

    iget-object v3, p0, LDw/h;->d:LCw/u0;

    iget-object v4, p0, LDw/h;->e:LCw/b0;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LDw/h;-><init>(LFw/b;LDw/j;LCw/u0;LCw/b0;ZI)V

    return-object v0
.end method

.method public final c1(LCw/b0;)LCw/N;
    .locals 8

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LDw/h;

    iget-object v4, p0, LDw/h;->d:LCw/u0;

    iget-boolean v6, p0, LDw/h;->f:Z

    iget-object v2, p0, LDw/h;->b:LFw/b;

    iget-object v3, p0, LDw/h;->c:LDw/j;

    iget-boolean v7, p0, LDw/h;->g:Z

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LDw/h;-><init>(LFw/b;LDw/j;LCw/u0;LCw/b0;ZZ)V

    return-object v1
.end method

.method public final d1(LDw/f;)LDw/h;
    .locals 11

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDw/h;->c:LDw/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LDw/j;->a:LCw/j0;

    invoke-interface {v1, p1}, LCw/j0;->a(LDw/f;)LCw/j0;

    move-result-object v1

    iget-object v2, v0, LDw/j;->b:Lvv/a;

    if-eqz v2, :cond_0

    new-instance v2, LDw/j$b;

    invoke-direct {v2, v0, p1}, LDw/j$b;-><init>(LDw/j;LDw/f;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, LDw/j;->c:LDw/j;

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v6, LDw/j;

    iget-object v0, v0, LDw/j;->d:LMv/b0;

    invoke-direct {v6, v1, v2, v3, v0}, LDw/j;-><init>(LCw/j0;Lvv/a;LDw/j;LMv/b0;)V

    iget-object v0, p0, LDw/h;->d:LCw/u0;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object p1

    invoke-virtual {p1}, LCw/F;->X0()LCw/u0;

    move-result-object p1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    new-instance v4, LDw/h;

    iget-boolean v9, p0, LDw/h;->f:Z

    const/16 v10, 0x20

    iget-object v5, p0, LDw/h;->b:LFw/b;

    iget-object v8, p0, LDw/h;->e:LCw/b0;

    invoke-direct/range {v4 .. v10}, LDw/h;-><init>(LFw/b;LDw/j;LCw/u0;LCw/b0;ZI)V

    return-object v4
.end method

.method public final n()Lvw/i;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v0, p0}, LEw/i;->a(IZ[Ljava/lang/String;)LEw/e;

    move-result-object p0

    return-object p0
.end method
