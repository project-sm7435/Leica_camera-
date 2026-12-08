.class public final LCw/r;
.super LCw/s;
.source "SourceFile"

# interfaces
.implements LCw/p;
.implements LFw/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCw/r$a;
    }
.end annotation


# instance fields
.field public final b:LCw/N;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LCw/N;Z)V
    .locals 0

    invoke-direct {p0}, LCw/s;-><init>()V

    iput-object p1, p0, LCw/r;->b:LCw/N;

    iput-boolean p2, p0, LCw/r;->c:Z

    return-void
.end method


# virtual methods
.method public final C(LCw/F;)LCw/u0;
    .locals 1

    const-string v0, "replacement"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LCw/F;->X0()LCw/u0;

    move-result-object p1

    iget-boolean p0, p0, LCw/r;->c:Z

    invoke-static {p1, p0}, LCw/S;->a(LCw/u0;Z)LCw/u0;

    move-result-object p0

    return-object p0
.end method

.method public final K0()Z
    .locals 1

    iget-object p0, p0, LCw/r;->b:LCw/N;

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    instance-of v0, v0, LDw/n;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->o()LMv/h;

    move-result-object p0

    instance-of p0, p0, LMv/b0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b1(Z)LCw/N;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LCw/r;->b:LCw/N;

    invoke-virtual {p0, p1}, LCw/N;->b1(Z)LCw/N;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final c1(LCw/b0;)LCw/N;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCw/r;

    iget-object v1, p0, LCw/r;->b:LCw/N;

    invoke-virtual {v1, p1}, LCw/N;->c1(LCw/b0;)LCw/N;

    move-result-object p1

    iget-boolean p0, p0, LCw/r;->c:Z

    invoke-direct {v0, p1, p0}, LCw/r;-><init>(LCw/N;Z)V

    return-object v0
.end method

.method public final d1()LCw/N;
    .locals 0

    iget-object p0, p0, LCw/r;->b:LCw/N;

    return-object p0
.end method

.method public final f1(LCw/N;)LCw/s;
    .locals 1

    new-instance v0, LCw/r;

    iget-boolean p0, p0, LCw/r;->c:Z

    invoke-direct {v0, p1, p0}, LCw/r;-><init>(LCw/N;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LCw/r;->b:LCw/N;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & Any"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
