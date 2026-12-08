.class public final LLv/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLw/b$b;


# static fields
.field public static final a:LLv/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLv/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLv/l;->a:LLv/l;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LMv/b;

    sget-object p0, LLv/m;->g:[LDv/j;

    invoke-interface {p1}, LMv/b;->a()LMv/b;

    move-result-object p0

    invoke-interface {p0}, LMv/b;->m()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
