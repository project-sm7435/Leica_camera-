.class public final LCw/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCw/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LCw/u0;Z)LCw/r;
    .locals 6

    const-string v0, "type"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LCw/r;

    if-eqz v0, :cond_0

    check-cast p0, LCw/r;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    instance-of v0, v0, LDw/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    invoke-interface {v0}, LCw/d0;->o()LMv/h;

    move-result-object v0

    instance-of v0, v0, LMv/b0;

    if-nez v0, :cond_2

    instance-of v0, p0, LDw/h;

    if-nez v0, :cond_2

    instance-of v0, p0, LCw/W;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_0
    instance-of v0, p0, LCw/W;

    if-eqz v0, :cond_3

    invoke-static {p0}, LCw/s0;->f(LCw/F;)Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    invoke-interface {v0}, LCw/d0;->o()LMv/h;

    move-result-object v0

    instance-of v3, v0, LPv/a0;

    if-eqz v3, :cond_4

    check-cast v0, LPv/a0;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LPv/a0;->l:Z

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    invoke-interface {v0}, LCw/d0;->o()LMv/h;

    move-result-object v0

    instance-of v0, v0, LMv/b0;

    if-eqz v0, :cond_6

    invoke-static {p0}, LCw/s0;->f(LCw/F;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x18

    invoke-static {v2, v1, v1, v0}, LDw/a;->a(ZLDw/e;LDw/f$a;I)LCw/c0;

    move-result-object v0

    invoke-static {p0}, LCw/B;->h(LCw/F;)LCw/N;

    move-result-object v4

    sget-object v5, LCw/c0$b$b;->a:LCw/c0$b$b;

    invoke-static {v0, v4, v5}, LCw/c;->a(LCw/c0;LFw/h;LCw/c0$b;)Z

    move-result v0

    xor-int/2addr v0, v3

    :goto_2
    if-eqz v0, :cond_8

    instance-of v0, p0, LCw/y;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LCw/y;

    iget-object v1, v0, LCw/y;->b:LCw/N;

    invoke-virtual {v1}, LCw/F;->U0()LCw/d0;

    move-result-object v1

    iget-object v0, v0, LCw/y;->c:LCw/N;

    invoke-virtual {v0}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    invoke-static {v1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LCw/r;

    invoke-static {p0}, LCw/B;->h(LCw/F;)LCw/N;

    move-result-object p0

    invoke-virtual {p0, v2}, LCw/N;->b1(Z)LCw/N;

    move-result-object p0

    invoke-direct {v0, p0, p1}, LCw/r;-><init>(LCw/N;Z)V

    return-object v0

    :cond_8
    return-object v1
.end method
