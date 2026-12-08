.class public LGv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMv/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMv/m<",
        "LGv/h<",
        "*>;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LGv/s;


# direct methods
.method public constructor <init>(LGv/s;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGv/d;->a:LGv/s;

    return-void
.end method


# virtual methods
.method public final a(LPv/Q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lgv/A;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, LPv/Q;->t:LMv/S;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v2, p1, LPv/Q;->H:LPv/U;

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    add-int/2addr p2, v0

    iget-boolean v0, p1, LPv/e0;->f:Z

    const/4 v2, 0x2

    iget-object p0, p0, LGv/d;->a:LGv/s;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-ne p2, v2, :cond_5

    new-instance p2, LGv/B;

    invoke-direct {p2, p0, p1}, LGv/B;-><init>(LGv/s;LPv/Q;)V

    return-object p2

    :cond_2
    new-instance p2, LGv/A;

    invoke-direct {p2, p0, p1}, LGv/A;-><init>(LGv/s;LPv/Q;)V

    return-object p2

    :cond_3
    new-instance p2, LGv/y;

    invoke-direct {p2, p0, p1}, LGv/y;-><init>(LGv/s;LPv/Q;)V

    return-object p2

    :cond_4
    if-eqz p2, :cond_7

    if-eq p2, v1, :cond_6

    if-ne p2, v2, :cond_5

    new-instance p2, LGv/K;

    invoke-direct {p2, p0, p1}, LGv/K;-><init>(LGv/s;LPv/Q;)V

    return-object p2

    :cond_5
    new-instance p0, LGv/X;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported property: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LGv/X;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p2, LGv/J;

    invoke-direct {p2, p0, p1}, LGv/J;-><init>(LGv/s;LPv/Q;)V

    return-object p2

    :cond_7
    new-instance p2, LGv/G;

    invoke-direct {p2, p0, p1}, LGv/G;-><init>(LGv/s;LPv/Q;)V

    return-object p2
.end method

.method public final b(LPv/S;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGv/d;->c(LMv/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(LMv/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lgv/A;

    const-string v0, "data"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LGv/x;

    iget-object p0, p0, LGv/d;->a:LGv/s;

    invoke-direct {p2, p0, p1}, LGv/x;-><init>(LGv/s;LMv/u;)V

    return-object p2
.end method

.method public final d(LPv/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(LPv/n;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(LPv/J;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(LPv/N;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(LPv/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(LPv/H;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public j(LPv/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGv/d;->c(LMv/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(LPv/T;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGv/d;->c(LMv/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(LPv/c0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(LPv/L;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
