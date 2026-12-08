.class public final Lcom/android/camera/features/mode/ai/c;
.super Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/ai/c$a;,
        Lcom/android/camera/features/mode/ai/c$b;,
        Lcom/android/camera/features/mode/ai/c$c;,
        Lcom/android/camera/features/mode/ai/c$d;,
        Lcom/android/camera/features/mode/ai/c$e;,
        Lcom/android/camera/features/mode/ai/c$f;,
        Lcom/android/camera/features/mode/ai/c$g;
    }
.end annotation


# static fields
.field public static final A0:Lcom/android/camera/features/mode/ai/c$f;

.field public static final B0:[F

.field public static final C0:[I

.field public static final z0:Lcom/android/camera/features/mode/ai/c$f;


# instance fields
.field public final L:Landroid/widget/LinearLayout;

.field public final M:Landroid/widget/LinearLayout;

.field public final N:Landroid/widget/ImageView;

.field public final O:Landroid/widget/ImageView;

.field public final P:Landroid/widget/TextView;

.field public final Q:Landroid/widget/ImageView;

.field public final R:Landroid/widget/ImageView;

.field public final S:Landroid/widget/ScrollView;

.field public final T:Landroid/widget/TextView;

.field public final U:Landroid/widget/ImageView;

.field public final V:Lcom/airbnb/lottie/LottieAnimationView;

.field public W:Z

.field public a0:I

.field public b0:I

.field public c0:F

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Lcom/android/camera/features/mode/ai/c$g;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Z

.field public k0:Z

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:Landroid/graphics/SweepGradient;

.field public final p0:Landroid/graphics/Matrix;

.field public q0:Landroid/animation/ValueAnimator;

.field public r0:Lz3/M;

.field public final s0:Ljava/util/ArrayList;

.field public t0:I

.field public u0:I

.field public final v0:I

.field public w0:Lvv/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/r<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public x0:Z

.field public y0:Lz3/E;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x6

    const/4 v1, 0x1

    new-instance v2, Lcom/android/camera/features/mode/ai/c$f;

    const/high16 v3, 0x43760000    # 246.0f

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-direct {v2, v3, v4}, Lcom/android/camera/features/mode/ai/c$f;-><init>(FF)V

    sput-object v2, Lcom/android/camera/features/mode/ai/c;->z0:Lcom/android/camera/features/mode/ai/c$f;

    new-instance v2, Lcom/android/camera/features/mode/ai/c$f;

    const/high16 v3, 0x43db0000    # 438.0f

    const/high16 v4, 0x42040000    # 33.0f

    invoke-direct {v2, v3, v4}, Lcom/android/camera/features/mode/ai/c$f;-><init>(FF)V

    sput-object v2, Lcom/android/camera/features/mode/ai/c;->A0:Lcom/android/camera/features/mode/ai/c$f;

    const/16 v2, 0x5a

    const/16 v3, 0xb2

    const/16 v4, 0xff

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v6, 0xcb

    const/16 v7, 0x9a

    invoke-static {v6, v7, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v7, 0xdd

    const/16 v8, 0x95

    invoke-static {v4, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v8, 0x7d

    const/16 v9, 0x59

    invoke-static {v4, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/16 v9, 0x99

    const/16 v10, 0xf0

    invoke-static {v4, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    filled-new-array/range {v5 .. v10}, [I

    move-result-object v2

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    sput-object v3, Lcom/android/camera/features/mode/ai/c;->B0:[F

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v5, 0x5

    aget v6, v2, v5

    if-ne v4, v6, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    new-array v0, v0, [I

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_2

    invoke-static {v7, v1, v6, v6}, LH2/a;->b(IIII)I

    move-result v8

    aget v8, v2, v8

    aget v9, v2, v7

    add-int/lit8 v10, v7, 0x1

    rem-int v11, v10, v6

    aget v11, v2, v11

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v13

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v14

    invoke-static {v12, v13, v14}, Lcom/android/camera/features/mode/ai/c$a;->a(III)I

    move-result v12

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v13, v14, v15}, Lcom/android/camera/features/mode/ai/c$a;->a(III)I

    move-result v13

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    invoke-static {v8, v9, v11}, Lcom/android/camera/features/mode/ai/c$a;->a(III)I

    move-result v8

    invoke-static {v12, v13, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    aput v8, v0, v7

    move v7, v10

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    aget v1, v0, v3

    aput v1, v0, v5

    :cond_3
    sput-object v0, Lcom/android/camera/features/mode/ai/c;->C0:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3e05c6c6
        0x3eb75d22
        0x3f18e8aa
        0x3f400000    # 0.75f
        0x3f6cf01f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->j0:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/c;->l0:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/c;->n0:Ljava/lang/String;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/c;->p0:Landroid/graphics/Matrix;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700d6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setCornerRadius(F)V

    const v1, 0x7f0e0037

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0700de

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    const p1, 0x7f0b00a7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(...)"

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->L:Landroid/widget/LinearLayout;

    const p1, 0x7f0b00b0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->M:Landroid/widget/LinearLayout;

    const p1, 0x7f0b00ab

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->N:Landroid/widget/ImageView;

    const p1, 0x7f0b00ad

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->O:Landroid/widget/ImageView;

    const p1, 0x7f0b00af

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    const p1, 0x7f0b00b1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->Q:Landroid/widget/ImageView;

    const p1, 0x7f0b00aa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    const p1, 0x7f0b00a8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ScrollView;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    const v2, 0x7f0b00a9

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/c;->T:Landroid/widget/TextView;

    const v2, 0x7f0b00ae

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/c;->U:Landroid/widget/ImageView;

    const v3, 0x7f0b00ac

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/c;->V:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lz3/k0;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lz3/j0;

    invoke-direct {v0, p0}, Lz3/j0;-><init>(Lcom/android/camera/features/mode/ai/c;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    new-instance p1, Lwv/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwv/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lz3/e0;

    invoke-direct {v1, p1, v0, p0}, Lz3/e0;-><init>(Lwv/y;Lwv/y;Lcom/android/camera/features/mode/ai/c;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lcom/xiaomi/mimoji/common/module/f;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/xiaomi/mimoji/common/module/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700d1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700d4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700d8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700d7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700c8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700c9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/android/camera/features/mode/ai/c;->v0:I

    return-void
.end method

.method public static D(ILjava/lang/String;)J
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    int-to-long p0, p0

    const-wide/16 v0, 0xf

    mul-long/2addr p0, v0

    int-to-long v0, v2

    const-wide/16 v2, 0x1f4

    mul-long/2addr v0, v2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static M(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    iget-object p3, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->t()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->s()Ljava/lang/String;

    move-result-object p1

    :cond_4
    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    if-nez p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    goto :goto_0

    :cond_5
    move p2, v0

    :goto_0
    sget-object v1, Lcom/android/camera/features/mode/ai/c$g;->b:Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {p0, v1, p3, p1}, Lcom/android/camera/features/mode/ai/c;->Q(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V

    if-lez p2, :cond_6

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/c;->j(I)V

    :cond_6
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/c;->w0:Lvv/r;

    if-eqz p1, :cond_7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->E()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, p3, p0, v0}, Lvv/r;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    return-void
.end method

.method public static final synthetic h(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/c;->setDescriptionText(Ljava/lang/String;)V

    return-void
.end method

.method public static final k(IIILcom/android/camera/features/mode/ai/c;)V
    .locals 1

    sub-int/2addr p0, p1

    sub-int/2addr p2, p0

    const/4 p0, 0x0

    if-gez p2, :cond_0

    move p2, p0

    :cond_0
    if-le p2, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    iget-object p2, p3, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p3, p3, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p0, p0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method private final setBriefTitleText(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1407cf

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/c;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setDescriptionText(Ljava/lang/String;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/camera/features/mode/ai/c;->r(JLjava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->T:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/String;J)I
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v0, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Lcom/android/camera/features/mode/ai/c;->D(ILjava/lang/String;)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    int-to-long p0, p1

    const-wide/16 v0, 0xf

    mul-long/2addr p0, v0

    :goto_0
    sub-long/2addr p3, p0

    long-to-float p0, p3

    const-wide/16 p1, 0x3e8

    long-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, LCv/h;->d(FFF)F

    move-result p0

    const/16 p1, 0xff

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public final B(Ljava/lang/String;)J
    .locals 6

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v0, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p0, v1, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    int-to-long v0, v0

    const-wide/16 v2, 0x1f4

    mul-long/2addr v0, v2

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v2, 0xf

    mul-long/2addr p0, v2

    const-wide/16 v4, 0x3e8

    add-long/2addr p0, v4

    add-long/2addr p0, v0

    cmp-long v0, p0, v2

    if-gez v0, :cond_3

    return-wide v2

    :cond_3
    return-wide p0
.end method

.method public final C(JLjava/lang/String;)I
    .locals 4

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v0, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const-wide/16 v2, 0xf

    div-long/2addr p1, v2

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    long-to-int p0, p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, v1, p1}, LCv/h;->e(III)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-static {v1, p3}, Lcom/android/camera/features/mode/ai/c;->D(ILjava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final E()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v2, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700d1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_2
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    const-string/jumbo v0, "styleName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p4, p0, Lcom/android/camera/features/mode/ai/c;->j0:Z

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->n0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p4, 0x0

    if-nez p2, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    move p2, p4

    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean p2, p0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/camera/features/mode/ai/c;->u(JLjava/lang/String;)Landroid/text/SpannableString;

    move-result-object p2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->T:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->J()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->G()V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/c;->x(Ljava/lang/String;)Landroid/animation/ValueAnimator;

    move-result-object p2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object p2, p0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    new-instance v0, Lwv/x;

    invoke-direct {v0}, Lwv/x;-><init>()V

    new-instance v1, Lcom/android/camera/features/mode/ai/d;

    invoke-direct {v1, v0, p0, p1}, Lcom/android/camera/features/mode/ai/d;-><init>(Lwv/x;Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/c;->setDescriptionText(Ljava/lang/String;)V

    :goto_1
    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    const/4 p2, 0x1

    if-nez p1, :cond_3

    if-eqz p3, :cond_3

    move p4, p2

    :cond_3
    iget-object p3, p0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v0, Lcom/android/camera/features/mode/ai/c$g;->b:Lcom/android/camera/features/mode/ai/c$g;

    if-ne p3, v0, :cond_4

    if-nez p1, :cond_4

    xor-int/lit8 p1, p4, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Lcom/android/camera/features/mode/ai/c;->M(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;ZI)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->z()Z

    :cond_5
    return-void
.end method

.method public final G()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700d1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->w0:Lvv/r;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v2, v1, v0}, Lvv/r;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->W:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->U:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    invoke-virtual {p0, v0, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final I(Lcom/android/camera/features/mode/ai/c$c;)V
    .locals 6

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/camera/features/mode/ai/c$c;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/camera/features/mode/ai/c$c;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/camera/features/mode/ai/c$c;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "\u00b7"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, LNw/l;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1, v3}, LNw/p;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/c;->h0:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/android/camera/features/mode/ai/c;->d0:Z

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/c;->l0:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/c$c;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/android/camera/features/mode/ai/c;->j0:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->s()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p0, p1, v4, v0}, Lcom/android/camera/features/mode/ai/c;->M(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;ZI)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J()V
    .locals 11

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->U:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->T:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    const/4 v3, 0x3

    mul-int/2addr v2, v3

    iput v2, p0, Lcom/android/camera/features/mode/ai/c;->a0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0700d1

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v5, v6}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    sub-int/2addr v2, v7

    sub-int/2addr v2, v5

    const/4 v5, 0x1

    if-ge v2, v5, :cond_0

    move v2, v5

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v7, v10, v8, v9, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v7

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v8

    invoke-virtual {v2, v7, v8}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    if-le v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v5, v10

    :goto_0
    iput-boolean v5, p0, Lcom/android/camera/features/mode/ai/c;->W:Z

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/c;->W:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/android/camera/features/mode/ai/c;->a0:I

    goto :goto_1

    :cond_2
    const/4 v2, -0x2

    :goto_1
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/c;->W:Z

    invoke-virtual {v4, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/c;->W:Z

    if-nez v1, :cond_3

    invoke-virtual {v4, v10, v10}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void

    :cond_3
    iget v1, p0, Lcom/android/camera/features/mode/ai/c;->a0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700d9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    move v10, v1

    :goto_2
    iput v10, p0, Lcom/android/camera/features/mode/ai/c;->b0:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/c;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    iput v1, p0, Lcom/android/camera/features/mode/ai/c;->c0:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->h0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->d0:Z

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/android/camera/features/mode/ai/c$g;->c:Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {p0, v0, p1, p2}, Lcom/android/camera/features/mode/ai/c;->Q(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v1, Lcom/android/camera/features/mode/ai/c$g;->b:Lcom/android/camera/features/mode/ai/c$g;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->h0:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v1}, Lcom/android/camera/features/mode/ai/c;->M(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;ZI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final N(IIIILvv/l;Lvv/a;)Landroid/animation/ValueAnimator;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lvv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lgv/A;",
            ">;",
            "Lvv/a<",
            "Lgv/A;",
            ">;)",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x24e

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/android/camera/features/mode/ai/c;->z0:Lcom/android/camera/features/mode/ai/c$f;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lz3/i0;

    move-object v3, p0

    move v4, p1

    move v6, p2

    move v5, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lz3/i0;-><init>(Lcom/android/camera/features/mode/ai/c;IIIILvv/l;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lcom/android/camera/features/mode/ai/c$i;

    invoke-direct {p0, p6}, Lcom/android/camera/features/mode/ai/c$i;-><init>(Lvv/a;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final O()V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->V:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/c;->o0:Landroid/graphics/SweepGradient;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final Q(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "switchFormInternal: form="

    invoke-static {v3, v2}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "SmartCreationTipView"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iput v4, p0, Lcom/android/camera/features/mode/ai/c;->t0:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iput v4, p0, Lcom/android/camera/features/mode/ai/c;->u0:I

    :cond_0
    iget-object v4, p0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    if-ne v4, v2, :cond_c

    if-eq p1, v2, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->v()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/android/camera/features/mode/ai/c;->t0:I

    iget v8, p0, Lcom/android/camera/features/mode/ai/c;->u0:I

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/c;->x0:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->P()V

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/c;->S(Z)V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/c;->n(Lcom/android/camera/features/mode/ai/c$g;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    xor-int/2addr v2, v1

    invoke-virtual {p0, p1, v2}, Lcom/android/camera/features/mode/ai/c;->p(Lcom/android/camera/features/mode/ai/c$g;Z)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_8

    if-eq v2, v0, :cond_6

    const/4 v9, 0x3

    if-eq v2, v9, :cond_4

    const/4 v9, 0x4

    if-ne v2, v9, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {p0, p2}, Lcom/android/camera/features/mode/ai/c;->setBriefTitleText(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/c;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v9, 0x7f1407cf

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v9, "getString(...)"

    invoke-static {v2, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/c;->o(Ljava/lang/String;)V

    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->R()V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v10, Lz3/c0;

    invoke-direct {v10, p0, p1, p2, p3}, Lz3/c0;-><init>(Lcom/android/camera/features/mode/ai/c;Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/android/camera/features/mode/ai/c;->N(IIIILvv/l;Lvv/a;)Landroid/animation/ValueAnimator;

    move-result-object p0

    iget-object p1, v4, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    new-array p2, v0, [F

    aput p1, p2, v3

    aput v11, p2, v1

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0xc8

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lz3/d0;

    invoke-direct {p2, v4}, Lz3/d0;-><init>(Lcom/android/camera/features/mode/ai/c;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, v4, Lcom/android/camera/features/mode/ai/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_c
    move-object v4, p0

    invoke-virtual {v4, p1, p2, p3}, Lcom/android/camera/features/mode/ai/c;->w(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/camera/features/mode/ai/c;->v0:I

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, LLr/o0;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final S(Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->L:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, -0x2

    if-eqz p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v4}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz p1, :cond_2

    const v2, 0x800003

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    :goto_2
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v4}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eqz p1, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public bridge synthetic getCurrentMaterial()LMx/f;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDesiredWidth()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700d1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x2

    return p0
.end method

.method public final getDisplayState()Lcom/android/camera/features/mode/ai/c$c;
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v1, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->h0:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v3, Lcom/android/camera/features/mode/ai/c$g;->b:Lcom/android/camera/features/mode/ai/c$g;

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/c;->l0:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    new-instance v3, Lcom/android/camera/features/mode/ai/c$c;

    invoke-direct {v3, v1, v2, v0, p0}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->l0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    new-instance v3, Lcom/android/camera/features/mode/ai/c$c;

    invoke-direct {v3, v1, v2, v0, p0}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public bridge synthetic getMaterial()LMx/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOnDetailExpandChanged()Lvv/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvv/r<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->w0:Lvv/r;

    return-object p0
.end method

.method public final i()V
    .locals 15

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->v()V

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/c;->n(Lcom/android/camera/features/mode/ai/c$g;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->O()V

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->t()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/c;->q(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->R()V

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0, v4}, Lcom/android/camera/features/mode/ai/c;->S(Z)V

    iget-object v7, p0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.View"

    invoke-static {v8, v9}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    const/high16 v9, -0x80000000

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {p0, v8, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    if-le v8, v5, :cond_4

    move v8, v5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iget-object v10, p0, Lcom/android/camera/features/mode/ai/c;->w0:Lvv/r;

    if-eqz v10, :cond_5

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v11, v12, v13, v14}, Lvv/r;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v10

    iget-object v11, p0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int v10, v8, v10

    sub-int/2addr v10, v12

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/c;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v12, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v7, v12}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const v14, 0x800003

    iput v14, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v12}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v13, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v7, v10

    sub-int v3, v5, v3

    sub-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v3, v7

    invoke-virtual {v11, v3}, Landroid/view/View;->setTranslationX(F)V

    move v7, v8

    move v8, v9

    new-instance v9, Lz3/g0;

    invoke-direct {v9, p0, v10}, Lz3/g0;-><init>(Lcom/android/camera/features/mode/ai/c;I)V

    new-instance v10, LE8/b;

    invoke-direct {v10, p0, v1}, LE8/b;-><init>(Ljava/lang/Object;I)V

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/android/camera/features/mode/ai/c;->N(IIIILvv/l;Lvv/a;)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v5, 0x24e

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v3, Lcom/android/camera/features/mode/ai/c;->A0:Lcom/android/camera/features/mode/ai/c$f;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lt8/L0;

    invoke-direct {v3, v4, v2}, Lt8/L0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v5, 0xc8

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lx8/b;

    invoke-direct {v3, v4, v2}, Lx8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v4, Lcom/android/camera/features/mode/ai/c;->s0:Ljava/util/ArrayList;

    filled-new-array {p0, v1, v0}, [Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x43340000    # 180.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final j(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x24e

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, Lcom/android/camera/features/mode/ai/c;->z0:Lcom/android/camera/features/mode/ai/c$f;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lz3/f0;

    invoke-direct {v3, p1, v0, v1, p0}, Lz3/f0;-><init>(IIILcom/android/camera/features/mode/ai/c;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lcom/android/camera/features/mode/ai/c$h;

    invoke-direct {v3, p0}, Lcom/android/camera/features/mode/ai/c$h;-><init>(Lcom/android/camera/features/mode/ai/c;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v1, p1, p0}, Lcom/android/camera/features/mode/ai/c;->k(IIILcom/android/camera/features/mode/ai/c;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    int-to-float v0, v0

    sub-int/2addr p1, v1

    sub-int/2addr p1, v4

    int-to-float p1, p1

    sub-float/2addr p1, v0

    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l(Z)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->v()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, v0, Lcom/android/camera/features/mode/ai/c;->T:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const-string v5, ""

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    const-wide/16 v9, 0x0

    if-nez p1, :cond_1

    iput-object v8, v0, Lcom/android/camera/features/mode/ai/c;->n0:Ljava/lang/String;

    invoke-virtual {v0, v9, v10, v8}, Lcom/android/camera/features/mode/ai/c;->r(JLjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, v0, Lcom/android/camera/features/mode/ai/c;->h0:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->R()V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->P()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.view.View"

    invoke-static {v4, v6}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    const/high16 v6, -0x80000000

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v0, v4, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v12

    invoke-virtual {v0, v4, v6, v13, v14}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v12, 0x7f0700d1

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-le v3, v6, :cond_4

    goto :goto_3

    :cond_4
    move v6, v3

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v13, 0x7f060c13

    invoke-virtual {v3, v13}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v13, 0x7f0700dc

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v5, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v5, v3, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v0, v2}, Lcom/android/camera/features/mode/ai/c;->S(Z)V

    iget-object v13, v0, Lcom/android/camera/features/mode/ai/c;->V:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, v0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    if-eqz p1, :cond_5

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->H()V

    iget-object v14, v0, Lcom/android/camera/features/mode/ai/c;->N:Landroid/widget/ImageView;

    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v14, v0, Lcom/android/camera/features/mode/ai/c;->O:Landroid/widget/ImageView;

    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v14, v0, Lcom/android/camera/features/mode/ai/c;->Q:Landroid/widget/ImageView;

    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->J()V

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v12, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v12, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v12, v0, Lcom/android/camera/features/mode/ai/c;->w0:Lvv/r;

    if-eqz v12, :cond_6

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sub-int v16, v1, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v15, v11, v9, v15}, Lvv/r;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v9, v0, Lcom/android/camera/features/mode/ai/c;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v10, v11}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const v15, 0x800003

    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v10, v11}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, 0x0

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v4, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v0, v2, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v10

    add-int/2addr v10, v6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v11

    add-int/2addr v11, v4

    invoke-virtual {v0, v2, v5, v10, v11}, Landroid/view/View;->layout(IIII)V

    iget-object v2, v0, Lcom/android/camera/features/mode/ai/c;->L:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v5

    add-int/2addr v5, v2

    iget-object v2, v0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v5

    new-instance v5, Lz3/Z;

    invoke-direct {v5, v0, v2}, Lz3/Z;-><init>(Lcom/android/camera/features/mode/ai/c;I)V

    move v2, v4

    move v4, v1

    move v1, v6

    new-instance v6, Lz3/a0;

    invoke-direct {v6, v0, v3}, Lz3/a0;-><init>(Lcom/android/camera/features/mode/ai/c;I)V

    invoke-virtual/range {v0 .. v6}, Lcom/android/camera/features/mode/ai/c;->N(IIIILvv/l;Lvv/a;)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz p1, :cond_7

    const/4 v11, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v8}, Lcom/android/camera/features/mode/ai/c;->x(Ljava/lang/String;)Landroid/animation/ValueAnimator;

    move-result-object v11

    :goto_5
    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x24e

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v3, Lcom/android/camera/features/mode/ai/c;->A0:Lcom/android/camera/features/mode/ai/c$f;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LP5/f;

    invoke-direct {v3, v0, v7}, LP5/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v0, Lcom/android/camera/features/mode/ai/c;->s0:Ljava/util/ArrayList;

    filled-new-array {v1, v2}, [Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-static {v4}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    if-eqz p1, :cond_8

    invoke-virtual {v13}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void

    :cond_8
    if-eqz v11, :cond_a

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iput-object v11, v0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    new-instance v1, Lwv/x;

    invoke-direct {v1}, Lwv/x;-><init>()V

    new-instance v2, Lcom/android/camera/features/mode/ai/d;

    invoke-direct {v2, v1, v0, v8}, Lcom/android/camera/features/mode/ai/d;-><init>(Lwv/x;Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    return-void

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06003a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setEnableBlur(Z)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->O:Landroid/widget/ImageView;

    const v0, 0x7f080433

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final n(Lcom/android/camera/features/mode/ai/c$g;)V
    .locals 1

    sget-object v0, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne p1, v0, :cond_0

    const p1, 0x7f060c13

    goto :goto_0

    :cond_0
    const p1, 0x7f060c06

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700db

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/graphics/SweepGradient;

    const/4 v1, 0x0

    sget-object v2, Lcom/android/camera/features/mode/ai/c;->C0:[I

    sget-object v3, Lcom/android/camera/features/mode/ai/c;->B0:[F

    invoke-direct {p1, v1, v1, v2, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->o0:Landroid/graphics/SweepGradient;

    new-instance p1, LC8/m;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, LC8/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->P()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->O()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/c;->r0:Lz3/M;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->v()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final p(Lcom/android/camera/features/mode/ai/c$g;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->Q:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/c;->O:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->N:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz p1, :cond_6

    const/4 v5, 0x1

    if-eq p1, v5, :cond_4

    const/4 v5, 0x2

    if-eq p1, v5, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_6
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/c;->j0:Z

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, LNw/l;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Lcom/android/camera/features/mode/ai/c$e;

    invoke-direct {v1}, Lcom/android/camera/features/mode/ai/c$e;-><init>()V

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 p1, 0x21

    invoke-virtual {v3, v1, p0, v0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final r(JLjava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/camera/features/mode/ai/c;->C(JLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/camera/features/mode/ai/c;->u(JLjava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x6

    invoke-static {v2, p3, p0}, LNw/p;->K(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result p3

    if-gez p3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    invoke-static {p0, p2, v3, v3, v2}, LNw/p;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    if-gez p0, :cond_5

    goto :goto_0

    :cond_5
    add-int/2addr p3, p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p3

    invoke-static {p3, p0}, LCv/h;->k(II)LCv/f;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    iget p0, v1, LCv/d;->b:I

    add-int/lit8 p0, p0, 0x1

    if-lt v0, p0, :cond_7

    new-instance p2, Lcom/android/camera/features/mode/ai/c$e;

    invoke-direct {p2}, Lcom/android/camera/features/mode/ai/c$e;-><init>()V

    const/16 p3, 0x21

    iget v0, v1, LCv/d;->a:I

    invoke-virtual {p1, p2, v0, p0, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    :goto_1
    return-object p1
.end method

.method public final s()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->l0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->l0:Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->l0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LNw/l;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->l0:Ljava/lang/String;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->l0:Ljava/lang/String;

    const-string/jumbo v1, "\uff0c"

    invoke-static {p0, v1, v0}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setMaterial(LMx/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setMaterial(LMx/g;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final setOnDetailExpandChanged(Lvv/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/r<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/c;->w0:Lvv/r;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->m()V

    :cond_0
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->h0:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/ai/c;->j0:Z

    if-nez p0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo p0, "\u00b7"

    invoke-static {v1, p0, v0}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final u(JLjava/lang/String;)Landroid/text/SpannableString;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p3}, Lcom/android/camera/features/mode/ai/c;->C(JLjava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v6, v1, v6

    const/16 v7, 0x21

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    move v6, v8

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v0, v6, v3, v1, v2}, Lcom/android/camera/features/mode/ai/c;->A(ILjava/lang/String;J)I

    move-result v9

    const/16 v10, 0xff

    if-ge v9, v10, :cond_1

    new-instance v10, Lcom/android/camera/features/mode/ai/c$b;

    invoke-direct {v10, v9}, Lcom/android/camera/features/mode/ai/c$b;-><init>(I)V

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v5, v10, v6, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_3

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5, v6, v4, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    iget-object v4, v0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v6, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne v4, v6, :cond_6

    invoke-virtual/range {p0 .. p3}, Lcom/android/camera/features/mode/ai/c;->C(JLjava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070089

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f07008a

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f07008b

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f060025

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f060023

    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f060024

    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    filled-new-array {v4, v6, v9}, [I

    move-result-object v4

    invoke-virtual {v5}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "toString(...)"

    invoke-static {v6, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    move v9, v8

    :goto_1
    if-ge v8, v15, :cond_6

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v14, 0x200b

    if-ne v10, v14, :cond_5

    if-ge v8, v3, :cond_4

    const/4 v10, 0x3

    if-ge v9, v10, :cond_4

    invoke-virtual {v0, v8, v6, v1, v2}, Lcom/android/camera/features/mode/ai/c;->A(ILjava/lang/String;J)I

    move-result v14

    move v10, v9

    new-instance v9, Lcom/android/camera/features/mode/ai/c$d;

    move/from16 v16, v10

    aget v10, v4, v16

    invoke-direct/range {v9 .. v14}, Lcom/android/camera/features/mode/ai/c$d;-><init>(IFFFI)V

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v5, v9, v8, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_4
    move/from16 v16, v9

    :goto_2
    add-int/lit8 v9, v16, 0x1

    goto :goto_3

    :cond_5
    move/from16 v16, v9

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    return-object v5
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->s0:Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    iget-boolean v3, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    iget-object v8, v0, Lcom/android/camera/features/mode/ai/c;->s0:Ljava/util/ArrayList;

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x8

    iget-object v6, v0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    const-string v11, ""

    iget-object v12, v0, Lcom/android/camera/features/mode/ai/c;->T:Landroid/widget/TextView;

    iget-object v13, v0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    iget-object v14, v0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    const/4 v15, 0x0

    if-eqz v3, :cond_6

    sget-object v9, Lcom/android/camera/features/mode/ai/c$g;->b:Lcom/android/camera/features/mode/ai/c$g;

    if-eq v1, v9, :cond_6

    sget-object v9, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-eq v1, v9, :cond_6

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->V:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-static {}, LSh/E;->o()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->y()V

    return-void

    :cond_2
    :goto_0
    move-object v7, v11

    :cond_3
    iput-object v7, v0, Lcom/android/camera/features/mode/ai/c;->l0:Ljava/lang/String;

    iput-object v7, v0, Lcom/android/camera/features/mode/ai/c;->n0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->v()V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->h0:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->R()V

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->O:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v13, v15, v15}, Landroid/widget/ScrollView;->scrollTo(II)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, v7}, Lcom/android/camera/features/mode/ai/c;->u(JLjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->J()V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->G()V

    invoke-virtual {v0, v7}, Lcom/android/camera/features/mode/ai/c;->x(Ljava/lang/String;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_6
    if-nez v3, :cond_7

    sget-object v3, Lcom/android/camera/features/mode/ai/c$g;->b:Lcom/android/camera/features/mode/ai/c$g;

    if-eq v1, v3, :cond_7

    sget-object v3, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-eq v1, v3, :cond_7

    iget-object v3, v0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    move v9, v3

    goto :goto_2

    :cond_7
    move v9, v15

    :goto_2
    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->v()V

    iget-object v3, v0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v10, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne v3, v10, :cond_9

    if-eq v1, v10, :cond_9

    iget-object v3, v0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    iput-object v3, v0, Lcom/android/camera/features/mode/ai/c;->r0:Lz3/M;

    :cond_9
    iput-boolean v15, v0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    iput-boolean v15, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setMinWidth(I)V

    const v10, 0x7fffffff

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const/4 v3, -0x2

    iput v3, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->P()V

    if-nez v7, :cond_a

    move-object v3, v11

    goto :goto_3

    :cond_a
    move-object v3, v7

    :goto_3
    iput-object v3, v0, Lcom/android/camera/features/mode/ai/c;->n0:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {v0, v3}, Lcom/android/camera/features/mode/ai/c;->n(Lcom/android/camera/features/mode/ai/c$g;)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->m()V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->O()V

    sget-object v3, Lcom/android/camera/features/mode/ai/c$g;->b:Lcom/android/camera/features/mode/ai/c$g;

    if-eq v1, v3, :cond_c

    if-nez v7, :cond_b

    move-object v3, v11

    goto :goto_4

    :cond_b
    move-object v3, v7

    :goto_4
    iput-object v3, v0, Lcom/android/camera/features/mode/ai/c;->l0:Ljava/lang/String;

    :cond_c
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->H()V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700cc

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {v0, v15}, Lcom/android/camera/features/mode/ai/c;->S(Z)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2a

    if-eq v3, v5, :cond_24

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1d

    const/4 v6, 0x3

    if-eq v3, v6, :cond_16

    const/4 v6, 0x4

    if-ne v3, v6, :cond_15

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    move v3, v15

    goto :goto_6

    :cond_e
    :goto_5
    move v3, v5

    :goto_6
    xor-int/2addr v3, v5

    invoke-virtual {v0, v1, v3}, Lcom/android/camera/features/mode/ai/c;->p(Lcom/android/camera/features/mode/ai/c$g;Z)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->P()V

    invoke-virtual {v0, v5}, Lcom/android/camera/features/mode/ai/c;->S(Z)V

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070088

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_8

    :cond_11
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, v7}, Lcom/android/camera/features/mode/ai/c;->u(JLjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->J()V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700d1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {v0, v4, v5, v7}, Lcom/android/camera/features/mode/ai/c;->u(JLjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, v7}, Lcom/android/camera/features/mode/ai/c;->u(JLjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v0, Lcom/android/camera/features/mode/ai/c;->t0:I

    iget v2, v0, Lcom/android/camera/features/mode/ai/c;->u0:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/android/camera/features/mode/ai/c;->w0:Lvv/r;

    if-eqz v5, :cond_12

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v6, v10, v11, v12}, Lvv/r;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v6, Lz3/h0;

    invoke-direct {v6, v0, v3, v4}, Lz3/h0;-><init>(Lcom/android/camera/features/mode/ai/c;II)V

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/android/camera/features/mode/ai/c;->N(IIIILvv/l;Lvv/a;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0, v7}, Lcom/android/camera/features/mode/ai/c;->x(Ljava/lang/String;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_13
    iput-object v1, v0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    new-instance v2, Lwv/x;

    invoke-direct {v2}, Lwv/x;-><init>()V

    new-instance v3, Lcom/android/camera/features/mode/ai/d;

    invoke-direct {v3, v2, v0, v7}, Lcom/android/camera/features/mode/ai/d;-><init>(Lwv/x;Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_e

    :cond_14
    :goto_8
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_15
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    move v15, v5

    :cond_18
    xor-int/lit8 v3, v15, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/android/camera/features/mode/ai/c;->p(Lcom/android/camera/features/mode/ai/c$g;Z)V

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    goto :goto_9

    :cond_19
    invoke-direct {v0, v2}, Lcom/android/camera/features/mode/ai/c;->setBriefTitleText(Ljava/lang/String;)V

    :cond_1a
    :goto_9
    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-direct {v0, v7}, Lcom/android/camera/features/mode/ai/c;->setDescriptionText(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1c
    :goto_a
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_1d
    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    move v15, v5

    :cond_1f
    xor-int/lit8 v3, v15, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/android/camera/features/mode/ai/c;->p(Lcom/android/camera/features/mode/ai/c$g;Z)V

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    goto :goto_b

    :cond_20
    invoke-virtual {v0, v2}, Lcom/android/camera/features/mode/ai/c;->q(Ljava/lang/String;)V

    :cond_21
    :goto_b
    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_22

    goto :goto_c

    :cond_22
    invoke-direct {v0, v7}, Lcom/android/camera/features/mode/ai/c;->setDescriptionText(Ljava/lang/String;)V

    goto :goto_e

    :cond_23
    :goto_c
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_24
    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    move v15, v5

    :cond_26
    xor-int/lit8 v3, v15, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/android/camera/features/mode/ai/c;->p(Lcom/android/camera/features/mode/ai/c$g;Z)V

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    goto :goto_d

    :cond_27
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    :goto_d
    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_29

    goto :goto_e

    :cond_29
    invoke-direct {v0, v7}, Lcom/android/camera/features/mode/ai/c;->setDescriptionText(Ljava/lang/String;)V

    goto :goto_e

    :cond_2a
    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    move v15, v5

    :cond_2c
    xor-int/lit8 v2, v15, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/features/mode/ai/c;->p(Lcom/android/camera/features/mode/ai/c$g;Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1407cf

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/ai/c;->o(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    :goto_e
    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->R()V

    if-lez v9, :cond_2e

    invoke-virtual {v0, v9}, Lcom/android/camera/features/mode/ai/c;->j(I)V

    :cond_2e
    return-void
.end method

.method public final x(Ljava/lang/String;)Landroid/animation/ValueAnimator;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/c;->B(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/c;->B(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v2, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne v1, v2, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x64

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, Lz3/b0;

    invoke-direct {v1, p0, p1}, Lz3/b0;-><init>(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method public final y()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->v()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060c13

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700dc

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f1407cf

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->N:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->O:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->Q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->H()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->V:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->G()V

    return-void
.end method

.method public final z()Z
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->d0:Z

    const-string v2, "SmartCreationTipView"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-string v0, "expandDetail: loading"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/c;->l(Z)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->n0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->T:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :goto_0
    return v1

    :cond_3
    const-string v4, "expandDetail"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/android/camera/features/mode/ai/c;->setDescriptionText(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/c;->l(Z)V

    return v3
.end method
