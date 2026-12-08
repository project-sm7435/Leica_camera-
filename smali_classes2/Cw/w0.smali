.class public abstract LCw/w0;
.super LCw/F;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LCw/F;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCw/j0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LCw/w0;->Y0()LCw/F;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->S0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final T0()LCw/b0;
    .locals 0

    invoke-virtual {p0}, LCw/w0;->Y0()LCw/F;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->T0()LCw/b0;

    move-result-object p0

    return-object p0
.end method

.method public final U0()LCw/d0;
    .locals 0

    invoke-virtual {p0}, LCw/w0;->Y0()LCw/F;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    invoke-virtual {p0}, LCw/w0;->Y0()LCw/F;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->V0()Z

    move-result p0

    return p0
.end method

.method public final X0()LCw/u0;
    .locals 1

    invoke-virtual {p0}, LCw/w0;->Y0()LCw/F;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LCw/w0;

    if-eqz v0, :cond_0

    check-cast p0, LCw/w0;

    invoke-virtual {p0}, LCw/w0;->Y0()LCw/F;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    invoke-static {p0, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LCw/u0;

    return-object p0
.end method

.method public abstract Y0()LCw/F;
.end method

.method public Z0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Lvw/i;
    .locals 0

    invoke-virtual {p0}, LCw/w0;->Y0()LCw/F;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->n()Lvw/i;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LCw/w0;->Z0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LCw/w0;->Y0()LCw/F;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "<Not computed yet>"

    return-object p0
.end method
