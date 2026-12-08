.class public final synthetic LX9/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LAk/p;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LAk/p;-><init>(I)V

    new-instance v0, LE1/c;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LE1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
