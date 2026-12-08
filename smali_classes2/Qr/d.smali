.class public final synthetic LQr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/w;
.implements Lql/o;
.implements Lr9/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(LSw/g;Lvv/p;)LSw/e;
    .locals 2

    sget-object v0, LSw/p;->a:LA9/b0;

    const/4 v1, 0x2

    invoke-static {v1, p1}, Lwv/F;->c(ILjava/lang/Object;)V

    invoke-static {p0, v0, p1}, LSw/p;->a(LSw/g;Lvv/l;Lvv/p;)LSw/e;

    move-result-object p0

    return-object p0
.end method

.method public static final B(LSw/g;)LSw/g;
    .locals 2

    instance-of v0, p0, LSw/i0;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LSw/p;->a:LA9/b0;

    sget-object v1, LSw/p;->b:LSw/o;

    invoke-static {p0, v0, v1}, LSw/p;->a(LSw/g;Lvv/l;Lvv/p;)LSw/e;

    move-result-object p0

    return-object p0
.end method

.method public static final C(LSw/h;LSw/g;Lkv/d;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LSw/o0;

    if-nez v0, :cond_1

    invoke-interface {p1, p0, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    check-cast p0, LSw/o0;

    iget-object p0, p0, LSw/o0;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final D(LSw/g;Lmv/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LSw/H;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LSw/H;

    iget v1, v0, LSw/H;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSw/H;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LSw/H;

    invoke-direct {v0, p1}, Lmv/c;-><init>(Lkv/d;)V

    :goto_0
    iget-object p1, v0, LSw/H;->c:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LSw/H;->d:I

    sget-object v3, LTw/t;->a:LCl/g;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LSw/H;->b:LSw/F;

    iget-object v0, v0, LSw/H;->a:Lwv/B;

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LTw/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lwv/B;

    invoke-direct {p1}, Lwv/B;-><init>()V

    iput-object v3, p1, Lwv/B;->a:Ljava/lang/Object;

    new-instance v2, LSw/F;

    invoke-direct {v2, p1}, LSw/F;-><init>(Lwv/B;)V

    :try_start_1
    iput-object p1, v0, LSw/H;->a:Lwv/B;

    iput-object v2, v0, LSw/H;->b:LSw/F;

    iput v4, v0, LSw/H;->d:I

    invoke-interface {p0, v2, v0}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LTw/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, LTw/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, v0, Lwv/B;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final E(LSw/g;Lvv/p;Lmv/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LSw/I;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSw/I;

    iget v1, v0, LSw/I;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSw/I;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LSw/I;

    invoke-direct {v0, p2}, Lmv/c;-><init>(Lkv/d;)V

    :goto_0
    iget-object p2, v0, LSw/I;->d:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LSw/I;->e:I

    sget-object v3, LTw/t;->a:LCl/g;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LSw/I;->c:LSw/G;

    iget-object p1, v0, LSw/I;->b:Lwv/B;

    iget-object v0, v0, LSw/I;->a:Lvv/p;

    :try_start_0
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LTw/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p2, Lwv/B;

    invoke-direct {p2}, Lwv/B;-><init>()V

    iput-object v3, p2, Lwv/B;->a:Ljava/lang/Object;

    new-instance v2, LSw/G;

    invoke-direct {v2, p1, p2}, LSw/G;-><init>(Lvv/p;Lwv/B;)V

    :try_start_1
    iput-object p1, v0, LSw/I;->a:Lvv/p;

    iput-object p2, v0, LSw/I;->b:Lwv/B;

    iput-object v2, v0, LSw/I;->c:LSw/G;

    iput v4, v0, LSw/I;->e:I

    invoke-interface {p0, v2, v0}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LTw/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, LTw/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, p1, Lwv/B;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final F(LSw/g;LPw/B;)LSw/g;
    .locals 6

    sget-object v0, LPw/o0$a;->a:LPw/o0$a;

    invoke-virtual {p1, v0}, LPw/B;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lkv/g;->a:Lkv/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LTw/q;

    if-eqz v0, :cond_1

    check-cast p0, LTw/q;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, LTw/q$a;->a(LTw/q;LPw/B;ILRw/a;I)LSw/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LTw/i;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LTw/i;-><init>(LSw/g;LPw/B;ILRw/a;I)V

    return-object v0

    :cond_2
    move-object v2, p1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Flow context cannot contain job in it. Had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final G(Ld1/x;)Ld1/n;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld1/n;

    iget-object v1, p0, Ld1/x;->a:Ljava/lang/String;

    iget p0, p0, Ld1/x;->t:I

    invoke-direct {v0, v1, p0}, Ld1/n;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static H(Landroid/widget/EditText;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final I(LSw/g;LPw/E;)LPw/D0;
    .locals 2

    new-instance v0, LSw/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSw/k;-><init>(LSw/g;Lkv/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs J([LSw/g;)LTw/k;
    .locals 4

    sget v0, LSw/E;->a:I

    invoke-static {p0}, Lhv/k;->D([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance v0, LTw/k;

    sget-object v1, Lkv/g;->a:Lkv/g;

    sget-object v2, LRw/a;->a:LRw/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, LTw/k;-><init>(Ljava/lang/Iterable;Lkv/f;ILRw/a;)V

    return-object v0
.end method

.method public static final K(LRw/e;)LSw/c;
    .locals 2

    new-instance v0, LSw/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSw/c;-><init>(LRw/e;Z)V

    return-object v0
.end method

.method public static final L(Landroidx/fragment/app/Fragment;)LZg/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, LZg/c;

    if-eqz v1, :cond_0

    check-cast v0, LZg/c;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    instance-of v0, v0, LZg/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.xiaomi.camera.base.feature.FeatureHostOwner"

    invoke-static {p0, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, LZg/c;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "FeatureHostOwner not found in all parent fragments and activity!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final M(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;
    .locals 1

    if-eqz p4, :cond_4

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, p2

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3, p2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    if-nez p3, :cond_3

    return-object p0

    :cond_3
    return-object p3

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p0, p3}, Lhv/G;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->D0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    :cond_5
    invoke-static {p0}, Lhv/s;->q0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final N(LSw/g;LPw/E;I)LSw/V;
    .locals 6

    sget-object v1, LSw/f0$a;->a:LAv/d;

    invoke-static {p0, p2}, LSw/K;->a(LSw/g;I)LSw/e0;

    move-result-object p0

    iget v0, p0, LSw/e0;->b:I

    iget-object v2, p0, LSw/e0;->c:LRw/a;

    invoke-static {p2, v0, v2}, LSw/b0;->a(IILRw/a;)LSw/Z;

    move-result-object v3

    sget-object v4, LSw/b0;->a:LCl/g;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LPw/G;->a:LPw/G;

    goto :goto_0

    :cond_0
    sget-object p2, LPw/G;->d:LPw/G;

    :goto_0
    new-instance v0, LSw/J;

    const/4 v5, 0x0

    iget-object v2, p0, LSw/e0;->a:LSw/g;

    invoke-direct/range {v0 .. v5}, LSw/J;-><init>(LSw/f0;LSw/g;LSw/T;Ljava/lang/Object;Lkv/d;)V

    iget-object p0, p0, LSw/e0;->d:Lkv/f;

    invoke-static {p1, p0}, LPw/z;->b(LPw/E;Lkv/f;)Lkv/f;

    move-result-object p0

    sget-object p1, LPw/G;->b:LPw/G;

    if-ne p2, p1, :cond_1

    new-instance p1, LPw/v0;

    invoke-direct {p1, p0, v0}, LPw/v0;-><init>(Lkv/f;Lvv/p;)V

    goto :goto_1

    :cond_1
    new-instance p1, LPw/D0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, LPw/a;-><init>(Lkv/f;Z)V

    :goto_1
    invoke-virtual {p1, p2, p1, v0}, LPw/a;->p0(LPw/G;LPw/a;Lvv/p;)V

    new-instance p0, LSw/V;

    invoke-direct {p0, v3, p1}, LSw/V;-><init>(LSw/T;LPw/D0;)V

    return-object p0
.end method

.method public static final O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p0, v0}, LSw/K;->a(LSw/g;I)LSw/e0;

    move-result-object p0

    invoke-static {p3}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v4

    sget-object v1, LSw/f0$a;->a:LAv/d;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LPw/G;->a:LPw/G;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    sget-object v1, LPw/G;->d:LPw/G;

    goto :goto_0

    :goto_1
    new-instance v1, LSw/J;

    const/4 v6, 0x0

    iget-object v3, p0, LSw/e0;->a:LSw/g;

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LSw/J;-><init>(LSw/f0;LSw/g;LSw/T;Ljava/lang/Object;Lkv/d;)V

    iget-object p0, p0, LSw/e0;->d:Lkv/f;

    invoke-static {p1, p0}, LPw/z;->b(LPw/E;Lkv/f;)Lkv/f;

    move-result-object p0

    sget-object p1, LPw/G;->b:LPw/G;

    if-ne v7, p1, :cond_1

    new-instance p1, LPw/v0;

    invoke-direct {p1, p0, v1}, LPw/v0;-><init>(Lkv/f;Lvv/p;)V

    goto :goto_2

    :cond_1
    new-instance p1, LPw/D0;

    invoke-direct {p1, p0, v0}, LPw/a;-><init>(Lkv/f;Z)V

    :goto_2
    invoke-virtual {p1, v7, p1, v1}, LPw/a;->p0(LPw/G;LPw/a;Lvv/p;)V

    new-instance p0, LSw/W;

    invoke-direct {p0, v4, p1}, LSw/W;-><init>(LSw/U;LPw/D0;)V

    return-object p0
.end method

.method public static final P(LSw/g;Lvv/q;)LTw/j;
    .locals 7

    sget v0, LSw/E;->a:I

    new-instance v1, LTw/j;

    sget-object v4, Lkv/g;->a:Lkv/g;

    sget-object v6, LRw/a;->a:LRw/a;

    const/4 v5, -0x2

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LTw/j;-><init>(Lvv/q;LSw/g;Lkv/f;ILRw/a;)V

    return-object v1
.end method

.method public static final l(LSw/T;)LSw/V;
    .locals 2

    new-instance v0, LSw/V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSw/V;-><init>(LSw/T;LPw/D0;)V

    return-object v0
.end method

.method public static final m(LSw/j0;)LSw/W;
    .locals 2

    new-instance v0, LSw/W;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSw/W;-><init>(LSw/U;LPw/D0;)V

    return-object v0
.end method

.method public static o(LSw/g;I)LSw/g;
    .locals 7

    sget-object v0, LRw/a;->a:LRw/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    sget-object v0, LRw/a;->b:LRw/a;

    const/4 p1, 0x0

    :cond_2
    move v4, p1

    move-object v5, v0

    instance-of p1, p0, LTw/q;

    if-eqz p1, :cond_3

    check-cast p0, LTw/q;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v5, p1}, LTw/q$a;->a(LTw/q;LPw/B;ILRw/a;I)LSw/g;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, LTw/i;

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LTw/i;-><init>(LSw/g;LPw/B;ILRw/a;I)V

    return-object v1
.end method

.method public static final q(Lvv/p;)LSw/b;
    .locals 4

    new-instance v0, LSw/b;

    sget-object v1, Lkv/g;->a:Lkv/g;

    sget-object v2, LRw/a;->a:LRw/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, LSw/b;-><init>(Lvv/p;Lkv/f;ILRw/a;)V

    return-object v0
.end method

.method public static final x(LSw/g;LSw/h;Lmv/c;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, LSw/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSw/t;

    iget v1, v0, LSw/t;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSw/t;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LSw/t;

    invoke-direct {v0, p2}, Lmv/c;-><init>(Lkv/d;)V

    :goto_0
    iget-object p2, v0, LSw/t;->b:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LSw/t;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LSw/t;->a:Lwv/B;

    :try_start_0
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p2, Lwv/B;

    invoke-direct {p2}, Lwv/B;-><init>()V

    :try_start_1
    new-instance v2, LSw/u;

    invoke-direct {v2, p1, p2}, LSw/u;-><init>(LSw/h;Lwv/B;)V

    iput-object p2, v0, LSw/t;->a:Lwv/B;

    iput v3, v0, LSw/t;->c:I

    invoke-interface {p0, v2, v0}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    iget-object p0, p0, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    invoke-interface {v0}, Lkv/d;->getContext()Lkv/f;

    move-result-object p2

    sget-object v0, LPw/o0$a;->a:LPw/o0$a;

    invoke-interface {p2, v0}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object p2

    check-cast p2, LPw/o0;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LPw/o0;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, LPw/o0;->x()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    return-object p1

    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, LAg/g;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, LAg/g;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final y(LSw/g;LSw/g;LSw/g;Lvv/r;)LSw/N;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [LSw/g;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    new-instance p0, LSw/N;

    invoke-direct {p0, v0, p3}, LSw/N;-><init>([LSw/g;Lvv/r;)V

    return-object p0
.end method


# virtual methods
.method public a(Lcom/android/camera/ui/HistogramView;)V
    .locals 0

    const-string p0, "view"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/android/camera/ui/HistogramView;->k:Z

    return-void
.end method

.method public b(Lql/p;)Landroid/util/Range;
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->G2()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lh9/b;->e:Landroid/util/Range;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    sget-object p0, Lh9/b;->d:Landroid/util/Range;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public c(Landroid/content/Context;I)I
    .locals 0

    const/16 p0, 0xaf

    if-ne p2, p0, :cond_0

    const p0, 0x7f060c3f

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7f060c09

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public d(FFLEl/b;LEl/a;)LEl/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lql/m;->d(FFLEl/b;LEl/a;)LEl/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Landroid/content/Context;ZLandroid/widget/TextView;I)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "textView"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const p0, 0x7f060c06

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const/16 p0, 0xaf

    if-ne p4, p0, :cond_1

    const p0, 0x7f060c14

    goto :goto_0

    :cond_1
    const p0, 0x7f060c10

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Landroid/content/Context;Landroid/view/View;I)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "view"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xaf

    if-eq p3, p0, :cond_0

    const/16 p0, 0xe1

    if-eq p3, p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    const p0, 0x7f080baa

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07020b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p2, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public k(Landroid/content/Context;I)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07020c

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public n()Lql/c;
    .locals 0

    sget-object p0, Lql/c;->a:Lql/c;

    return-object p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s(Lql/l;)Lql/n;
    .locals 0

    sget-object p0, Lql/n$c;->a:Lql/n$c;

    return-object p0
.end method

.method public t()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public u(Lql/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w(Lql/p;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public z(LMv/b0;Law/a;LCw/g0;LCw/F;)LCw/j0;
    .locals 6

    const-string p0, "typeAttr"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "typeParameterUpperBoundEraser"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, Law/a;

    if-nez p0, :cond_0

    const-string p0, "typeAttr"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "typeParameterUpperBoundEraser"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LCw/l0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LCw/l0;-><init>(ILCw/F;)V

    return-object p0

    :cond_0
    iget-boolean p0, p2, Law/a;->c:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Law/b;->a:Law/b;

    const/4 v2, 0x0

    const/16 v5, 0x3d

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Law/a;->a(Law/a;Law/b;ZLjava/util/Set;LCw/N;I)Law/a;

    move-result-object p2

    :goto_0
    iget-object p0, p2, Law/a;->b:Law/b;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p3, 0x1

    if-eqz p0, :cond_3

    if-eq p0, p3, :cond_3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    new-instance p0, LCw/l0;

    invoke-direct {p0, p3, p4}, LCw/l0;-><init>(ILCw/F;)V

    return-object p0

    :cond_2
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-interface {p1}, LMv/b0;->F()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_1
    if-nez v0, :cond_7

    new-instance p0, LCw/l0;

    invoke-static {p1}, Lsw/b;->e(LMv/k;)LJv/j;

    move-result-object p1

    invoke-virtual {p1}, LJv/j;->n()LCw/N;

    move-result-object p1

    invoke-direct {p0, p3, p1}, LCw/l0;-><init>(ILCw/F;)V

    return-object p0

    :cond_7
    invoke-virtual {p4}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->n()Ljava/util/List;

    move-result-object p0

    const-string p3, "erasedUpperBound.constructor.parameters"

    invoke-static {p0, p3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, LCw/l0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LCw/l0;-><init>(ILCw/F;)V

    return-object p0

    :cond_8
    invoke-static {p1, p2}, LCw/s0;->l(LMv/b0;Law/a;)LCw/k0;

    move-result-object p0

    return-object p0
.end method
