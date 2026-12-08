.class public final synthetic Lcom/android/camera/features/mode/portrait/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/c$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/android/camera/features/mode/portrait/a;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/a;->b:Landroid/content/Context;

    iput p3, p0, Lcom/android/camera/features/mode/portrait/a;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, p0, Lcom/android/camera/features/mode/portrait/a;->a:I

    const/16 v1, 0x100

    if-ne v7, v1, :cond_0

    const v2, 0x800005

    goto :goto_0

    :cond_0
    const v2, 0x800003

    :goto_0
    or-int/lit8 v2, v2, 0x50

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v0, 0x7f0b0b43

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/android/camera/features/mode/portrait/a;->b:Landroid/content/Context;

    if-ne v7, v1, :cond_1

    const v0, 0x7f0b0b48

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Lq9/a;->a:Lq9/b;

    invoke-interface {v1}, Lq9/b;->e()Lr9/p;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/F;->a0()Z

    move-result v2

    invoke-interface {v1, v5, v3, v0, v2}, Lr9/p;->m(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V

    move-object v2, p1

    goto :goto_3

    :cond_1
    const v0, 0x7f0b0b47

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/16 v1, 0x2e4

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Lf2/a;->f:Lf2/a;

    iget-boolean v0, v0, Lf2/a;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    const/16 v0, 0xa2

    if-ne v7, v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v1

    :cond_2
    :goto_1
    move v6, v1

    goto :goto_2

    :cond_3
    const/16 v0, 0xb4

    if-ne v7, v0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/F;->E()Z

    move-result v1

    goto :goto_1

    :cond_4
    const/16 v0, 0xab

    if-ne v7, v0, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v6, v0, Lu2/W;->u:I

    invoke-virtual {v0, v6}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    const-class v8, Lv2/I;

    invoke-virtual {v6, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2/I;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Lv2/I;->p(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move v2, v1

    :cond_5
    xor-int/2addr v1, v2

    goto :goto_1

    :goto_2
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v1

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Lr9/p;->x(Landroid/view/View;Landroid/widget/ImageView;Lcom/android/camera/ui/StrokeAdaptiveTextView;Landroid/content/Context;ZI)V

    :goto_3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lcom/android/camera/features/mode/portrait/a;->c:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/android/camera/features/mode/capture/h1;->e(Landroid/view/View;)V

    return-void
.end method
