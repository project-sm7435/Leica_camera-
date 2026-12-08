.class public abstract LGv/N$a;
.super LGv/h;
.source "SourceFile"

# interfaces
.implements LDv/f;
.implements LDv/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PropertyType:",
        "Ljava/lang/Object;",
        "ReturnType:",
        "Ljava/lang/Object;",
        ">",
        "LGv/h<",
        "TReturnType;>;",
        "LDv/f<",
        "TReturnType;>;",
        "LDv/j$a<",
        "TPropertyType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LGv/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()LGv/s;
    .locals 0

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    iget-object p0, p0, LGv/N;->b:LGv/s;

    return-object p0
.end method

.method public final f()LHv/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHv/f<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    invoke-virtual {p0}, LGv/N;->m()Z

    move-result p0

    return p0
.end method

.method public abstract n()LMv/N;
.end method

.method public abstract o()LGv/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LGv/N<",
            "TPropertyType;>;"
        }
    .end annotation
.end method

.method public final r()Z
    .locals 0

    invoke-virtual {p0}, LGv/N$a;->n()LMv/N;

    move-result-object p0

    invoke-interface {p0}, LMv/u;->r()Z

    move-result p0

    return p0
.end method
