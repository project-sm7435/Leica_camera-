.class public interface abstract LR6/W0;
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
            "LR6/W0;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/W0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LR6/W0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/W0;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/W0;

    return-object v0
.end method


# virtual methods
.method public abstract Bm()V
.end method

.method public abstract C4()V
.end method

.method public abstract Do()V
.end method

.method public abstract I7(I)V
.end method

.method public abstract J2()V
.end method

.method public abstract Mm()V
.end method

.method public abstract N0(LH8/d;)V
.end method

.method public abstract Sf()V
.end method

.method public abstract Z6(Landroid/view/View;)V
.end method

.method public abstract br(ILR6/m1;)V
.end method

.method public abstract mf(Lcom/android/camera/module/Y;)V
.end method

.method public abstract onFinish()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract tq()V
.end method
