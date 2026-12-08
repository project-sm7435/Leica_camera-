.class public final LHi/c;
.super Lah/e;
.source "SourceFile"


# instance fields
.field public final f:Lgv/n;

.field public final g:Lgv/n;

.field public volatile h:I

.field public volatile i:I


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/e;-><init>(LPw/E;LZg/a;)V

    new-instance p1, LHi/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LHi/a;-><init>(I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LHi/c;->f:Lgv/n;

    new-instance p1, LHi/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LHi/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LHi/c;->g:Lgv/n;

    const/4 p1, -0x1

    iput p1, p0, LHi/c;->h:I

    iput p1, p0, LHi/c;->i:I

    return-void
.end method

.method public static i(I)I
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget p0, Lym/b;->beauty_ai_qsg_detect:I

    return p0

    :cond_1
    sget p0, Lym/b;->beauty_ai_sth_detect:I

    return p0

    :cond_2
    sget p0, Lym/b;->beauty_ai_ogn_detect:I

    return p0

    :cond_3
    sget p0, Lym/b;->beauty_ai_srn_detect:I

    return p0

    :cond_4
    sget p0, Lym/b;->beauty_ai_tex_detect:I

    return p0
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "LKi/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LHi/c;->g:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSw/i0;

    return-object p0
.end method

.method public final b(ZLandroid/hardware/camera2/CaptureResult;Lah/e$a;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    sget-object p1, Lia/B0;->m0:Lia/C0;

    const p3, 0xdead

    invoke-static {p2, p1, p3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, LHi/c;->h:I

    if-eq p1, p2, :cond_1

    iput p1, p0, LHi/c;->h:I

    invoke-static {p1}, Lcom/android/camera/data/data/p;->A0(I)V

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final f(Lah/f;)V
    .locals 5

    check-cast p1, LKi/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHi/c;->f:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJi/b;

    invoke-virtual {v1}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, LKi/a;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJi/b;

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKi/a;

    const-string v3, "$this$setState"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Li7/A;

    invoke-virtual {v0, p1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v4

    invoke-interface {v2, v3, v4}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LKi/a;->d()Z

    move-result v0

    invoke-virtual {p1}, LKi/a;->d()Z

    move-result v1

    if-eq v0, v1, :cond_1

    new-instance v0, LHi/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LHi/j;-><init>(LHi/c;LKi/a;Lkv/d;)V

    iget-object p0, p0, Lah/e;->a:LPw/E;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    :cond_1
    return-void
.end method

.method public final h(ILjava/lang/String;Lkv/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LHi/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LHi/c$a;-><init>(ILjava/lang/String;Lkv/d;)V

    invoke-static {p0, v0, p3}, Lah/e;->g(Lah/e;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final j(Lmv/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LHi/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LHi/e;

    iget v1, v0, LHi/e;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHi/e;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LHi/e;

    invoke-direct {v0, p0, p1}, LHi/e;-><init>(LHi/c;Lmv/c;)V

    :goto_0
    iget-object p1, v0, LHi/e;->a:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LHi/e;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LHi/c;->a()LSw/i0;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKi/a;

    iget-object p1, p1, LKi/a;->d:Ljava/lang/String;

    const-string v2, "AI_BEAUTY"

    invoke-static {p1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget p1, p0, LHi/c;->h:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v4, -0x1

    if-eq p1, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    const/4 p1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_5
    move v2, p1

    :goto_2
    iget v5, p0, LHi/c;->i:I

    if-ne v2, v5, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iput v2, p0, LHi/c;->i:I

    invoke-static {v2}, LHi/c;->i(I)I

    move-result p0

    if-eq p0, v4, :cond_8

    new-array v2, p1, [Ljava/lang/Object;

    iput v3, v0, LHi/e;->c:I

    const-class v3, Lxj/a;

    invoke-static {v3}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v3

    new-instance v4, Lxj/a$c;

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v4, p0, p1}, Lxj/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Lrm/e;->e(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_3
    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Lmv/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LHi/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LHi/g;

    iget v1, v0, LHi/g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHi/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LHi/g;

    invoke-direct {v0, p0, p2}, LHi/g;-><init>(LHi/c;Lmv/c;)V

    :goto_0
    iget-object p2, v0, LHi/g;->b:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LHi/g;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LHi/g;->a:Lwv/x;

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p2, Lwv/B;

    invoke-direct {p2}, Lwv/B;-><init>()V

    iput-object p1, p2, Lwv/B;->a:Ljava/lang/Object;

    new-instance p1, Lwv/x;

    invoke-direct {p1}, Lwv/x;-><init>()V

    new-instance v2, LHi/h;

    invoke-direct {v2, p2, p1, v5}, LHi/h;-><init>(Lwv/B;Lwv/x;Lkv/d;)V

    iput-object p1, v0, LHi/g;->a:Lwv/x;

    iput v4, v0, LHi/g;->d:I

    invoke-static {p0, v2, v0}, Lah/e;->g(Lah/e;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    iget-boolean p1, p1, Lwv/x;->a:Z

    if-eqz p1, :cond_8

    const/4 p1, -0x1

    iput p1, p0, LHi/c;->i:I

    iget p2, p0, LHi/c;->h:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    iput-object v5, v0, LHi/g;->a:Lwv/x;

    iput v3, v0, LHi/g;->d:I

    invoke-virtual {p0, p1, v0}, LHi/c;->l(ILmv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_8
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final l(ILmv/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LHi/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LHi/i;

    iget v1, v0, LHi/i;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHi/i;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LHi/i;

    invoke-direct {v0, p0, p2}, LHi/i;-><init>(LHi/c;Lmv/c;)V

    :goto_0
    iget-object p2, v0, LHi/i;->b:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LHi/i;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LHi/i;->a:I

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LHi/c;->i(I)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    iput p1, v0, LHi/i;->a:I

    iput v3, v0, LHi/i;->d:I

    const-class v3, Lxj/a;

    invoke-static {v3}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v3

    new-instance v5, Lxj/a$c;

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v5, p2, v2}, Lxj/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, Lrm/e;->e(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lgv/A;->a:Lgv/A;

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iput p1, p0, LHi/c;->h:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
