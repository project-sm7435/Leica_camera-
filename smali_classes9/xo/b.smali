.class public final synthetic Lxo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lxo/h;


# direct methods
.method public synthetic constructor <init>(Lxo/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo/b;->a:Lxo/h;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Lxo/b;->a:Lxo/h;

    invoke-virtual {p0}, Lxo/h;->Cs()Lxo/a;

    move-result-object p6

    invoke-interface {p6}, Lxo/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p6

    if-ne p1, p6, :cond_0

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lxo/i;

    new-instance p6, Landroid/util/Size;

    sub-int/2addr p4, p2

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p5, p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p5, p1

    invoke-direct {p6, p4, p5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lxo/i;->j0:Landroid/util/Size;

    :cond_0
    return-void
.end method
