.class public interface abstract LR6/k0;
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
            "LR6/k0;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/k0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Z0(Landroid/graphics/Bitmap;)V
.end method

.method public abstract c()V
.end method

.method public abstract g()V
.end method

.method public abstract isShowing()Z
.end method

.method public j0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ro()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public wp(LSh/t;)V
    .locals 0

    return-void
.end method
