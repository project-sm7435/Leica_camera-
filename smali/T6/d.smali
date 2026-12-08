.class public interface abstract LT6/d;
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
            "LT6/d;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LT6/d;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public P8()V
    .locals 0

    return-void
.end method

.method public abstract P9(Ljava/lang/String;)V
.end method

.method public abstract Xq()V
.end method

.method public n1(Z)V
    .locals 0

    return-void
.end method
