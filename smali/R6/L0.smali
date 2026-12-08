.class public interface abstract LR6/L0;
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
            "LR6/L0;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/L0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LR6/L0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/L0;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/L0;

    return-object v0
.end method


# virtual methods
.method public abstract Bp()V
.end method

.method public abstract Ik(Z)Z
.end method

.method public abstract N0(LH8/d;)V
.end method

.method public abstract N1()V
.end method

.method public abstract Pa()Z
.end method

.method public abstract Vj()Z
.end method

.method public abstract ee()V
.end method

.method public abstract en()Z
.end method

.method public abstract i7(Z)V
.end method

.method public abstract k9()V
.end method

.method public abstract qi()Z
.end method

.method public abstract tn()Z
.end method

.method public abstract w1()Z
.end method

.method public abstract z0(Landroid/view/MotionEvent;)Z
.end method
