.class public final synthetic LU9/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LU9/W;

.field public final synthetic b:I

.field public final synthetic c:Ls9/h;


# direct methods
.method public synthetic constructor <init>(LU9/W;ILs9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/U;->a:LU9/W;

    iput p2, p0, LU9/U;->b:I

    iput-object p3, p0, LU9/U;->c:Ls9/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LU9/U;->c:Ls9/h;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v1, p0, LU9/U;->a:LU9/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV6/b;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LU9/d0;->c0:Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v6

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0713ca

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0713c9

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v7

    add-int v9, v7, v6

    iget v10, v1, LU9/W;->e0:I

    if-le v7, v10, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v10

    add-int v11, v7, v8

    if-lt v10, v11, :cond_4

    :cond_3
    iget v10, v1, LU9/W;->e0:I

    sub-int v10, v4, v10

    if-ge v7, v10, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v7

    sub-int/2addr v9, v8

    if-le v7, v9, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v5

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v7, v6

    invoke-static {v7, v3, v4}, LCv/h;->e(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    :goto_0
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_6
    iget-object v2, v0, Ls9/h;->c:Lcom/android/camera/data/data/c;

    iget-object v0, v0, Ls9/h;->a:Lcom/android/camera/data/data/d;

    iget p0, p0, LU9/U;->b:I

    invoke-virtual {v1, p0, v0, p1, v2}, LU9/b0;->Vs(ILcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V

    return-void
.end method
