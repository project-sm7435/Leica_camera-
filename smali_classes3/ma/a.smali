.class public Lma/a;
.super Lma/b;
.source "SourceFile"

# interfaces
.implements Lma/s;
.implements Lma/w;
.implements Lma/u;


# virtual methods
.method public final F0()V
    .locals 3

    iget-object p0, p0, Lma/b;->k:Lma/U;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lma/U;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lma/U;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lma/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "pause_record_processor"

    iput-object v1, v0, Lma/V;->b:Ljava/lang/String;

    new-instance v1, Lma/T;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Lma/T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lma/V;->g:Lvv/a;

    iget-object p0, p0, Lma/U;->e:Lma/Y;

    invoke-virtual {p0, v0}, Lma/Y;->a(Lma/V;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final G0()V
    .locals 2

    iget-object p0, p0, Lma/b;->k:Lma/U;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lma/U;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lma/U;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lma/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "resume_record_processor"

    iput-object v1, v0, Lma/V;->b:Ljava/lang/String;

    new-instance v1, Lma/Q;

    invoke-direct {v1, p0, v0}, Lma/Q;-><init>(Lma/U;Lma/V;)V

    iput-object v1, v0, Lma/V;->g:Lvv/a;

    iget-object p0, p0, Lma/U;->e:Lma/Y;

    invoke-virtual {p0, v0}, Lma/Y;->a(Lma/V;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final H0()V
    .locals 2

    iget-object p0, p0, Lma/b;->k:Lma/U;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lma/U;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lma/U;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lma/U;->g:Lma/o;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lma/l;->c()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lma/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "start_record_processor"

    iput-object v1, v0, Lma/V;->b:Ljava/lang/String;

    new-instance v1, Lma/M;

    invoke-direct {v1, p0, v0}, Lma/M;-><init>(Lma/U;Lma/V;)V

    iput-object v1, v0, Lma/V;->g:Lvv/a;

    iget-object p0, p0, Lma/U;->e:Lma/Y;

    invoke-virtual {p0, v0}, Lma/Y;->a(Lma/V;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final I0()V
    .locals 2

    iget-object p0, p0, Lma/b;->k:Lma/U;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lma/U;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lma/U;->k:I

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lma/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "stop_record_processor"

    iput-object v1, v0, Lma/V;->b:Ljava/lang/String;

    new-instance v1, Lma/S;

    invoke-direct {v1, p0, v0}, Lma/S;-><init>(Lma/U;Lma/V;)V

    iput-object v1, v0, Lma/V;->g:Lvv/a;

    iget-object p0, p0, Lma/U;->e:Lma/Y;

    invoke-virtual {p0, v0}, Lma/Y;->a(Lma/V;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final L()V
    .locals 0

    iget-object p0, p0, Lma/b;->i:Lma/U;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lma/U;->L()V

    :cond_0
    return-void
.end method

.method public final d0(Lna/l;)V
    .locals 0

    iget-object p0, p0, Lma/b;->j:Lma/U;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lma/U;->d0(Lna/l;)V

    :cond_0
    return-void
.end method

.method public final g(Lvv/l;)V
    .locals 0

    iget-object p0, p0, Lma/b;->i:Lma/U;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lma/U;->g(Lvv/l;)V

    :cond_0
    return-void
.end method

.method public final n(Lvv/l;)V
    .locals 0

    iget-object p0, p0, Lma/b;->i:Lma/U;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lma/U;->n(Lvv/l;)V

    :cond_0
    return-void
.end method
