.class public Lp5/c;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/android/camera/fragment/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb5/k;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lp5/P;

.field public final d:Lp5/P;

.field public final e:Lp5/P;

.field public final f:Ljava/util/ArrayList;

.field public final g:Landroid/content/Context;

.field public h:I

.field public i:Z

.field public j:Landroid/graphics/drawable/Drawable;

.field public final k:Landroid/util/SparseIntArray;

.field public final l:Landroid/util/SparseBooleanArray;

.field public final m:I

.field public n:Z

.field public o:I

.field public p:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lp5/P;Lp5/P;Lp5/P;I)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp5/c;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/c;->i:Z

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lp5/c;->k:Landroid/util/SparseIntArray;

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lp5/c;->l:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    iput v1, p0, Lp5/c;->m:I

    iput-boolean v1, p0, Lp5/c;->n:Z

    iput-object p1, p0, Lp5/c;->g:Landroid/content/Context;

    iput-object p2, p0, Lp5/c;->b:Ljava/util/List;

    iput-object p3, p0, Lp5/c;->c:Lp5/P;

    iput-object p4, p0, Lp5/c;->d:Lp5/P;

    iput-object p5, p0, Lp5/c;->e:Lp5/P;

    iput p6, p0, Lp5/c;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f0c0009

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    iput p3, p0, Lp5/c;->a:I

    invoke-static {}, LK2/b;->b0()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f0c000c

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    iput p3, p0, Lp5/c;->a:I

    goto :goto_0

    :cond_0
    invoke-static {}, LK2/b;->R()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, LK2/b;->S()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f0c000a

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    iput p3, p0, Lp5/c;->a:I

    goto :goto_0

    :cond_1
    sget-boolean p3, LPe/b;->j:Z

    sget-object p3, LPe/b$b;->a:LPe/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f0c007f

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    iput p3, p0, Lp5/c;->a:I

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb5/k;

    iget-object p3, p3, Lb5/k;->h:Lb5/k$b;

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    sget p4, Lcom/android/camera/module/a0;->a:I

    invoke-interface {p3, p4}, Lb5/k$b;->b(I)Lb5/a;

    move-result-object p3

    if-eqz p3, :cond_3

    iget p4, p3, Lb5/a;->c:I

    const/4 p5, -0x1

    if-eq p4, p5, :cond_5

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object p3, p3, Lb5/a;->f:Ljava/lang/String;

    :goto_2
    if-eqz p3, :cond_3

    const p4, 0x7f07193d

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    const p5, 0x7f071938

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p5

    new-instance p6, Landroid/text/TextPaint;

    invoke-direct {p6}, Landroid/text/TextPaint;-><init>()V

    int-to-float p5, p5

    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    invoke-static {p3, v1, p5, p6, p4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p3

    const/4 p4, 0x2

    invoke-virtual {p3, p4}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p3

    const/4 p4, 0x3

    invoke-virtual {p3, p4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p3

    iget p4, p0, Lp5/c;->m:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lp5/c;->m:I

    goto :goto_1

    :cond_6
    const p1, 0x7f060c06

    invoke-static {p1}, Lf2/b;->a(I)I

    move-result p1

    invoke-static {p1, v1}, Lf2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    iput-object p1, p0, Lp5/c;->p:Landroid/graphics/ColorFilter;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lp5/c;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lp5/c;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5/k;

    iget p0, p0, Lb5/k;->c:I

    const/16 p1, 0xb8

    if-eq p0, p1, :cond_0

    const/16 p1, 0xb9

    if-eq p0, p1, :cond_0

    const/16 p1, 0xf8

    if-eq p0, p1, :cond_0

    const/16 p1, 0x10e

    if-eq p0, p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/android/camera/fragment/z;

    iget-boolean v3, v0, Lp5/c;->n:Z

    iget-object v4, v0, Lp5/c;->g:Landroid/content/Context;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0c0080

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    invoke-static {}, LK2/b;->N()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {}, LK2/b;->R()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0c0081

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    :cond_2
    :goto_0
    iget v5, v0, Lp5/c;->a:I

    mul-int v6, v3, v5

    if-ge v1, v6, :cond_3

    div-int v6, v1, v3

    rem-int v3, v1, v3

    mul-int/2addr v3, v5

    add-int/2addr v3, v6

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v1

    :goto_2
    iget-object v5, v0, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5/k;

    iget-object v6, v3, Lb5/k;->h:Lb5/k$b;

    if-nez v6, :cond_4

    goto/16 :goto_14

    :cond_4
    sget v7, Lcom/android/camera/module/a0;->a:I

    invoke-interface {v6, v7}, Lb5/k$b;->b(I)Lb5/a;

    move-result-object v6

    iput v1, v3, Lb5/k;->b:I

    iget v7, v3, Lb5/k;->c:I

    const-string v8, "ExtraAdapter"

    const/4 v9, 0x0

    if-eqz v6, :cond_39

    invoke-virtual {v0, v1}, Lp5/c;->getItemViewType(I)I

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_f

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v11, v6, Lb5/a;->i:Lcom/android/camera/data/data/c;

    invoke-virtual {v11}, Lcom/android/camera/data/data/c;->disableUpdate()Z

    move-result v11

    xor-int/2addr v11, v10

    iput-boolean v11, v6, Lb5/a;->h:Z

    const v11, 0x7f0b0b82

    invoke-virtual {v2, v11}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/android/camera/ui/SlideSwitchButton;

    iget-boolean v12, v0, Lp5/c;->i:Z

    invoke-virtual {v11, v12}, Lcom/android/camera/ui/SlideSwitchButton;->setChangeColor(Z)V

    invoke-virtual {v11, v4}, Lcom/android/camera/ui/SlideSwitchButton;->i(Landroid/content/Context;)V

    iget-object v12, v6, Lb5/a;->i:Lcom/android/camera/data/data/c;

    invoke-virtual {v11, v12, v7}, Lcom/android/camera/ui/SlideSwitchButton;->g(Lcom/android/camera/data/data/c;I)V

    iget-boolean v12, v6, Lb5/a;->h:Z

    invoke-virtual {v11, v12}, Landroid/view/View;->setEnabled(Z)V

    iget-object v12, v0, Lp5/c;->e:Lp5/P;

    invoke-virtual {v11, v12}, Lcom/android/camera/ui/SlideSwitchButton;->setSlideSwitchListener(Lcom/android/camera/ui/SlideSwitchButton$b;)V

    iget v12, v3, Lb5/k;->b:I

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb5/k;

    iget v5, v5, Lb5/k;->c:I

    const/16 v12, 0xad

    if-eq v5, v12, :cond_d

    const/16 v12, 0xae

    if-eq v5, v12, :cond_c

    const/16 v12, 0xb8

    if-eq v5, v12, :cond_b

    const/16 v12, 0xb9

    if-eq v5, v12, :cond_a

    const/16 v12, 0xbb

    if-eq v5, v12, :cond_9

    const/16 v12, 0xcc

    if-eq v5, v12, :cond_c

    const/16 v12, 0xd0

    if-eq v5, v12, :cond_9

    const/16 v12, 0xd2

    if-eq v5, v12, :cond_8

    const/16 v12, 0xd5

    if-eq v5, v12, :cond_d

    const/16 v12, 0xe2

    if-eq v5, v12, :cond_7

    const/16 v12, 0xf8

    if-eq v5, v12, :cond_6

    const/16 v12, 0xd40

    if-eq v5, v12, :cond_5

    move v5, v9

    goto :goto_3

    :cond_5
    const v5, 0x7f140267

    goto :goto_3

    :cond_6
    const v5, 0x7f1413e0

    goto :goto_3

    :cond_7
    const v5, 0x7f140dc8

    goto :goto_3

    :cond_8
    const v5, 0x7f140ef1

    goto :goto_3

    :cond_9
    const v5, 0x7f141197

    goto :goto_3

    :cond_a
    const v5, 0x7f140f18

    goto :goto_3

    :cond_b
    const v5, 0x7f1411db

    invoke-static {v5}, Lcom/android/camera/data/data/x;->C(I)I

    move-result v5

    goto :goto_3

    :cond_c
    const v5, 0x7f141181

    goto :goto_3

    :cond_d
    const v5, 0x7f1411a9

    :goto_3
    if-lez v5, :cond_e

    sget-object v12, LE1/i3;->f:LE1/i3;

    iget-boolean v12, v12, LE1/i3;->d:Z

    if-nez v12, :cond_e

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v5, Lq9/a;->a:Lq9/b;

    invoke-interface {v5}, Lq9/b;->e()Lr9/p;

    move-result-object v12

    invoke-interface {v12, v4}, Lr9/p;->k(Landroid/content/Context;)I

    move-result v12

    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-interface {v5}, Lq9/b;->e()Lr9/p;

    move-result-object v12

    invoke-interface {v12, v4}, Lr9/p;->y(Landroid/content/Context;)I

    move-result v12

    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-interface {v5}, Lq9/b;->e()Lr9/p;

    move-result-object v5

    invoke-interface {v5, v4}, Lr9/p;->y(Landroid/content/Context;)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget v1, v6, Lb5/a;->b:I

    if-gtz v1, :cond_10

    iget v1, v6, Lb5/a;->a:I

    if-lez v1, :cond_38

    :cond_10
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0b0423

    invoke-virtual {v2, v4}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    iget-object v5, v0, Lp5/c;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v9}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setEnableBlur(Z)V

    const v5, 0x7f0b0962

    invoke-virtual {v2, v5}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v5

    const v11, 0x7f0b0424

    invoke-virtual {v2, v11}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/android/camera/ui/AdaptiveTextView;

    invoke-static {}, LSa/c;->a()Z

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v13, :cond_11

    const v13, 0x3fb33333    # 1.4f

    invoke-virtual {v12, v14, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_11
    iget v13, v6, Lb5/a;->c:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_12

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/android/camera/ui/AdaptiveTextView;->setCustomText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_12
    iget-object v13, v6, Lb5/a;->f:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/android/camera/ui/AdaptiveTextView;->setCustomText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-boolean v13, v6, Lb5/a;->h:Z

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v12, ","

    const-string v11, "getContentDescriptionStringId() == -1, itemType = "

    sparse-switch v7, :sswitch_data_0

    iget-boolean v11, v6, Lb5/a;->g:Z

    if-eqz v11, :cond_13

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v11, 0x7f1400d5

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_13
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v11, 0x7f140058

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v4, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :sswitch_0
    iget v10, v6, Lb5/a;->d:I

    if-ne v10, v15, :cond_14

    invoke-static {v7, v11}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v8, v1, v10}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v6, Lb5/a;->d:I

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :sswitch_1
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lb5/a;->e:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :sswitch_2
    iget-object v1, v6, Lb5/a;->e:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :sswitch_3
    iget v10, v6, Lb5/a;->d:I

    if-ne v10, v15, :cond_15

    invoke-static {v7, v11}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v8, v1, v10}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_6
    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v1, LE1/i3;->d:Z

    if-eqz v1, :cond_16

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v4, v13}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setEnabled(Z)V

    :goto_7
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v10, v0, Lp5/c;->c:Lp5/P;

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v10, v0, Lp5/c;->d:Lp5/P;

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v4}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    sget-object v10, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v10}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v10

    const v11, 0x3f666666    # 0.9f

    invoke-interface {v1, v11, v10}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/ITouchStyle;->clearTintColor()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    new-array v11, v9, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v10, v11}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v10

    iget v11, v10, Lu2/W;->u:I

    invoke-virtual {v10, v11}, Lu2/W;->D(I)I

    move-result v10

    const/16 v11, 0xe5

    if-eq v10, v11, :cond_17

    iget v10, v0, Lp5/c;->h:I

    int-to-float v10, v10

    invoke-virtual {v1, v10}, Landroid/view/View;->setRotation(F)V

    :cond_17
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v1, v6, Lb5/a;->k:Z

    const/16 v4, 0x8

    if-nez v1, :cond_18

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    const v1, 0x7f0b0727

    invoke-virtual {v2, v1}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-boolean v5, v6, Lb5/a;->l:Z

    if-eqz v5, :cond_19

    move v4, v9

    :cond_19
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget v1, v6, Lb5/a;->b:I

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x7f0b0422

    if-lez v1, :cond_2b

    invoke-virtual {v2, v5}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const v5, 0x7f0b0424

    invoke-virtual {v2, v5}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/camera/ui/AdaptiveTextView;

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LE1/I4;

    const/4 v13, 0x5

    invoke-direct {v11, v13}, LE1/I4;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_1e

    iget-boolean v10, v6, Lb5/a;->j:Z

    if-nez v10, :cond_1c

    iget-boolean v10, v6, Lb5/a;->h:Z

    if-nez v10, :cond_1b

    goto :goto_8

    :cond_1b
    move v10, v9

    goto :goto_9

    :cond_1c
    :goto_8
    const/4 v10, 0x1

    :goto_9
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    if-eqz v10, :cond_1d

    goto :goto_a

    :cond_1d
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_a
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_1e
    iget-boolean v2, v6, Lb5/a;->g:Z

    sget-object v4, Lq9/a;->a:Lq9/b;

    invoke-interface {v4}, Lq9/b;->e()Lr9/p;

    move-result-object v4

    iget-boolean v10, v0, Lp5/c;->i:Z

    invoke-interface {v4, v10, v2}, Lr9/p;->b(ZZ)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, v6, Lb5/a;->b:I

    if-lez v2, :cond_38

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateView="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v8, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v2, Lcom/android/camera/module/a0;->a:I

    iget-object v4, v3, Lb5/k;->h:Lb5/k$b;

    invoke-interface {v4, v2}, Lb5/k$b;->b(I)Lb5/a;

    move-result-object v2

    if-nez v2, :cond_1f

    goto/16 :goto_14

    :cond_1f
    iget v5, v2, Lb5/a;->b:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    const-class v10, Lv2/A0;

    invoke-virtual {v6, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2/A0;

    iget-object v10, v0, Lp5/c;->k:Landroid/util/SparseIntArray;

    invoke-virtual {v10, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v13

    if-ne v13, v5, :cond_24

    iget-object v3, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lp1/D;

    invoke-virtual {v3}, Lp1/D;->l()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-boolean v3, v2, Lb5/a;->g:Z

    if-nez v3, :cond_21

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    iget-object v0, v0, Lp5/c;->l:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseBooleanArray;->delete(I)V

    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v0

    sget-object v3, Lf2/a;->f:Lf2/a;

    invoke-virtual {v3}, Lf2/a;->i()Z

    move-result v3

    iget-boolean v2, v2, Lb5/a;->m:Z

    if-eqz v2, :cond_20

    invoke-static {v0, v1, v3}, LI8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_20
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto :goto_b

    :cond_21
    iget-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lp1/D;

    invoke-virtual {v0}, Lp1/D;->l()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v0

    sget-object v3, Lf2/a;->f:Lf2/a;

    invoke-virtual {v3}, Lf2/a;->i()Z

    move-result v3

    iget-boolean v2, v2, Lb5/a;->m:Z

    if-eqz v2, :cond_22

    invoke-static {v0, v1, v3}, LI8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_22
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_23
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "anim id same,not be updated,holder="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_24
    invoke-virtual {v10, v7, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v6, v7, v5}, Lv2/A0;->q(II)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x91

    if-eq v7, v2, :cond_26

    const/16 v2, 0xaa

    if-eq v7, v2, :cond_26

    const/16 v2, 0xbe

    if-eq v7, v2, :cond_26

    const/16 v2, 0xd3

    if-eq v7, v2, :cond_25

    const/16 v2, 0xdf

    if-eq v7, v2, :cond_26

    const/16 v2, 0xef

    if-eq v7, v2, :cond_26

    const/16 v2, 0x100

    if-eq v7, v2, :cond_25

    const/16 v2, 0x10a

    if-eq v7, v2, :cond_26

    move v2, v9

    goto :goto_c

    :cond_25
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v5, Lv2/D0;

    invoke-virtual {v2, v5}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LH4/X;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, LH4/X;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_c

    :cond_26
    const/4 v2, 0x1

    :goto_c
    if-nez v2, :cond_27

    const/4 v2, 0x1

    goto :goto_d

    :cond_27
    move v2, v9

    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "enableAnim = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v8, v5, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_28

    new-instance v2, Lp5/a;

    invoke-direct {v2, v7, v3, v1, v0}, Lp5/a;-><init>(ILb5/k;Lcom/airbnb/lottie/LottieAnimationView;Lp5/c;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_28
    sget v0, Lcom/android/camera/module/a0;->a:I

    invoke-interface {v4, v0}, Lb5/k$b;->b(I)Lb5/a;

    move-result-object v0

    if-nez v0, :cond_29

    goto/16 :goto_14

    :cond_29
    invoke-virtual {v10, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v2

    sget-object v3, Lf2/a;->f:Lf2/a;

    invoke-virtual {v3}, Lf2/a;->i()Z

    move-result v3

    iget-boolean v0, v0, Lb5/a;->m:Z

    if-eqz v0, :cond_2a

    invoke-static {v2, v1, v3}, LI8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_2a
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2b
    iget v1, v6, Lb5/a;->a:I

    if-lez v1, :cond_38

    iget-object v1, v0, Lp5/c;->p:Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v5}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    const v5, 0x7f0b0424

    invoke-virtual {v2, v5}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/camera/ui/AdaptiveTextView;

    iget-boolean v7, v6, Lb5/a;->g:Z

    if-eqz v7, :cond_32

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    iget v1, v6, Lb5/a;->a:I

    if-lez v1, :cond_2c

    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_2c
    iget-boolean v1, v6, Lb5/a;->j:Z

    if-nez v1, :cond_2e

    iget-boolean v1, v6, Lb5/a;->h:Z

    if-nez v1, :cond_2d

    goto :goto_e

    :cond_2d
    move v10, v9

    goto :goto_f

    :cond_2e
    :goto_e
    const/4 v10, 0x1

    :goto_f
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v7, LE1/I4;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, LE1/I4;-><init>(I)V

    invoke-virtual {v1, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_30

    if-eqz v10, :cond_2f

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_10

    :cond_2f
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_30
    :goto_10
    iget-boolean v1, v6, Lb5/a;->m:Z

    if-eqz v1, :cond_31

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v1

    invoke-static {v1, v9}, Lf2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v10, 0x1

    goto :goto_11

    :cond_31
    const/4 v10, 0x1

    :goto_11
    sget-object v1, Lq9/a;->a:Lq9/b;

    invoke-interface {v1}, Lq9/b;->e()Lr9/p;

    move-result-object v1

    iget-boolean v0, v0, Lp5/c;->i:Z

    invoke-interface {v1, v0, v10}, Lr9/p;->b(ZZ)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_32
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget v7, v6, Lb5/a;->a:I

    if-lez v7, :cond_33

    invoke-virtual {v3, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_33
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LE1/I4;

    const/4 v10, 0x5

    invoke-direct {v8, v10}, LE1/I4;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_36

    iget-boolean v7, v6, Lb5/a;->j:Z

    if-nez v7, :cond_35

    iget-boolean v7, v6, Lb5/a;->h:Z

    if-nez v7, :cond_34

    goto :goto_12

    :cond_34
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_13

    :cond_35
    :goto_12
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_36
    :goto_13
    iget-boolean v2, v6, Lb5/a;->m:Z

    if-eqz v2, :cond_37

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_37
    sget-object v1, Lq9/a;->a:Lq9/b;

    invoke-interface {v1}, Lq9/b;->e()Lr9/p;

    move-result-object v1

    iget-boolean v0, v0, Lp5/c;->i:Z

    invoke-interface {v1, v0, v9}, Lr9/p;->b(ZZ)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_38
    :goto_14
    return-void

    :cond_39
    const-string v0, "onBindViewHolder: configItem = "

    invoke-static {v7, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa5 -> :sswitch_3
        0xab -> :sswitch_2
        0xad -> :sswitch_1
        0xae -> :sswitch_1
        0xbb -> :sswitch_1
        0xbc -> :sswitch_0
        0xbe -> :sswitch_0
        0xc1 -> :sswitch_3
        0xc2 -> :sswitch_3
        0xc7 -> :sswitch_0
        0xcc -> :sswitch_1
        0xd0 -> :sswitch_1
        0xd1 -> :sswitch_2
        0xd2 -> :sswitch_3
        0xd5 -> :sswitch_1
        0xd6 -> :sswitch_0
        0xed -> :sswitch_0
        0xfe -> :sswitch_2
        0x102 -> :sswitch_0
        0x209 -> :sswitch_0
        0xb25 -> :sswitch_3
        0xd40 -> :sswitch_1
    .end sparse-switch
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp5/c;->v(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/z;

    move-result-object p0

    return-object p0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V
    .locals 2

    check-cast p1, Lcom/android/camera/fragment/z;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    const/16 v1, 0xe5

    if-eq v0, v1, :cond_0

    iget p0, p0, Lp5/c;->h:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-void
.end method

.method public final u()I
    .locals 7

    iget-object v0, p0, Lp5/c;->b:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_3

    invoke-virtual {p0, v1}, Lp5/c;->getItemViewType(I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    if-ne v4, v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    if-ne v1, v5, :cond_2

    move v4, v3

    goto :goto_1

    :cond_0
    if-ne v4, v2, :cond_1

    move v4, v3

    :cond_1
    sub-int v5, v1, v4

    iget v6, p0, Lp5/c;->a:I

    rem-int/2addr v5, v6

    if-nez v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr v3, v4

    return v3
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/z;
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-static {}, LK2/b;->b0()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    const p0, 0x7f0e01c7

    invoke-static {p1, p0, p1, p2}, LI2/f;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_0
    const p0, 0x7f0e01c6

    invoke-static {p1, p0, p1, p2}, LI2/f;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    new-instance p2, Lp5/a0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lp5/a0;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lp5/c;->m:I

    iget-object p0, p0, Lp5/c;->g:Landroid/content/Context;

    if-le p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071932

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071931

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    invoke-virtual {p2, p0}, Lp5/a0;->setImgBgPadding(I)V

    move-object p0, p2

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Lcom/android/camera/fragment/z;

    invoke-direct {p1, p0}, Lcom/android/camera/fragment/z;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final w(Z)V
    .locals 1

    iput-boolean p1, p0, Lp5/c;->i:Z

    const p1, 0x7f060c06

    invoke-static {p1}, Lf2/b;->a(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lf2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    iput-object p1, p0, Lp5/c;->p:Landroid/graphics/ColorFilter;

    return-void
.end method
