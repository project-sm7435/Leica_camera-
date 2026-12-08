.class public abstract LMv/p;
.super LMv/r;
.source "SourceFile"


# instance fields
.field public final a:LMv/j0;


# direct methods
.method public constructor <init>(LMv/j0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LMv/r;-><init>()V

    iput-object p1, p0, LMv/p;->a:LMv/j0;

    return-void
.end method


# virtual methods
.method public final a()LMv/j0;
    .locals 0

    iget-object p0, p0, LMv/p;->a:LMv/j0;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LMv/p;->a:LMv/j0;

    invoke-virtual {p0}, LMv/j0;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()LMv/r;
    .locals 0

    iget-object p0, p0, LMv/p;->a:LMv/j0;

    invoke-virtual {p0}, LMv/j0;->c()LMv/j0;

    move-result-object p0

    invoke-static {p0}, LMv/q;->g(LMv/j0;)LMv/r;

    move-result-object p0

    return-object p0
.end method
