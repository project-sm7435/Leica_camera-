.class public interface abstract LR6/C;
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
            "LR6/C;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/C;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LR6/C;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/C;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/C;

    return-object v0
.end method


# virtual methods
.method public abstract C6()V
.end method

.method public abstract D()Z
.end method

.method public abstract E7()Z
.end method

.method public abstract Gc(Z)V
.end method

.method public abstract J()V
.end method

.method public abstract Jj()V
.end method

.method public abstract Oo(F)V
.end method

.method public abstract R8(Z)V
.end method

.method public abstract S(Z)V
.end method

.method public abstract Sh()V
.end method

.method public abstract Sl(Ljava/lang/String;Z)V
.end method

.method public abstract W4()V
.end method

.method public abstract X9(Z)V
.end method

.method public abstract Zk(I)V
.end method

.method public abstract ba()V
.end method

.method public abstract bm()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract e0(Landroid/net/Uri;)V
.end method

.method public abstract f()V
.end method

.method public abstract g1(IZ)V
.end method

.method public abstract getStatus()LC4/O;
.end method

.method public abstract h1(Landroid/content/ContentValues;)V
.end method

.method public abstract h6()V
.end method

.method public abstract i6(FF)V
.end method

.method public abstract ip()V
.end method

.method public abstract isAdded()Z
.end method

.method public abstract lb()V
.end method

.method public abstract onThumbnailResult([BIII)V
.end method

.method public abstract showStopAndCancel()V
.end method

.method public abstract u9(Lcom/android/camera/fragment/clone/DoubleSlideSeekBar$a;)V
.end method

.method public abstract ua()V
.end method
