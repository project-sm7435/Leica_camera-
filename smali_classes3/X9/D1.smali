.class public final synthetic LX9/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/x3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LX9/x3;-><init>(ILandroid/view/View;)V

    new-instance p1, LC4/z;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, LC4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
