.class public final Lz4/C$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/C;->Ms()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz4/C$b;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p0, p0, Lz4/C$b;->a:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH3/x;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LH3/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
