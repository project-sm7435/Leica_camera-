.class public final Lkn/c;
.super Landroidx/recyclerview/widget/RecyclerView$C;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljn/a;I)V
    .locals 2

    const-string v0, "config"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    sget v0, Lcom/xiaomi/camera/m;->mode_select_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    iput-object v0, p0, Lkn/c;->a:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ModeSelectViewHolder"

    const-string p2, "ModeSelectViewHolder: h&f"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean p2, p2, Ljn/a;->a:Z

    if-nez p2, :cond_1

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 p3, 0x10

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_1
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p3, 0x1

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    const/4 p3, -0x2

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {p0, p1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$o;

    const/4 p1, -0x1

    if-eqz p2, :cond_2

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return-void

    :cond_2
    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return-void
.end method
