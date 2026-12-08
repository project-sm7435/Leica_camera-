.class public final synthetic LX9/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX1/t;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LX1/t;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LR4/x;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LR4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
