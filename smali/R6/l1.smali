.class public interface abstract LR6/l1;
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
            "LR6/l1;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/l1;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ag(I)V
.end method

.method public abstract C3()V
.end method

.method public abstract P4(Ljava/lang/String;Z)V
.end method

.method public abstract Uh(I)V
.end method

.method public abstract a0(I)V
.end method

.method public abstract bd([Ll9/l0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method

.method public abstract cl()Z
.end method

.method public abstract fn()V
.end method

.method public abstract he(I)V
.end method

.method public abstract na(ZZZ)V
.end method
