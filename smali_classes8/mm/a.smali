.class public final synthetic Lmm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lmm/c;


# direct methods
.method public synthetic constructor <init>(Lmm/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/a;->a:Lmm/c;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Lmm/a;->a:Lmm/c;

    iget-object p1, p0, Lmm/c;->b:LAr/d;

    sget-object p2, LAr/b;->b:LAr/b;

    invoke-virtual {p1, p2}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lmm/c;->a:Lim/a;

    iget-object p2, p2, Lim/a;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p3, Laq/v;

    const/4 p4, 0x1

    invoke-direct {p3, p4, p0, p2, p1}, Laq/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
