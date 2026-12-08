.class public final synthetic Lcom/android/camera/module/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/L1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LE1/L1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
