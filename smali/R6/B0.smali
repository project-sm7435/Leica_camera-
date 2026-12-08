.class public interface abstract LR6/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;
.implements LR6/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LR6/B0;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/B0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Bg()Ljava/util/ArrayList;
.end method

.method public abstract Ff(ILU9/Q;)V
.end method

.method public abstract I()Lcom/android/camera/data/data/c;
.end method

.method public abstract J3(I)V
.end method

.method public abstract y()V
.end method

.method public abstract z(I)V
.end method
