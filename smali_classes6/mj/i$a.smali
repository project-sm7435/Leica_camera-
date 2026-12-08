.class public final Lmj/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/i;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmj/i;


# direct methods
.method public constructor <init>(Lmj/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/i$a;->a:Lmj/i;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final h(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p0, p0, Lmj/i$a;->a:Lmj/i;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lmj/n;

    invoke-virtual {p1}, Lmj/n;->z()LWg/g;

    move-result-object p1

    invoke-virtual {p1, p0}, LWg/g;->b(LIu/z;)V

    invoke-virtual {p0}, Lmj/i;->zs()V

    return-void
.end method

.method public final i(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p0, p0, Lmj/i$a;->a:Lmj/i;

    invoke-virtual {p0}, Lmj/i;->As()V

    return-void
.end method

.method public final s(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final w(Landroidx/lifecycle/A;)V
    .locals 1

    iget-object p1, p0, Lmj/i$a;->a:Lmj/i;

    invoke-virtual {p1}, Lmj/i;->As()V

    iget-object p1, p0, Lmj/i$a;->a:Lmj/i;

    const/4 v0, 0x0

    iput-object v0, p1, Lmj/i;->n:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    iget-object p0, p0, Lmj/i$a;->a:Lmj/i;

    iput-object v0, p0, Lmj/i;->o:Lnj/d$b;

    return-void
.end method

.method public final x(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method
