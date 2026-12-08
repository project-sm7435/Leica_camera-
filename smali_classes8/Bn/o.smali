.class public final synthetic LBn/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:LBn/B;


# direct methods
.method public synthetic constructor <init>(LBn/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn/o;->a:LBn/B;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lna/l;

    check-cast p2, Lma/d0;

    const-string p1, "builder"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LBn/o;->a:LBn/B;

    invoke-virtual {p0}, LBn/B;->V()LZi/a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LZi/a;->g:LSw/W;

    if-eqz p1, :cond_0

    iget-object p1, p1, LSw/W;->a:LSw/U;

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laj/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Laj/c;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object v1

    check-cast v1, Lzn/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, Ll9/j0;->B2:Z

    :cond_1
    invoke-virtual {p0}, LBn/B;->W()Lpj/d;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Lrj/d$a;

    invoke-direct {v1, p2}, Lrj/d$a;-><init>(Lma/d0;)V

    invoke-virtual {p1, v1}, Lpj/d;->o(Lah/c;)V

    :cond_2
    iget-object p0, p0, LBn/B;->l0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMj/A;

    if-eqz p0, :cond_3

    new-instance p1, LNj/a$a;

    invoke-direct {p1, p2}, LNj/a$a;-><init>(Lma/d0;)V

    iget-object p1, p1, LNj/a$a;->a:Lma/d0;

    invoke-virtual {p0, p1, v0}, LMj/A;->i(Lma/d0;Z)V

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
