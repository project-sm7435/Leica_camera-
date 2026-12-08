.class public final LCw/v;
.super LCw/m0;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:LCw/m0;

.field public final c:LCw/m0;


# direct methods
.method public constructor <init>(LCw/m0;LCw/m0;)V
    .locals 0

    invoke-direct {p0}, LCw/m0;-><init>()V

    iput-object p1, p0, LCw/v;->b:LCw/m0;

    iput-object p2, p0, LCw/v;->c:LCw/m0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, LCw/v;->b:LCw/m0;

    invoke-virtual {v0}, LCw/m0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LCw/v;->c:LCw/m0;

    invoke-virtual {p0}, LCw/m0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LCw/v;->b:LCw/m0;

    invoke-virtual {v0}, LCw/m0;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LCw/v;->c:LCw/m0;

    invoke-virtual {p0}, LCw/m0;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(LNv/g;)LNv/g;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCw/v;->b:LCw/m0;

    invoke-virtual {v0, p1}, LCw/m0;->c(LNv/g;)LNv/g;

    move-result-object p1

    iget-object p0, p0, LCw/v;->c:LCw/m0;

    invoke-virtual {p0, p1}, LCw/m0;->c(LNv/g;)LNv/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LCw/F;)LCw/j0;
    .locals 1

    iget-object v0, p0, LCw/v;->b:LCw/m0;

    invoke-virtual {v0, p1}, LCw/m0;->d(LCw/F;)LCw/j0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LCw/v;->c:LCw/m0;

    invoke-virtual {p0, p1}, LCw/m0;->d(LCw/F;)LCw/j0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f(ILCw/F;)LCw/F;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LX9/t3;->c(ILjava/lang/String;)V

    iget-object v0, p0, LCw/v;->b:LCw/m0;

    invoke-virtual {v0, p1, p2}, LCw/m0;->f(ILCw/F;)LCw/F;

    move-result-object p2

    iget-object p0, p0, LCw/v;->c:LCw/m0;

    invoke-virtual {p0, p1, p2}, LCw/m0;->f(ILCw/F;)LCw/F;

    move-result-object p0

    return-object p0
.end method
