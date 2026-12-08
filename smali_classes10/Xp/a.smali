.class public interface abstract LXp/a;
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
            "LXp/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LXp/a;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Hd()V
.end method

.method public abstract Je()Z
.end method

.method public abstract Kd()V
.end method

.method public abstract Mc()V
.end method

.method public ap()V
    .locals 0

    return-void
.end method

.method public abstract b8()V
.end method

.method public abstract id()Ljava/lang/String;
.end method

.method public ln()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract o4()V
.end method
