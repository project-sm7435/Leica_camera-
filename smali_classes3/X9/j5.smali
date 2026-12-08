.class public final synthetic LX9/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX1/q;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LX1/q;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX9/w;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LX9/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
