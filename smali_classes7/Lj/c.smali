.class public final LLj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLj/h;


# instance fields
.field public final a:LGj/a;

.field public final b:LAr/d;


# direct methods
.method public constructor <init>(LGj/a;LAr/d;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLj/c;->a:LGj/a;

    iput-object p2, p0, LLj/c;->b:LAr/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, LAr/b;->e:LAr/b;

    iget-object v1, p0, LLj/c;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LLj/c;->c(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final b(Landroidx/lifecycle/t;)V
    .locals 14

    sget-object v0, LAr/b;->e:LAr/b;

    iget-object v1, p0, LLj/c;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v0

    new-instance v1, LLj/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LLj/a;-><init>(LLj/c;Lkv/d;)V

    invoke-static {v0, p1, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object p1, p0, LLj/c;->a:LGj/a;

    const-string v0, "getRoot(...)"

    iget-object v1, p1, LGj/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p1, LGj/a;->k:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    const/16 v6, 0x3fc

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LKj/a;->a(FFFFILandroid/view/View;)V

    iget-object v13, p1, LGj/a;->j:Landroid/widget/ImageView;

    const/4 v9, 0x0

    const/16 v12, 0x3f4

    const v8, 0x3fbb13b1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LKj/a;->a(FFFFILandroid/view/View;)V

    iget-object p0, p1, LGj/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    iget-object v6, p1, LGj/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p0, v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    sub-float v2, p0, v1

    const/4 v1, 0x0

    const/16 v5, 0x3cc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LKj/a;->a(FFFFILandroid/view/View;)V

    iget-object v12, p1, LGj/a;->b:Landroid/widget/ImageView;

    const v7, 0x3fbb13b1

    const/16 v11, 0x3c4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v8, v2

    invoke-static/range {v7 .. v12}, LKj/a;->a(FFFFILandroid/view/View;)V

    return-void

    :cond_0
    new-instance p1, LLj/b;

    invoke-direct {p1, p0}, LLj/b;-><init>(LLj/c;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final c(Landroid/graphics/Rect;)V
    .locals 4

    iget-object p0, p0, LLj/c;->a:LGj/a;

    iget-object v0, p0, LGj/a;->e:Landroid/widget/FrameLayout;

    const-string v1, "bottomContainer"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p0, LGj/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LEj/c;->bottom_snap_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object p0, p0, LGj/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, LEj/c;->bottom_intent_button_size_phone:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v2, p0

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    iget p0, p1, Landroid/graphics/Rect;->top:I

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, v2

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
