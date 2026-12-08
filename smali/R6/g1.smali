.class public interface abstract LR6/g1;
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
            "LR6/g1;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/g1;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Rn(Z)V
.end method

.method public abstract dd(Ljava/lang/String;)V
.end method

.method public abstract hm()V
.end method

.method public abstract j1(Lcom/android/camera/data/data/c;Z)V
.end method

.method public abstract rk(Ljava/lang/String;Z)V
.end method

.method public abstract vp()V
.end method

.method public abstract wb(Ljava/lang/String;)V
.end method
