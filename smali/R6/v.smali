.class public interface abstract LR6/v;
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
            "LR6/v;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/v;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract I()Lcom/android/camera/data/data/c;
.end method

.method public abstract L0()V
.end method

.method public abstract V(ILcom/android/camera/data/data/c;Z)Z
.end method

.method public abstract X(I)V
.end method

.method public abstract v9()V
.end method

.method public abstract y()V
.end method

.method public abstract z(I)V
.end method
