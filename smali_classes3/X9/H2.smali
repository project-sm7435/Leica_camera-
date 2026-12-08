.class public final synthetic LX9/H2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/a0;

    invoke-virtual {p0, p1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK4/r;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LK4/r;-><init>(I)V

    new-instance v0, LQ4/T;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LQ4/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
