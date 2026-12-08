.class public interface abstract LR6/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;
.implements LR6/c;


# direct methods
.method public static K2()Z
    .locals 1

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LK2/b;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->z1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LR6/I0;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/I0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract G1(Z)V
.end method

.method public abstract K5(Z)V
.end method

.method public abstract Kq(IZ)V
.end method

.method public abstract M4(I)V
.end method

.method public abstract Q8(I)V
.end method

.method public abstract e2()V
.end method

.method public abstract mc(Z)V
.end method

.method public abstract r9()Z
.end method

.method public abstract v4()V
.end method

.method public abstract xo()V
.end method
