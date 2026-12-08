.class public interface abstract LT6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;
.implements LR6/E0;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT6/e;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LT6/e;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/e;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LT6/e;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LT6/e;

    return-object v0
.end method


# virtual methods
.method public abstract E9(Ljava/lang/String;)V
.end method

.method public abstract Jo()V
.end method

.method public abstract Sj(I)V
.end method

.method public abstract W5(Ljava/lang/String;)V
.end method

.method public abstract Xi()V
.end method

.method public abstract fo()V
.end method

.method public abstract z6(I)V
.end method
