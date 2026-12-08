.class public final synthetic Lkt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/s;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH4/s;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
