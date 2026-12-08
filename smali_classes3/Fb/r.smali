.class public abstract LFb/r;
.super LFb/w;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LFb/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final G()LFb/m;
    .locals 0

    sget-object p0, LFb/m;->f:LFb/m;

    return-object p0
.end method

.method public abstract O()Z
.end method

.method public abstract P()Z
.end method

.method public abstract Q()I
.end method

.method public R()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract S()J
.end method

.method public final p()I
    .locals 0

    invoke-virtual {p0}, LFb/r;->Q()I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    invoke-virtual {p0}, LFb/r;->Q()I

    move-result p0

    return p0
.end method

.method public final u()J
    .locals 2

    invoke-virtual {p0}, LFb/r;->S()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()J
    .locals 2

    invoke-virtual {p0}, LFb/r;->S()J

    move-result-wide v0

    return-wide v0
.end method
