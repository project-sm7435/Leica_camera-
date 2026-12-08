.class public interface abstract LR6/P0;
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
            "LR6/P0;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/P0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Fe()V
.end method

.method public abstract Ja()V
.end method

.method public abstract Jk()Landroid/util/Size;
.end method

.method public abstract L4(I)V
.end method

.method public abstract Ml(Z)V
.end method

.method public abstract f1()V
.end method

.method public abstract f8()I
.end method

.method public abstract h2(IZ)V
.end method

.method public abstract i0()V
.end method

.method public abstract oe()V
.end method

.method public abstract qd()Landroid/util/Size;
.end method

.method public abstract va(Landroid/graphics/Bitmap;)V
.end method

.method public abstract z8(ILandroid/graphics/Point;)V
.end method
