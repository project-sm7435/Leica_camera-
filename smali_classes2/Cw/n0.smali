.class public final LCw/n0;
.super LCw/m0;
.source "SourceFile"


# instance fields
.field public final synthetic b:LCw/m0;


# direct methods
.method public constructor <init>(LCw/m0;)V
    .locals 0

    iput-object p1, p0, LCw/n0;->b:LCw/m0;

    invoke-direct {p0}, LCw/m0;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LNv/g;)LNv/g;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCw/n0;->b:LCw/m0;

    invoke-virtual {p0, p1}, LCw/m0;->c(LNv/g;)LNv/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LCw/F;)LCw/j0;
    .locals 0

    iget-object p0, p0, LCw/n0;->b:LCw/m0;

    invoke-virtual {p0, p1}, LCw/m0;->d(LCw/F;)LCw/j0;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LCw/n0;->b:LCw/m0;

    invoke-virtual {p0}, LCw/m0;->e()Z

    move-result p0

    return p0
.end method

.method public final f(ILCw/F;)LCw/F;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LX9/t3;->c(ILjava/lang/String;)V

    iget-object p0, p0, LCw/n0;->b:LCw/m0;

    invoke-virtual {p0, p1, p2}, LCw/m0;->f(ILCw/F;)LCw/F;

    move-result-object p0

    return-object p0
.end method
