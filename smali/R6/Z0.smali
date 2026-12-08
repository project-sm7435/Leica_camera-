.class public interface abstract LR6/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;


# direct methods
.method public static b()LR6/Z0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/Z0;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/Z0;

    return-object v0
.end method


# virtual methods
.method public abstract isStreaming()Z
.end method
