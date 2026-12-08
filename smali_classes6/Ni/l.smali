.class public final LNi/l;
.super LD6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNi/l$a;,
        LNi/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD6/b<",
        "LNi/l$b;",
        "LNi/h;",
        "LNi/l$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:LHi/c;

.field public final m:LSw/Z;

.field public final n:LSw/W;


# direct methods
.method public constructor <init>(LHi/c;)V
    .locals 6

    invoke-direct {p0}, LD6/b;-><init>()V

    iput-object p1, p0, LNi/l;->l:LHi/c;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, LSw/b0;->b(III)LSw/Z;

    move-result-object v1

    iput-object v1, p0, LNi/l;->m:LSw/Z;

    const-class v1, Lh7/g;

    invoke-static {v1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v1

    check-cast v1, Lh7/g;

    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v1

    new-instance v2, LNi/l$d;

    invoke-direct {v2, v1}, LNi/l$d;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, LSw/f0$a;->a(I)LSw/h0;

    move-result-object v4

    new-instance v5, LNi/t;

    invoke-direct {v5, v0}, LNi/t;-><init>(Z)V

    invoke-static {v1, v2, v4, v5}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object v0

    iput-object v0, p0, LNi/l;->n:LSw/W;

    invoke-virtual {p1}, LHi/c;->a()LSw/i0;

    move-result-object v1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v2

    new-instance v4, LNi/m;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, LNi/m;-><init>(LNi/l;Lkv/d;)V

    invoke-static {v1, v2, v5, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, LBn/d;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, LBn/d;-><init>(LSw/U;I)V

    invoke-virtual {p1}, LHi/c;->a()LSw/i0;

    move-result-object p1

    new-instance v1, LNi/i;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, LNi/i;-><init>(I)V

    sget-object v4, LSw/p;->b:LSw/o;

    invoke-static {p1, v1, v4}, LSw/p;->a(LSw/g;Lvv/l;Lvv/p;)LSw/e;

    move-result-object p1

    new-instance v1, LNi/p;

    invoke-direct {v1, v3, v5}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v3, LSw/P;

    invoke-direct {v3, v2, p1, v1}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {v3}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LNi/r;

    invoke-direct {v2, p0, v5}, LNi/r;-><init>(LNi/l;Lkv/d;)V

    invoke-static {p1, v1, v5, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p1

    new-instance v1, LNi/n;

    invoke-direct {v1, p0, v5}, LNi/n;-><init>(LNi/l;Lkv/d;)V

    invoke-static {v0, p1, v5, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method

.method public static q(Ljava/util/List;)Lgv/j;
    .locals 9

    const-string v0, "AI_BEAUTY"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKi/b;

    instance-of v5, v4, LKi/b$a;

    if-eqz v5, :cond_2

    check-cast v4, LKi/b$a;

    iget-object v4, v4, LKi/b$a;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v1

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LKi/b$a;

    if-eqz v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LKi/b$a;

    iget-object v7, v7, LKi/b$a;->b:Ljava/lang/String;

    const-string v8, "NONE"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    move-object v5, v6

    :goto_2
    check-cast v5, LKi/b$a;

    if-eqz v5, :cond_7

    iget-boolean v4, v5, LKi/b$a;->c:Z

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, LKi/b$a;

    if-eqz v8, :cond_8

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LKi/b$a;

    iget-object v7, v7, LKi/b$a;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v6, v5

    :cond_b
    check-cast v6, LKi/b$a;

    if-eqz v6, :cond_c

    iget-boolean p0, v6, LKi/b$a;->c:Z

    goto :goto_5

    :cond_c
    move p0, v2

    :goto_5
    xor-int/lit8 v0, v4, 0x1

    if-eqz v3, :cond_e

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    move v1, v2

    :cond_e
    :goto_6
    const-string p0, "calculateButtonVisibility, showCompare: "

    const-string v3, ", showReset: "

    invoke-static {p0, v3, v0, v1}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "BeautyMultiOptionsViewModel"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lgv/j;

    invoke-direct {v1, p0, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic k(LD6/g;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNi/l$b;

    invoke-virtual {p0, p1, p2}, LNi/l;->r(LNi/l$b;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()LD6/h;
    .locals 0

    sget-object p0, LNi/h$b;->a:LNi/h$b;

    return-object p0
.end method

.method public final r(LNi/l$b;Lkv/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNi/l$b;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LNi/l$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LNi/l$c;

    iget v1, v0, LNi/l$c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNi/l$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LNi/l$c;

    invoke-direct {v0, p0, p2}, LNi/l$c;-><init>(LNi/l;Lkv/d;)V

    :goto_0
    iget-object p2, v0, LNi/l$c;->a:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LNi/l$c;->c:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p2, p1, LNi/l$b$d;

    iget-object v2, p0, LNi/l;->l:LHi/c;

    if-eqz p2, :cond_8

    check-cast p1, LNi/l$b$d;

    iget-object p0, p1, LNi/l$b$d;->a:Ljava/lang/String;

    iput v6, v0, LNi/l$c;->c:I

    invoke-virtual {v2, p0, v0}, LHi/c;->k(Ljava/lang/String;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_8
    instance-of p2, p1, LNi/l$b$a;

    if-eqz p2, :cond_a

    check-cast p1, LNi/l$b$a;

    iget-object p0, p1, LNi/l$b$a;->a:Ljava/lang/String;

    iput v7, v0, LNi/l$c;->c:I

    iget p1, p1, LNi/l$b$a;->b:I

    invoke-virtual {v2, p1, p0, v0}, LHi/c;->h(ILjava/lang/String;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_a
    instance-of p2, p1, LNi/l$b$b;

    const/4 v6, 0x0

    if-eqz p2, :cond_e

    check-cast p1, LNi/l$b$b;

    iget-boolean p0, p1, LNi/l$b$b;->a:Z

    iput v5, v0, LNi/l$c;->c:I

    iget-object p1, v2, LHi/c;->f:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJi/b;

    iget-object p1, p1, LJi/b;->b:Lv2/n0;

    if-eqz p1, :cond_b

    iput-boolean p0, p1, Lv2/n0;->g0:Z

    :cond_b
    new-instance p1, LHi/d;

    invoke-direct {p1, p0, v6}, LHi/d;-><init>(ZLkv/d;)V

    invoke-static {v2, p1, v0}, Lah/e;->g(Lah/e;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_3

    :cond_c
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_3
    if-ne p0, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_e
    instance-of p1, p1, LNi/l$b$c;

    if-eqz p1, :cond_12

    iput v4, v0, LNi/l$c;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LHi/f;

    invoke-direct {p1, v7, v6}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v2, p1, v0}, Lah/e;->g(Lah/e;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_5

    :cond_f
    sget-object p1, Lgv/A;->a:Lgv/A;

    :goto_5
    if-ne p1, v1, :cond_10

    goto :goto_7

    :cond_10
    :goto_6
    iget-object p0, p0, LNi/l;->m:LSw/Z;

    sget-object p1, LNi/l$a$a;->a:LNi/l$a$a;

    iput v3, v0, LNi/l$c;->c:I

    invoke-virtual {p0, p1, v0}, LSw/Z;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    :goto_7
    return-object v1

    :cond_11
    :goto_8
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_12
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
