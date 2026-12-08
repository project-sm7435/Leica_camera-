.class public abstract LR5/j;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LR5/E;


# instance fields
.field public final a:LR5/F;

.field public final b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, LR5/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, LR5/j;->b:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    new-instance p2, LR5/F;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    .line 7
    iput v2, p2, LR5/F;->h:I

    const/high16 v2, -0x1000000

    .line 8
    iput v2, p2, LR5/F;->i:I

    .line 9
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p2, LR5/F;->j:Z

    .line 10
    iput-boolean v0, p2, LR5/F;->k:Z

    .line 11
    iput p3, p2, LR5/F;->m:I

    .line 12
    iput p3, p2, LR5/F;->n:I

    .line 13
    iput-object v1, p2, LR5/F;->l:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_0

    .line 14
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p3, p2, LR5/F;->l:Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    :cond_0
    iget-object p3, p2, LR5/F;->l:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x51

    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707f3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0707f8

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, LR5/F;->a:I

    .line 18
    iput p3, p2, LR5/F;->c:I

    .line 19
    iput p3, p2, LR5/F;->o:I

    .line 20
    iput p3, p2, LR5/F;->b:I

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0707f6

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p2, LR5/F;->f:I

    .line 22
    iget p3, p2, LR5/F;->a:I

    add-int/2addr p3, p1

    iput p3, p2, LR5/F;->g:I

    .line 23
    iput-object p2, p0, LR5/j;->a:LR5/F;

    return-void
.end method


# virtual methods
.method public Co(II)V
    .locals 1

    iget-object v0, p0, LR5/j;->a:LR5/F;

    iput p1, v0, LR5/F;->d:I

    invoke-virtual {v0, p2}, LR5/F;->a(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final a(IIII)V
    .locals 1

    iget-object p0, p0, LR5/j;->a:LR5/F;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iput p1, p0, LR5/F;->a:I

    :cond_0
    if-eq p2, v0, :cond_1

    iput p2, p0, LR5/F;->c:I

    :cond_1
    if-eq p3, v0, :cond_2

    iput p3, p0, LR5/F;->b:I

    :cond_2
    if-eq p4, v0, :cond_3

    iput p4, p0, LR5/F;->f:I

    :cond_3
    iget p1, p0, LR5/F;->a:I

    iget p2, p0, LR5/F;->f:I

    add-int/2addr p1, p2

    iput p1, p0, LR5/F;->g:I

    return-void
.end method

.method public final d0(FI)V
    .locals 0

    return-void
.end method

.method public abstract synthetic getType()I
.end method

.method public abstract synthetic getView()Landroid/view/View;
.end method

.method public final q(I)V
    .locals 0

    return-void
.end method

.method public v(I)V
    .locals 2

    iget-object v0, p0, LR5/j;->a:LR5/F;

    iget v1, v0, LR5/F;->e:I

    if-eq p1, v1, :cond_0

    invoke-virtual {v0, p1}, LR5/F;->a(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
