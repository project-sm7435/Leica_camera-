.class public final Lr6/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/v1;


# instance fields
.field public a:Z

.field public b:J

.field public c:Z


# virtual methods
.method public final F4(J)V
    .locals 0

    iput-wide p1, p0, Lr6/x1;->b:J

    return-void
.end method

.method public final Fm(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/x1;->a:Z

    return-void
.end method

.method public final Mr()Z
    .locals 0

    iget-boolean p0, p0, Lr6/x1;->a:Z

    return p0
.end method

.method public final aa()Z
    .locals 0

    iget-boolean p0, p0, Lr6/x1;->c:Z

    return p0
.end method

.method public final p5(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/x1;->c:Z

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/v1;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/v1;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final yo()J
    .locals 2

    iget-wide v0, p0, Lr6/x1;->b:J

    return-wide v0
.end method
