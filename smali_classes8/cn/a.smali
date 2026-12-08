.class public final Lcn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/c;


# instance fields
.field public final a:Lfi/b;

.field public final b:LAr/d;

.field public final c:Landroidx/lifecycle/t;


# direct methods
.method public constructor <init>(Lfi/b;LAr/d;Landroidx/lifecycle/t;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/a;->a:Lfi/b;

    iput-object p2, p0, Lcn/a;->b:LAr/d;

    iput-object p3, p0, Lcn/a;->c:Landroidx/lifecycle/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcn/a;->c()V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, LAr/b;->d:LAr/b;

    iget-object v1, p0, Lcn/a;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v0

    new-instance v1, Lcn/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcn/a$a;-><init>(Lcn/a;Lkv/d;)V

    iget-object p0, p0, Lcn/a;->c:Landroidx/lifecycle/t;

    invoke-static {v0, p0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v0, LAr/b;->d:LAr/b;

    iget-object v1, p0, Lcn/a;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lcn/a;->a:Lfi/b;

    iget-object p0, p0, Lfi/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
