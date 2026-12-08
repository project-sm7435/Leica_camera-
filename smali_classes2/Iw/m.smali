.class public final LIw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIw/f;


# static fields
.field public static final a:LIw/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIw/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIw/m;->a:LIw/m;

    return-void
.end method


# virtual methods
.method public final a(LXv/e;)Z
    .locals 4

    invoke-virtual {p1}, LPv/D;->h()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/f0;

    sget-object p1, LJv/l;->d:LJv/l$b;

    const-string v0, "secondParameter"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lsw/b;->j(LMv/k;)LMv/B;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LJv/n$a;->Q:Llw/b;

    invoke-static {v0, p1}, LMv/t;->a(LMv/B;Llw/b;)LMv/e;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LCw/b0;->c:LCw/b0;

    new-instance v1, LCw/U;

    invoke-interface {p1}, LMv/h;->k()LCw/d0;

    move-result-object v2

    invoke-interface {v2}, LCw/d0;->n()Ljava/util/List;

    move-result-object v2

    const-string v3, "kPropertyClass.typeConstructor.parameters"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "kPropertyClass.typeConstructor.parameters.single()"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LMv/b0;

    invoke-direct {v1, v2}, LCw/U;-><init>(LMv/b0;)V

    invoke-static {v1}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, LCw/G;->d(LCw/b0;LMv/e;Ljava/util/List;)LCw/N;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, LMv/e0;->getType()LCw/F;

    move-result-object p0

    const-string v1, "secondParameter.type"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LCw/s0;->h(LCw/F;Z)LCw/u0;

    move-result-object p0

    invoke-static {p1, p0}, LEu/d2;->I(LCw/F;LCw/F;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "second parameter must be of type KProperty<*> or its supertype"

    return-object p0
.end method

.method public final c(LXv/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LIw/f$a;->a(LIw/f;LXv/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
