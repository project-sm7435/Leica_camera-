.class public interface abstract LR6/a;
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
            "LR6/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/a;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LR6/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/a;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/a;

    return-object v0
.end method


# virtual methods
.method public abstract D0(ZIJJLjava/lang/String;)V
.end method

.method public abstract V7()V
.end method

.method public abstract Wl(LM1/o;)V
.end method

.method public abstract Y0(Ljava/lang/String;)V
.end method

.method public abstract a7(I)V
.end method

.method public abstract ji(I)V
.end method

.method public abstract mr(LM1/o;)V
.end method

.method public abstract pq(Z)V
.end method

.method public abstract t3()V
.end method

.method public abstract wr()I
.end method
