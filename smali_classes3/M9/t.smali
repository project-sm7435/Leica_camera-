.class public final synthetic LM9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LR6/w;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/c;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LB3/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
