.class public interface abstract LR6/t1;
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
            "LR6/t1;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/t1;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract Kp()Z
.end method

.method public N7(Z)V
    .locals 0

    return-void
.end method

.method public abstract Q(Z)V
.end method

.method public abstract Qm()V
.end method

.method public abstract Uf()V
.end method

.method public abstract Yd()V
.end method

.method public abstract b0(Landroid/net/Uri;)V
.end method

.method public abstract getData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFragmentId()I
.end method

.method public kq()V
    .locals 0

    return-void
.end method

.method public abstract od(IZLandroid/view/View;)V
.end method

.method public abstract oi([Landroid/net/Uri;)V
.end method

.method public abstract onBackEvent(I)Z
.end method

.method public abstract p9()Ljava/io/Serializable;
.end method

.method public abstract v1(IILcom/android/camera/data/data/c;Z)Z
.end method

.method public we(Lcom/android/camera/data/data/c;I)V
    .locals 0

    return-void
.end method

.method public abstract x(Landroid/net/Uri;)V
.end method

.method public abstract xp()V
.end method
