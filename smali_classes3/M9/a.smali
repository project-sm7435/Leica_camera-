.class public interface abstract LM9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LM9/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LM9/a;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A1()Ljava/util/HashSet;
.end method

.method public abstract P0()Z
.end method

.method public abstract j8(Lb3/c;)V
.end method

.method public abstract vo(Lb3/c;)V
.end method
