.class public interface abstract LR6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;


# direct methods
.method public static b()LR6/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/b;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/b;

    return-object v0
.end method


# virtual methods
.method public abstract B9(LN1/a;)V
.end method

.method public abstract Gd()I
.end method

.method public abstract Gg()Z
.end method

.method public abstract O5()V
.end method

.method public abstract onASDChange(I)V
.end method
