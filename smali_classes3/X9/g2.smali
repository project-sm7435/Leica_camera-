.class public final synthetic LX9/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/j;

    invoke-virtual {p0, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LC8/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX9/Q0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LX9/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
