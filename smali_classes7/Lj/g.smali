.class public final LLj/g;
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

    iput-object p1, p0, LLj/g;->a:LGj/a;

    iput-object p2, p0, LLj/g;->b:LAr/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, LAr/b;->e:LAr/b;

    iget-object v1, p0, LLj/g;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    sget-object v2, LAr/b;->a:LAr/b;

    invoke-virtual {v1, v2}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v1

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, LLj/g;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final b(Landroidx/lifecycle/t;)V
    .locals 14

    sget-object v0, LAr/b;->e:LAr/b;

    iget-object v1, p0, LLj/g;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v0

    sget-object v2, LAr/b;->a:LAr/b;

    invoke-virtual {v1, v2}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v1

    new-instance v2, LLj/d;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v3, LSw/P;

    invoke-direct {v3, v0, v1, v2}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {v3}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    new-instance v1, LLj/e;

    invoke-direct {v1, p0, v4}, LLj/e;-><init>(LLj/g;Lkv/d;)V

    invoke-static {v0, p1, v4, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object p1, p0, LLj/g;->a:LGj/a;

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

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    const/high16 v0, 0x41500000    # 13.0f

    div-float v4, p0, v0

    const/4 v3, 0x0

    const/16 v6, 0x74

    const v2, 0x3f93b13b

    move v5, v4

    invoke-static/range {v2 .. v7}, LKj/a;->a(FFFFILandroid/view/View;)V

    iget-object v13, p1, LGj/a;->c:Landroid/widget/FrameLayout;

    iget-object p0, p1, LGj/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p0, v0

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    sub-float v10, p0, v0

    const/4 v9, 0x0

    const/16 v12, 0x274

    const v8, 0x3f93b13b

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LKj/a;->a(FFFFILandroid/view/View;)V

    return-void

    :cond_0
    new-instance p1, LLj/f;

    invoke-direct {p1, p0}, LLj/f;-><init>(LLj/g;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final c(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 3

    iget-object p0, p0, LLj/g;->a:LGj/a;

    iget-object p0, p0, LGj/a;->e:Landroid/widget/FrameLayout;

    const-string v0, "bottomContainer"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->t:I

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, v1

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
