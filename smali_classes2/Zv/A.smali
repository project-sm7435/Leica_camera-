.class public final LZv/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLw/b$b;


# static fields
.field public static final a:LZv/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZv/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZv/A;->a:LZv/A;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LMv/e;

    sget p0, LZv/G;->p:I

    invoke-interface {p1}, LMv/h;->k()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->m()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "it.typeConstructor.supertypes"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/s;->N(Ljava/lang/Iterable;)Lhv/r;

    move-result-object p0

    sget-object p1, LZv/E;->a:LZv/E;

    invoke-static {p0, p1}, LMw/r;->s1(LMw/h;Lvv/l;)LMw/e;

    move-result-object p0

    new-instance p1, LMw/p;

    invoke-direct {p1, p0}, LMw/p;-><init>(LMw/h;)V

    return-object p1
.end method
