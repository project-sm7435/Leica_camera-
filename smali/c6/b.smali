.class public final synthetic Lc6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LQ4/K;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQ4/K;-><init>(I)V

    new-instance v1, LX9/J2;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LX9/J2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
