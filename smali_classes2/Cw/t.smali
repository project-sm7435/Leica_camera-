.class public abstract LCw/t;
.super LCw/s;
.source "SourceFile"


# instance fields
.field public final b:LCw/N;


# direct methods
.method public constructor <init>(LCw/N;)V
    .locals 0

    invoke-direct {p0}, LCw/s;-><init>()V

    iput-object p1, p0, LCw/t;->b:LCw/N;

    return-void
.end method


# virtual methods
.method public final b1(Z)LCw/N;
    .locals 1

    invoke-virtual {p0}, LCw/s;->V0()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LCw/t;->b:LCw/N;

    invoke-virtual {v0, p1}, LCw/N;->b1(Z)LCw/N;

    move-result-object p1

    invoke-virtual {p0}, LCw/s;->T0()LCw/b0;

    move-result-object p0

    invoke-virtual {p1, p0}, LCw/N;->c1(LCw/b0;)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LCw/b0;)LCw/N;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCw/s;->T0()LCw/b0;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, LCw/P;

    invoke-direct {v0, p0, p1}, LCw/P;-><init>(LCw/N;LCw/b0;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final d1()LCw/N;
    .locals 0

    iget-object p0, p0, LCw/t;->b:LCw/N;

    return-object p0
.end method
