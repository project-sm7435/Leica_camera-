.class public interface abstract LR5/G;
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
            "LR5/G;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR5/G;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Bq()Z
.end method

.method public abstract Fo()V
.end method

.method public abstract lf()V
.end method

.method public abstract onBackEvent(I)Z
.end method

.method public abstract pd(Z)V
.end method

.method public abstract yq(Lcom/android/camera/Camera$g;)V
.end method
