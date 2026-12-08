.class public LCw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhm/b;
.implements Ltw/c;


# static fields
.field public static a:Ljava/util/Set;

.field public static b:Ljava/util/Set;


# direct methods
.method public static final k(Landroid/content/res/Resources;)Ljava/util/Set;
    .locals 1

    const-string v0, "resources"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LCw/d;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    sget v0, LIf/a;->magic_resource_white_list:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string v0, "getIntArray(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/k;->b0([I)Ljava/util/Set;

    move-result-object p0

    sput-object p0, LCw/d;->b:Ljava/util/Set;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 1

    const v0, -0x2d2555

    invoke-static {v0, p0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final m(Landroid/content/res/Resources;)Ljava/util/Set;
    .locals 1

    const-string v0, "resources"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LCw/d;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    sget v0, LIf/a;->magic_string_white_list:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string v0, "getIntArray(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/k;->b0([I)Ljava/util/Set;

    move-result-object p0

    sput-object p0, LCw/d;->a:Ljava/util/Set;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static n(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Lgv/g;Lvv/a;)Lgv/f;
    .locals 2

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object v0, Lgv/w;->a:Lgv/w;

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Lgv/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/B;->a:Lvv/a;

    iput-object v0, p0, Lgv/B;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lgv/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/m;->a:Lvv/a;

    iput-object v0, p0, Lgv/m;->b:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Lgv/n;

    invoke-direct {p0, p1}, Lgv/n;-><init>(Lvv/a;)V

    return-object p0
.end method

.method public static p(Lvv/a;)Lgv/n;
    .locals 1

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgv/n;

    invoke-direct {v0, p0}, Lgv/n;-><init>(Lvv/a;)V

    return-object v0
.end method

.method public static q(LDw/b;LFw/h;LFw/h;)Z
    .locals 8

    invoke-interface {p0, p1}, LFw/m;->J(LFw/g;)I

    move-result v0

    invoke-interface {p0, p2}, LFw/m;->J(LFw/g;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    invoke-interface {p0, p1}, LFw/m;->z(LFw/h;)Z

    move-result v0

    invoke-interface {p0, p2}, LFw/m;->z(LFw/h;)Z

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-interface {p0, p1}, LFw/m;->g0(LFw/h;)LCw/r;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p0, p2}, LFw/m;->g0(LFw/h;)LCw/r;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-ne v0, v3, :cond_8

    invoke-interface {p0, p1}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v0

    invoke-interface {p0, p2}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v3

    invoke-interface {p0, v0, v3}, LFw/m;->p(LFw/k;LFw/k;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {p0, p1, p2}, LFw/o;->k0(LFw/h;LFw/h;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0, p1}, LFw/m;->J(LFw/g;)I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-interface {p0, p1, v3}, LFw/m;->W(LFw/g;I)LFw/j;

    move-result-object v4

    invoke-interface {p0, p2, v3}, LFw/m;->W(LFw/g;I)LFw/j;

    move-result-object v5

    invoke-interface {p0, v4}, LFw/m;->c(LFw/j;)Z

    move-result v6

    invoke-interface {p0, v5}, LFw/m;->c(LFw/j;)Z

    move-result v7

    if-eq v6, v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p0, v4}, LFw/m;->c(LFw/j;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {p0, v4}, LFw/m;->b(LFw/j;)I

    move-result v6

    invoke-interface {p0, v5}, LFw/m;->b(LFw/j;)I

    move-result v7

    if-eq v6, v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p0, v4}, LFw/m;->f0(LFw/j;)LCw/u0;

    move-result-object v4

    invoke-interface {p0, v5}, LFw/m;->f0(LFw/j;)LCw/u0;

    move-result-object v5

    invoke-static {p0, v4, v5}, LCw/d;->r(LDw/b;LFw/g;LFw/g;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return v1

    :cond_8
    :goto_4
    return v2
.end method

.method public static r(LDw/b;LFw/g;LFw/g;)Z
    .locals 2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, LFw/m;->e(LFw/g;)LCw/N;

    move-result-object v0

    invoke-interface {p0, p2}, LFw/m;->e(LFw/g;)LCw/N;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v1}, LCw/d;->q(LDw/b;LFw/h;LFw/h;)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0, p1}, LFw/m;->c0(LFw/g;)LCw/y;

    move-result-object p1

    invoke-interface {p0, p2}, LFw/m;->c0(LFw/g;)LCw/y;

    move-result-object p2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p0, p1}, LFw/m;->C(LFw/e;)LCw/N;

    move-result-object v0

    invoke-interface {p0, p2}, LFw/m;->C(LFw/e;)LCw/N;

    move-result-object v1

    invoke-static {p0, v0, v1}, LCw/d;->q(LDw/b;LFw/h;LFw/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, LFw/m;->a0(LFw/e;)LCw/N;

    move-result-object p1

    invoke-interface {p0, p2}, LFw/m;->a0(LFw/e;)LCw/N;

    move-result-object p2

    invoke-static {p0, p1, p2}, LCw/d;->q(LDw/b;LFw/h;LFw/h;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(LYv/g;LMv/e;)Ljava/util/ArrayList;
    .locals 0

    const-string p0, "_context_receiver_0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "thisDescriptor"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public b(LYv/g;LMv/e;Llw/f;Liv/b;)V
    .locals 0

    const-string p0, "_context_receiver_0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "thisDescriptor"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(LYv/g;LMv/e;)Ljava/util/ArrayList;
    .locals 0

    const-string p0, "_context_receiver_0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "thisDescriptor"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public d(LYv/g;LMv/e;Llw/f;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "_context_receiver_0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "thisDescriptor"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(LYv/g;LMv/e;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "_context_receiver_0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "thisDescriptor"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(LYv/g;LZv/f;)Ljava/util/ArrayList;
    .locals 0

    const-string p0, "_context_receiver_0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "thisDescriptor"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public h()V
    .locals 0

    sget-object p0, Lem/a;->a:Lem/a;

    return-void
.end method

.method public i(Z)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public j(LYv/g;LZv/f;Llw/f;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "_context_receiver_0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "thisDescriptor"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
