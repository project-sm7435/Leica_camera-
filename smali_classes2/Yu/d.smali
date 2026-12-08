.class public final LYu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbr/a;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a()V
    .locals 10

    iget-object p0, p0, LYu/d;->a:Ljava/lang/Object;

    check-cast p0, LKq/b;

    iget-object v0, p0, LKq/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, LKq/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LJq/k;->plane_entrance_margin_hor:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const-string v1, "leftPopupTipGroup"

    iget-object v2, p0, LKq/b;->b:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    invoke-static {v2, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v0, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const-string v1, "rightPopupTipGroup"

    iget-object v2, p0, LKq/b;->c:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    invoke-static {v2, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v0, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroidx/constraintlayout/widget/c;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/c;-><init>()V

    iget-object v0, p0, LKq/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v5, LJq/m;->left_popup_tip_group:I

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    const/4 v8, 0x6

    const/4 v6, 0x6

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    sget v5, LJq/m;->right_popup_tip_group:I

    const/4 v8, 0x4

    const/4 v6, 0x4

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    const/4 v8, 0x7

    const/4 v6, 0x7

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    iget-object p0, p0, LKq/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, p0}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
