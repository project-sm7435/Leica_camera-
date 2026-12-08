.class public final LEw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMv/B;


# static fields
.field public static final a:LEw/c;

.field public static final b:Llw/f;

.field public static final c:Lhv/u;

.field public static final d:LJv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEw/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEw/c;->a:LEw/c;

    const-string v0, "<Error module>"

    invoke-static {v0}, Llw/f;->o(Ljava/lang/String;)Llw/f;

    move-result-object v0

    sput-object v0, LEw/c;->b:Llw/f;

    sget-object v0, Lhv/u;->a:Lhv/u;

    sput-object v0, LEw/c;->c:Lhv/u;

    sget-object v0, LJv/d;->f:LJv/d$a;

    sget-object v0, LJv/d;->g:LJv/d;

    sput-object v0, LEw/c;->d:LJv/d;

    return-void
.end method


# virtual methods
.method public final D0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/B;",
            ">;"
        }
    .end annotation

    sget-object p0, LEw/c;->c:Lhv/u;

    return-object p0
.end method

.method public final L0(LMv/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LMv/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final V(LBf/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LBf/a;",
            ")TT;"
        }
    .end annotation

    const-string p0, "capability"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()LMv/k;
    .locals 0

    return-object p0
.end method

.method public final e()LMv/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getName()Llw/f;
    .locals 0

    sget-object p0, LEw/c;->b:Llw/f;

    return-object p0
.end method

.method public final l()LJv/j;
    .locals 0

    sget-object p0, LEw/c;->d:LJv/d;

    return-object p0
.end method

.method public final o0(LMv/B;)Z
    .locals 0

    const-string p0, "targetModule"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final u0(Llw/c;)LMv/K;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final w(Llw/c;Lvv/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/c;",
            "Lvv/l<",
            "-",
            "Llw/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Llw/c;",
            ">;"
        }
    .end annotation

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final x()LNv/g;
    .locals 0

    sget-object p0, LNv/g$a;->a:LNv/g$a$a;

    return-object p0
.end method
