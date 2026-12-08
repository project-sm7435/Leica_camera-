.class public interface abstract LR6/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;


# virtual methods
.method public abstract Hl()V
.end method

.method public registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/Y0;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public abstract setZoomRatio(F)V
.end method

.method public unRegisterProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/Y0;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method
