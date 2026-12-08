.class public interface abstract LR6/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;
.implements LR6/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LR6/V0;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/V0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LR6/V0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/V0;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/V0;

    return-object v0
.end method


# virtual methods
.method public abstract ce(Lcom/android/camera/data/data/c;)V
.end method

.method public e9(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public abstract j1(Lcom/android/camera/data/data/c;Z)V
.end method

.method public abstract notifyDataChanged(II)V
.end method

.method public abstract provideRotateItem(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation
.end method

.method public qr()V
    .locals 0

    return-void
.end method

.method public abstract setClickEnable(Z)V
.end method

.method public abstract u1()V
.end method
