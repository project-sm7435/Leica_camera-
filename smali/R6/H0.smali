.class public interface abstract LR6/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LR6/H0;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/H0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LR6/H0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/H0;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/H0;

    return-object v0
.end method


# virtual methods
.method public abstract F8()Z
.end method

.method public abstract Fi()V
.end method

.method public abstract Uq(F)Z
.end method

.method public abstract Vr()V
.end method

.method public abstract b4()Z
.end method

.method public abstract g8(ILjava/lang/String;Z)V
.end method

.method public abstract sj(I)V
.end method

.method public abstract um(Z)V
.end method

.method public abstract wq()V
.end method
