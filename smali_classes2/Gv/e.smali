.class public final LGv/e;
.super LGv/s;
.source "SourceFile"


# static fields
.field public static final b:LGv/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGv/e;

    invoke-direct {v0}, LGv/s;-><init>()V

    sput-object v0, LGv/e;->b:LGv/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    new-instance p0, LGv/X;

    const-string v0, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LMv/j;",
            ">;"
        }
    .end annotation

    new-instance p0, LGv/X;

    const-string v0, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Llw/f;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/f;",
            ")",
            "Ljava/util/Collection<",
            "LMv/u;",
            ">;"
        }
    .end annotation

    new-instance p0, LGv/X;

    const-string p1, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(I)LMv/O;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Llw/f;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/f;",
            ")",
            "Ljava/util/Collection<",
            "LMv/O;",
            ">;"
        }
    .end annotation

    new-instance p0, LGv/X;

    const-string p1, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
