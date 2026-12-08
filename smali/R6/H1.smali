.class public interface abstract LR6/H1;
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
            "LR6/H1;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/H1;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Gp()V
.end method

.method public abstract Vl()Z
.end method

.method public abstract cb(I)Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/SparseArray<",
            "LRe/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d7(Z)V
.end method

.method public abstract dm(II)V
.end method

.method public abstract fa()V
.end method

.method public abstract ll(ZZ)V
.end method

.method public abstract w4()V
.end method
