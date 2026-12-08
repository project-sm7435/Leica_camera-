.class public LU9/d0;
.super LU9/b0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0014J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001dH\u0014J\u000c\u0010\u001e\u001a\u00020\u0016*\u00020\u0016H\u0002J(\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u0016H\u0002J\u0010\u0010$\u001a\u00020\u00132\u0006\u0010!\u001a\u00020%H\u0014J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020(H\u0014J\u0018\u0010)\u001a\u00020\u00112\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0014J\u0008\u0010.\u001a\u00020-H\u0016J\u0008\u0010/\u001a\u00020-H\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u00060"
    }
    d2 = {
        "Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualPictureStyleNewCustomCN;",
        "Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualPictureStyleNewCustom;",
        "<init>",
        "()V",
        "selectorScrollView",
        "Landroid/widget/HorizontalScrollView;",
        "getSelectorScrollView",
        "()Landroid/widget/HorizontalScrollView;",
        "setSelectorScrollView",
        "(Landroid/widget/HorizontalScrollView;)V",
        "selectorContainer",
        "Landroid/widget/LinearLayout;",
        "getSelectorContainer",
        "()Landroid/widget/LinearLayout;",
        "setSelectorContainer",
        "(Landroid/widget/LinearLayout;)V",
        "initView",
        "",
        "v",
        "Landroid/view/View;",
        "updateItemName",
        "getLogTag",
        "",
        "configureSelectorViews",
        "keyView",
        "Landroid/widget/TextView;",
        "valueView",
        "updateSelectorView",
        "selectorIndex",
        "",
        "toDisplayText",
        "calculateValueTranslationX",
        "",
        "parent",
        "displayText",
        "valueBody",
        "createSelectorView",
        "Landroid/view/ViewGroup;",
        "initSelectors",
        "rootView",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "connectChildViews",
        "rootConstraint",
        "Landroidx/constraintlayout/widget/ConstraintSet;",
        "enableAlign",
        "",
        "canProvide",
        "needShowMenu",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c0:Landroid/widget/HorizontalScrollView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LU9/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ai()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Ns(Landroidx/constraintlayout/widget/c;Z)V
    .locals 3

    invoke-virtual {p0}, Ls9/f;->Xs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Ls9/f;->Ns(Landroidx/constraintlayout/widget/c;Z)V

    return-void

    :cond_0
    iget-object p2, p0, LU9/d0;->c0:Landroid/widget/HorizontalScrollView;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x3

    const v1, 0x7f0b0511

    const/4 v2, 0x4

    invoke-virtual {p1, p2, v0, v1, v2}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    const v1, 0x7f0b0510

    invoke-virtual {p1, p2, v2, v1, v0}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    iget-object p0, p0, Ls9/f;->N:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const/4 v0, 0x6

    const/4 v1, 0x7

    invoke-virtual {p1, p2, v0, p0, v1}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    const p0, 0x7f0b050b

    invoke-virtual {p1, p2, v1, p0, v0}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    const p0, 0x7f0b093f

    const p2, 0x7f0b0513

    invoke-virtual {p1, p0, v0, p2, v0}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    :cond_1
    return-void
.end method

.method public Os(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e018c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public Ss(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 6

    const-string/jumbo v0, "rootView"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ls9/f;->Xs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ls9/f;->Ss(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_0
    iget-object v0, p0, Ls9/f;->M:Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v1, "getItems(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    invoke-virtual {p0, v2}, LU9/b0;->Rs(Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/c;

    move-result-object v3

    invoke-virtual {p0, p1}, LU9/d0;->Os(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    new-instance v5, Ls9/h;

    invoke-direct {v5, v2, v4, v3}, Ls9/h;-><init>(Lcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lhv/s;->A0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ls9/f;->Q:Ljava/util/List;

    new-instance v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LU9/d0;->c0:Landroid/widget/HorizontalScrollView;

    iget-object p1, p0, Ls9/f;->Q:Ljava/util/List;

    const-string v0, "mSelectors"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, Ls9/h;

    iget-object v4, v0, Ls9/h;->b:Landroid/view/View;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, LU9/c0;

    invoke-direct {v5, p0, v2, v0}, LU9/c0;-><init>(LU9/d0;ILs9/h;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Ls9/h;->a:Lcom/android/camera/data/data/d;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v2, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lhv/m;->C()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method

.method public final Ys()V
    .locals 0

    return-void
.end method

.method public final bt(I)V
    .locals 11

    const-string v0, "+"

    iget-object v1, p0, Ls9/f;->Q:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9/h;

    iget-object v2, v1, Ls9/h;->a:Lcom/android/camera/data/data/d;

    iget-object v3, v1, Ls9/h;->b:Landroid/view/View;

    iget-object v1, v1, Ls9/h;->c:Lcom/android/camera/data/data/c;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0b088d

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0b0893

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {}, Lf2/b;->f()Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v6}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v6}, LU9/d0;->mt(Landroid/widget/TextView;Landroid/widget/TextView;)V

    instance-of v9, v5, Lcom/xiaomi/camera/ui/widget/StrokeTextView;

    if-eqz v9, :cond_0

    instance-of v9, v6, Lcom/xiaomi/camera/ui/widget/StrokeTextView;

    if-eqz v9, :cond_0

    move-object v9, v5

    check-cast v9, Lcom/xiaomi/camera/ui/widget/StrokeTextView;

    invoke-virtual {v9, v8}, Lcom/xiaomi/camera/ui/widget/StrokeTextView;->setStrokeEnabled(Z)V

    move-object v9, v6

    check-cast v9, Lcom/xiaomi/camera/ui/widget/StrokeTextView;

    invoke-virtual {v9, v8}, Lcom/xiaomi/camera/ui/widget/StrokeTextView;->setStrokeEnabled(Z)V

    :cond_0
    instance-of v9, v5, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    if-eqz v9, :cond_1

    instance-of v9, v6, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    if-eqz v9, :cond_1

    move-object v9, v5

    check-cast v9, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v9, v8}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    move-object v9, v6

    check-cast v9, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v9, v8}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    :cond_1
    iget v8, p0, Ls9/f;->R:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v8, p1, :cond_2

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v7, :cond_3

    const/high16 p1, -0x1000000

    goto :goto_0

    :cond_3
    sget-object p1, Lf2/e;->c:Lf2/e;

    const v7, 0x7f060a79

    invoke-virtual {p1, v7, v9}, Lf2/e;->a(IZ)I

    move-result p1

    :goto_0
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget p1, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpl-double v1, v1, v4

    if-lez v1, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v4}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v0, v10}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "-"

    if-nez v4, :cond_6

    invoke-static {v1, v5, v10}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v1

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "substring(...)"

    invoke-static {v4, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    const-string v7, "0"

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 v7, 0x51

    goto :goto_5

    :cond_7
    const v7, 0x800053

    :goto_5
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v1, v0, v10}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_b

    invoke-static {v1, v5, v10}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v7

    goto :goto_7

    :cond_b
    :goto_6
    move-object v0, v1

    :goto_7
    if-eqz v0, :cond_c

    invoke-static {v9, v0}, LNw/q;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_c
    if-nez v7, :cond_d

    const-string v7, ""

    :cond_d
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0713ca

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_8
    int-to-float p0, p0

    sub-float/2addr p0, v0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    sub-float v2, p0, v2

    :goto_9
    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentManualPictureStyleNewCustomCN"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LU9/b0;->initView(Landroid/view/View;)V

    iget-object p0, p0, Ls9/f;->L:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public mt(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    return-void
.end method
