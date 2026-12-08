.class public Lmicamx/compat/ui/view/ColorCardView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/view/ColorCardView$c;
    }
.end annotation


# static fields
.field public static final M0:[F


# instance fields
.field public A0:Landroid/animation/ValueAnimator;

.field public B0:Landroid/animation/ValueAnimator;

.field public final C0:Landroid/os/Handler;

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:F

.field public H:F

.field public H0:F

.field public I0:F

.field public J0:F

.field public final K0:I

.field public final L:F

.field public final L0:Lmicamx/compat/ui/view/ColorCardView$a;

.field public M:F

.field public N:F

.field public final O:F

.field public final P:F

.field public final Q:F

.field public final R:F

.field public final S:F

.field public final T:F

.field public final U:F

.field public final V:F

.field public final W:[I

.field public final a:Landroid/graphics/Paint;

.field public a0:I

.field public final b:Landroid/graphics/Paint;

.field public b0:I

.field public final c:Landroid/graphics/Paint;

.field public c0:I

.field public final d:Landroid/graphics/Paint;

.field public d0:I

.field public final e:Landroid/graphics/Paint;

.field public e0:Lmicamx/compat/ui/view/ColorCardView$c;

.field public final f:Landroid/graphics/Paint;

.field public f0:F

.field public final g:Landroid/graphics/Paint;

.field public g0:F

.field public final h:Landroid/graphics/RectF;

.field public h0:F

.field public final i:Landroid/graphics/Path;

.field public i0:F

.field public final j:F

.field public j0:F

.field public final k:I

.field public k0:I

.field public final l:I

.field public l0:I

.field public m:F

.field public m0:F

.field public final n:F

.field public n0:F

.field public final o:F

.field public o0:F

.field public final p:F

.field public final p0:[[F

.field public final q:F

.field public final q0:[[F

.field public final r:F

.field public final r0:[[F

.field public final s:F

.field public final s0:[[F

.field public t:F

.field public t0:F

.field public u0:F

.field public v0:Z

.field public w0:J

.field public x0:J

.field public y0:Landroid/animation/ValueAnimator;

.field public z0:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lmicamx/compat/ui/view/ColorCardView;->M0:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->a:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lmicamx/compat/ui/view/ColorCardView;->b:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lmicamx/compat/ui/view/ColorCardView;->c:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lmicamx/compat/ui/view/ColorCardView;->d:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lmicamx/compat/ui/view/ColorCardView;->e:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lmicamx/compat/ui/view/ColorCardView;->f:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lmicamx/compat/ui/view/ColorCardView;->g:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, p0, Lmicamx/compat/ui/view/ColorCardView;->h:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, p0, Lmicamx/compat/ui/view/ColorCardView;->i:Landroid/graphics/Path;

    const/high16 v6, -0x3db80000    # -50.0f

    iput v6, p0, Lmicamx/compat/ui/view/ColorCardView;->o:F

    const/high16 v7, 0x42480000    # 50.0f

    iput v7, p0, Lmicamx/compat/ui/view/ColorCardView;->p:F

    iput v6, p0, Lmicamx/compat/ui/view/ColorCardView;->q:F

    iput v7, p0, Lmicamx/compat/ui/view/ColorCardView;->r:F

    const/16 v6, 0xb

    iput v6, p0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    const/4 v7, 0x5

    iput v7, p0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    iput v6, p0, Lmicamx/compat/ui/view/ColorCardView;->c0:I

    iput v7, p0, Lmicamx/compat/ui/view/ColorCardView;->d0:I

    const/4 v7, -0x1

    iput v7, p0, Lmicamx/compat/ui/view/ColorCardView;->k0:I

    iput v7, p0, Lmicamx/compat/ui/view/ColorCardView;->l0:I

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, p0, Lmicamx/compat/ui/view/ColorCardView;->t0:F

    const-wide/16 v8, 0xc8

    iput-wide v8, p0, Lmicamx/compat/ui/view/ColorCardView;->x0:J

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, p0, Lmicamx/compat/ui/view/ColorCardView;->C0:Landroid/os/Handler;

    new-instance v8, Lmicamx/compat/ui/view/ColorCardView$a;

    invoke-direct {v8, p0}, Lmicamx/compat/ui/view/ColorCardView$a;-><init>(Lmicamx/compat/ui/view/ColorCardView;)V

    iput-object v8, p0, Lmicamx/compat/ui/view/ColorCardView;->L0:Lmicamx/compat/ui/view/ColorCardView$a;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lbx/b;->colorcard_corner_radius:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    iput v8, p0, Lmicamx/compat/ui/view/ColorCardView;->j:F

    iput v6, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    const/16 v6, 0x17

    iput v6, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, Lbx/a;->colorcard_background_gradient_start:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lbx/a;->colorcard_background_gradient_start_mid:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lbx/a;->colorcard_background_gradient_end_mid:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lbx/a;->colorcard_background_gradient_end:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    filled-new-array {v6, v8, v9, v10}, [I

    move-result-object v6

    iput-object v6, p0, Lmicamx/compat/ui/view/ColorCardView;->W:[I

    const/4 v6, 0x2

    if-eqz p2, :cond_0

    sget-object v8, Lbx/e;->ColorCardView:[I

    invoke-virtual {p1, p2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lbx/e;->ColorCardView_cardRadius:I

    iget v8, p0, Lmicamx/compat/ui/view/ColorCardView;->j:F

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/view/ColorCardView;->j:F

    sget p2, Lbx/e;->ColorCardView_rows:I

    iget v8, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    sget p2, Lbx/e;->ColorCardView_cols:I

    iget v8, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    div-int/lit8 p2, p1, 0x2

    iput p2, p0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    iget v8, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    div-int/lit8 v9, v8, 0x2

    iput v9, p0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    iput p2, p0, Lmicamx/compat/ui/view/ColorCardView;->c0:I

    iput v9, p0, Lmicamx/compat/ui/view/ColorCardView;->d0:I

    new-array p2, v6, [I

    aput p1, p2, v1

    const/4 p1, 0x0

    aput v8, p2, p1

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[F

    iput-object p2, p0, Lmicamx/compat/ui/view/ColorCardView;->p0:[[F

    iget p2, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    iget v9, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    new-array v10, v6, [I

    aput v9, v10, v1

    aput p2, v10, p1

    invoke-static {v8, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[F

    iput-object p2, p0, Lmicamx/compat/ui/view/ColorCardView;->q0:[[F

    iget p2, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    iget v9, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    new-array v10, v6, [I

    aput v9, v10, v1

    aput p2, v10, p1

    invoke-static {v8, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[F

    iput-object p2, p0, Lmicamx/compat/ui/view/ColorCardView;->r0:[[F

    iget p2, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    iget v9, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    new-array v6, v6, [I

    aput v9, v6, v1

    aput p2, v6, p1

    invoke-static {v8, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->s0:[[F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_dot_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_active_dot_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->n:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_active_dot_target_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->s:F

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->n:F

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->h0:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_horizontal_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->t:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_vertical_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->H:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_touch_slop:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->K0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_active_dot_overlay_shadow_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->O:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_active_dot_screen_shadow_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->P:F

    iget p2, p0, Lmicamx/compat/ui/view/ColorCardView;->s:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr p2, v6

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr p2, v6

    iget v6, p0, Lmicamx/compat/ui/view/ColorCardView;->O:F

    invoke-static {v6, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr p1, p2

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->L:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_default_dot_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->Q:F

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->i0:F

    const/high16 p1, 0x43190000    # 153.0f

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->j0:F

    const/high16 p1, 0x41f80000    # 31.0f

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->n0:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_glow_radius_center:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->R:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_glow_radius_axis_near:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->S:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_glow_radius_axis_far:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->T:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_glow_radius_diagonal_near:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->U:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->colorcard_glow_radius_diagonal_far:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->V:F

    invoke-virtual {p0}, Lmicamx/compat/ui/view/ColorCardView;->n()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/a;->colorcard_dot_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0x1f

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0x99

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/a;->colorcard_active_dot_overlay_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->O:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lbx/a;->colorcard_active_dot_overlay_shadow_color:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0, v0, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->P:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lbx/a;->colorcard_active_dot_screen_shadow_color:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v5, p1, v0, v0, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static e(FFF)F
    .locals 1

    cmpg-float v0, p2, p1

    if-gtz v0, :cond_0

    return p1

    :cond_0
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private getActiveDotColorValues()[I
    .locals 6

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    invoke-virtual {p0, v0, v1}, Lmicamx/compat/ui/view/ColorCardView;->i(II)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueLeft()F

    move-result v2

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueRight()F

    move-result v3

    iget v4, p0, Lmicamx/compat/ui/view/ColorCardView;->o:F

    iget v5, p0, Lmicamx/compat/ui/view/ColorCardView;->p:F

    invoke-static {v1, v2, v3, v4, v5}, Lmicamx/compat/ui/view/ColorCardView;->j(FFFFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueTop()F

    move-result v2

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueBottom()F

    move-result v3

    iget v4, p0, Lmicamx/compat/ui/view/ColorCardView;->q:F

    iget p0, p0, Lmicamx/compat/ui/view/ColorCardView;->r:F

    invoke-static {v0, v2, v3, v4, p0}, Lmicamx/compat/ui/view/ColorCardView;->k(FFFFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    filled-new-array {v1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method private getColorValueBottom()F
    .locals 2

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getGridStartY()F

    move-result v0

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getSpacingY()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method

.method private getColorValueLeft()F
    .locals 0

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getGridStartX()F

    move-result p0

    return p0
.end method

.method private getColorValueRight()F
    .locals 2

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getGridStartX()F

    move-result v0

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getSpacingX()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method

.method private getColorValueTop()F
    .locals 0

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getGridStartY()F

    move-result p0

    return p0
.end method

.method private getGridStartX()F
    .locals 2

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->L:F

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->t:F

    add-float/2addr v0, v1

    iget p0, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    add-float/2addr v0, p0

    return v0
.end method

.method private getGridStartY()F
    .locals 2

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->L:F

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->H:F

    add-float/2addr v0, v1

    iget p0, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    add-float/2addr v0, p0

    return v0
.end method

.method private getScaleFraction()F
    .locals 5

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->s:F

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->n:F

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v3, :cond_0

    return v4

    :cond_0
    iget p0, p0, Lmicamx/compat/ui/view/ColorCardView;->h0:F

    sub-float/2addr p0, v1

    div-float/2addr p0, v0

    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private getSpacingX()F
    .locals 3

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->M:F

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->t:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget p0, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    int-to-float p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p0, v1

    div-float/2addr v0, p0

    return v0
.end method

.method private getSpacingY()F
    .locals 3

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->N:F

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->H:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget p0, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    int-to-float p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p0, v1

    div-float/2addr v0, p0

    return v0
.end method

.method public static j(FFFFF)F
    .locals 1

    cmpg-float v0, p2, p1

    if-lez v0, :cond_1

    cmpg-float v0, p4, p3

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4, p3, p0, p3}, LE1/A0;->a(FFFF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p3
.end method

.method public static k(FFFFF)F
    .locals 1

    cmpg-float v0, p2, p1

    if-lez v0, :cond_1

    cmpg-float v0, p4, p3

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4, p3, p0, p4}, LI5/f;->b(FFFF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p4
.end method

.method public static l(I)I
    .locals 1

    mul-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iput-boolean v3, p0, Lmicamx/compat/ui/view/ColorCardView;->v0:Z

    if-eqz v3, :cond_4

    move v3, v0

    :goto_1
    iget v4, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    if-ge v3, v4, :cond_3

    move v4, v0

    :goto_2
    iget v5, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lmicamx/compat/ui/view/ColorCardView;->r0:[[F

    aget-object v5, v5, v3

    iget-object v6, p0, Lmicamx/compat/ui/view/ColorCardView;->p0:[[F

    aget-object v6, v6, v3

    aget v6, v6, v4

    aput v6, v5, v4

    iget-object v5, p0, Lmicamx/compat/ui/view/ColorCardView;->s0:[[F

    aget-object v5, v5, v3

    iget-object v6, p0, Lmicamx/compat/ui/view/ColorCardView;->q0:[[F

    aget-object v6, v6, v3

    aget v6, v6, v4

    aput v6, v5, v4

    add-int/2addr v4, v1

    goto :goto_2

    :cond_2
    add-int/2addr v3, v1

    goto :goto_1

    :cond_3
    iput v2, p0, Lmicamx/compat/ui/view/ColorCardView;->t0:F

    :cond_4
    const-wide/16 v2, 0xc8

    iput-wide v2, p0, Lmicamx/compat/ui/view/ColorCardView;->x0:J

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->u0:F

    iget v4, p0, Lmicamx/compat/ui/view/ColorCardView;->o0:F

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v4, v5, v0

    aput p1, v5, v1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    new-instance v0, Lex/a;

    invoke-direct {v0, p0}, Lex/a;-><init>(Lmicamx/compat/ui/view/ColorCardView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    new-instance v0, LOq/b;

    invoke-direct {v0, v1, p0}, LOq/b;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b(IILmicamx/compat/ui/view/ColorCardView$b;)V
    .locals 8

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmicamx/compat/ui/view/ColorCardView;->i(II)[F

    move-result-object v0

    iget v3, p0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    iget v5, p0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    const/4 v1, 0x0

    aget v4, v0, v1

    const/4 v1, 0x1

    aget v6, v0, v1

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->I0:F

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueLeft()F

    move-result v1

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueRight()F

    move-result v2

    invoke-static {v0, v1, v2}, Lmicamx/compat/ui/view/ColorCardView;->e(FFF)F

    move-result v0

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->J0:F

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueTop()F

    move-result v2

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueBottom()F

    move-result v7

    invoke-static {v1, v2, v7}, Lmicamx/compat/ui/view/ColorCardView;->e(FFF)F

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lmicamx/compat/ui/view/ColorCardView;->q(IFFI)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    new-instance v1, Lex/c;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lex/c;-><init>(Lmicamx/compat/ui/view/ColorCardView;FFFF)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p3, :cond_1

    iget-object p0, v2, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object p0, v2, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(F)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->h0:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    new-instance v1, LK4/u;

    invoke-direct {v1, p0, v0}, LK4/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final cancelLongPress()V
    .locals 1

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->C0:Landroid/os/Handler;

    iget-object p0, p0, Lmicamx/compat/ui/view/ColorCardView;->L0:Lmicamx/compat/ui/view/ColorCardView$a;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(FF)[F
    .locals 10

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->s:F

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lmicamx/compat/ui/view/ColorCardView;->h:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    iget v4, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iget v5, p0, Lmicamx/compat/ui/view/ColorCardView;->j:F

    iget v6, p0, Lmicamx/compat/ui/view/ColorCardView;->M:F

    iget p0, p0, Lmicamx/compat/ui/view/ColorCardView;->N:F

    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr p0, v6

    invoke-static {v5, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    sub-float/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-float/2addr v2, p0

    cmpg-float v0, p1, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    sub-float/2addr v4, p0

    cmpl-float v7, p1, v4

    if-lez v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    add-float/2addr v3, p0

    cmpg-float v8, p2, v3

    if-gez v8, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    sub-float/2addr v1, p0

    cmpl-float v9, p2, v1

    if-lez v9, :cond_3

    move v9, v6

    goto :goto_3

    :cond_3
    move v9, v5

    :goto_3
    if-nez v0, :cond_4

    if-eqz v7, :cond_8

    :cond_4
    if-nez v8, :cond_5

    if-eqz v9, :cond_8

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    move v3, v1

    :goto_5
    sub-float v0, p1, v2

    sub-float v1, p2, v3

    mul-float v4, v0, v0

    mul-float v7, v1, v1

    add-float/2addr v7, v4

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v4, v7

    cmpl-float v7, v4, p0

    if-lez v7, :cond_8

    div-float/2addr v0, v4

    mul-float/2addr v0, p0

    add-float p1, v0, v2

    div-float/2addr v1, v4

    mul-float/2addr v1, p0

    add-float p2, v1, v3

    :cond_8
    const/4 p0, 0x2

    new-array p0, p0, [F

    aput p1, p0, v5

    aput p2, p0, v6

    return-object p0
.end method

.method public final f(FFIILandroid/graphics/Canvas;)V
    .locals 1

    if-ltz p3, :cond_1

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    if-ge p3, v0, :cond_1

    if-ltz p4, :cond_1

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    if-lt p4, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4}, Lmicamx/compat/ui/view/ColorCardView;->i(II)[F

    move-result-object p3

    iget-object p0, p0, Lmicamx/compat/ui/view/ColorCardView;->b:Landroid/graphics/Paint;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 p2, 0x0

    aget p2, p3, p2

    const/4 p4, 0x1

    aget p3, p3, p4

    invoke-virtual {p5, p2, p3, p1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 p1, 0x99

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(FF)[I
    .locals 4

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getGridStartX()F

    move-result v0

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getGridStartY()F

    move-result v1

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getSpacingX()F

    move-result v2

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getSpacingY()F

    move-result v3

    invoke-static {p2, v1, v3}, LEu/C3;->d(FFF)I

    move-result p2

    invoke-static {p1, v0, v2}, LEu/C3;->d(FFF)I

    move-result p1

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget p0, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    filled-new-array {p2, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public getDefaultDotPosition()[I
    .locals 1

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->d0:I

    iget p0, p0, Lmicamx/compat/ui/view/ColorCardView;->c0:I

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final h(II)[I
    .locals 6

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->o:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->p:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->q:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, p0, Lmicamx/compat/ui/view/ColorCardView;->r:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-float/2addr v2, v0

    sub-float v1, v4, v1

    const/4 v3, 0x0

    cmpg-float v5, v2, v3

    if-gtz v5, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    sub-float/2addr p1, v0

    div-float/2addr p1, v2

    :goto_0
    cmpg-float v0, v1, v3

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    int-to-float p2, p2

    sub-float/2addr v4, p2

    div-float v3, v4, v1

    :goto_1
    iget p2, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget p2, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    mul-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget p0, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    filled-new-array {p2, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final i(II)[F
    .locals 3

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getGridStartX()F

    move-result v0

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getGridStartY()F

    move-result v1

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getSpacingX()F

    move-result v2

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getSpacingY()F

    move-result p0

    int-to-float p2, p2

    mul-float/2addr p2, v2

    add-float/2addr p2, v0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p2, p0, v0

    const/4 p2, 0x1

    aput p1, p0, p2

    return-object p0
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {p0}, Lmicamx/compat/ui/view/ColorCardView;->n()V

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    invoke-virtual {p0, v0, v1}, Lmicamx/compat/ui/view/ColorCardView;->i(II)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    iput v1, p0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, p0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->n:F

    iput v2, p0, Lmicamx/compat/ui/view/ColorCardView;->h0:F

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->k0:I

    const/high16 v3, 0x43190000    # 153.0f

    if-ltz v2, :cond_4

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->l0:I

    if-ltz v2, :cond_4

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    iput v2, p0, Lmicamx/compat/ui/view/ColorCardView;->m0:F

    const/high16 v2, 0x41f80000    # 31.0f

    iput v2, p0, Lmicamx/compat/ui/view/ColorCardView;->n0:F

    iput v1, p0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    iput v0, p0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->Q:F

    iput v0, p0, Lmicamx/compat/ui/view/ColorCardView;->i0:F

    iput v3, p0, Lmicamx/compat/ui/view/ColorCardView;->j0:F

    :cond_4
    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->Q:F

    iput v0, p0, Lmicamx/compat/ui/view/ColorCardView;->i0:F

    iput v3, p0, Lmicamx/compat/ui/view/ColorCardView;->j0:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final n()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    if-ge v1, v2, :cond_1

    move v2, v0

    :goto_1
    iget v3, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lmicamx/compat/ui/view/ColorCardView;->p0:[[F

    aget-object v3, v3, v1

    iget v4, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    aput v4, v3, v2

    iget-object v3, p0, Lmicamx/compat/ui/view/ColorCardView;->q0:[[F

    aget-object v3, v3, v1

    const/high16 v5, 0x41f80000    # 31.0f

    aput v5, v3, v2

    iget-object v3, p0, Lmicamx/compat/ui/view/ColorCardView;->r0:[[F

    aget-object v3, v3, v1

    aput v4, v3, v2

    iget-object v3, p0, Lmicamx/compat/ui/view/ColorCardView;->s0:[[F

    aget-object v3, v3, v1

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(II)V
    .locals 9

    invoke-virtual {p0, p1, p2}, Lmicamx/compat/ui/view/ColorCardView;->h(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget v0, p1, p2

    const/4 v1, 0x1

    aget p1, p1, v1

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    if-ne v0, v2, :cond_0

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move-object v4, p0

    goto :goto_0

    :cond_3
    iget v5, p0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    iget v7, p0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    invoke-virtual {p0, v0, p1}, Lmicamx/compat/ui/view/ColorCardView;->r(II)V

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    invoke-virtual {p0, p1, v0}, Lmicamx/compat/ui/view/ColorCardView;->i(II)[F

    move-result-object p1

    aget v6, p1, p2

    aget v8, p1, v1

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    new-instance v3, Lex/e;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lex/e;-><init>(Lmicamx/compat/ui/view/ColorCardView;FFFF)V

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v4, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :goto_0
    invoke-virtual {v4, v0, p1}, Lmicamx/compat/ui/view/ColorCardView;->r(II)V

    iget p0, v4, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    iget p1, v4, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    invoke-virtual {v4, p0, p1}, Lmicamx/compat/ui/view/ColorCardView;->i(II)[F

    move-result-object p0

    aget p1, p0, p2

    iput p1, v4, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    aget p0, p0, v1

    iput p0, v4, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->C0:Landroid/os/Handler;

    iget-object v1, p0, Lmicamx/compat/ui/view/ColorCardView;->L0:Lmicamx/compat/ui/view/ColorCardView$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object p0, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v6, v0, Lmicamx/compat/ui/view/ColorCardView;->h:Landroid/graphics/RectF;

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->j:F

    iget-object v3, v0, Lmicamx/compat/ui/view/ColorCardView;->f:Landroid/graphics/Paint;

    invoke-virtual {v5, v6, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lmicamx/compat/ui/view/ColorCardView;->i:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v3, v0, Lmicamx/compat/ui/view/ColorCardView;->j:F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v6, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, v6, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, v6, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iget v7, v6, Landroid/graphics/RectF;->right:F

    float-to-int v7, v7

    iget v8, v6, Landroid/graphics/RectF;->bottom:F

    float-to-int v8, v8

    invoke-virtual {v2, v3, v4, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-direct {v0}, Lmicamx/compat/ui/view/ColorCardView;->getGridStartX()F

    move-result v1

    invoke-direct {v0}, Lmicamx/compat/ui/view/ColorCardView;->getGridStartY()F

    move-result v2

    invoke-direct {v0}, Lmicamx/compat/ui/view/ColorCardView;->getSpacingX()F

    move-result v3

    invoke-direct {v0}, Lmicamx/compat/ui/view/ColorCardView;->getSpacingY()F

    move-result v4

    iget v7, v0, Lmicamx/compat/ui/view/ColorCardView;->h0:F

    iget v8, v0, Lmicamx/compat/ui/view/ColorCardView;->n:F

    cmpl-float v7, v7, v8

    const/4 v9, 0x0

    if-gtz v7, :cond_2

    iget v7, v0, Lmicamx/compat/ui/view/ColorCardView;->o0:F

    cmpl-float v7, v7, v9

    if-gtz v7, :cond_2

    iget-object v7, v0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v7, 0x1

    :goto_1
    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v12, 0x0

    if-nez v7, :cond_3

    iput-wide v12, v0, Lmicamx/compat/ui/view/ColorCardView;->w0:J

    goto :goto_2

    :cond_3
    iget-boolean v14, v0, Lmicamx/compat/ui/view/ColorCardView;->v0:Z

    if-eqz v14, :cond_4

    iget-object v14, v0, Lmicamx/compat/ui/view/ColorCardView;->A0:Landroid/animation/ValueAnimator;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v14

    if-eqz v14, :cond_4

    iget v11, v0, Lmicamx/compat/ui/view/ColorCardView;->t0:F

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    move-wide/from16 v16, v12

    iget-wide v12, v0, Lmicamx/compat/ui/view/ColorCardView;->w0:J

    cmp-long v16, v12, v16

    if-nez v16, :cond_5

    iput-wide v14, v0, Lmicamx/compat/ui/view/ColorCardView;->w0:J

    move v11, v9

    goto :goto_2

    :cond_5
    sub-long v12, v14, v12

    iput-wide v14, v0, Lmicamx/compat/ui/view/ColorCardView;->w0:J

    long-to-float v12, v12

    iget-wide v13, v0, Lmicamx/compat/ui/view/ColorCardView;->x0:J

    long-to-float v13, v13

    div-float/2addr v12, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :goto_2
    iget-boolean v12, v0, Lmicamx/compat/ui/view/ColorCardView;->v0:Z

    if-eqz v12, :cond_6

    iget v12, v0, Lmicamx/compat/ui/view/ColorCardView;->u0:F

    goto :goto_3

    :cond_6
    iget v12, v0, Lmicamx/compat/ui/view/ColorCardView;->o0:F

    :goto_3
    move v14, v7

    const/4 v13, 0x0

    :goto_4
    iget v15, v0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    if-ge v13, v15, :cond_20

    const/4 v15, 0x0

    :goto_5
    iget v10, v0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    if-ge v15, v10, :cond_1f

    iget v10, v0, Lmicamx/compat/ui/view/ColorCardView;->d0:I

    if-ne v13, v10, :cond_7

    iget v10, v0, Lmicamx/compat/ui/view/ColorCardView;->c0:I

    if-ne v15, v10, :cond_7

    :goto_6
    move/from16 v19, v1

    move/from16 v23, v2

    move/from16 v22, v3

    move/from16 v21, v4

    const/4 v4, 0x1

    goto/16 :goto_f

    :cond_7
    iget v10, v0, Lmicamx/compat/ui/view/ColorCardView;->k0:I

    if-ne v13, v10, :cond_8

    iget v10, v0, Lmicamx/compat/ui/view/ColorCardView;->l0:I

    if-ne v15, v10, :cond_8

    goto :goto_6

    :cond_8
    int-to-float v10, v15

    mul-float/2addr v10, v3

    add-float/2addr v10, v1

    int-to-float v9, v13

    mul-float/2addr v9, v4

    add-float/2addr v9, v2

    iget-object v8, v0, Lmicamx/compat/ui/view/ColorCardView;->a:Landroid/graphics/Paint;

    move/from16 v19, v1

    if-eqz v7, :cond_1e

    const/high16 v20, 0x41f80000    # 31.0f

    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    sub-int v1, v15, v1

    move/from16 v21, v1

    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    sub-int v1, v13, v1

    move/from16 v22, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    move-result v1

    move/from16 v23, v2

    const/16 v24, 0x1f

    const/4 v2, 0x2

    if-gt v1, v2, :cond_1b

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v2, :cond_1b

    mul-int v1, v22, v22

    mul-int v25, v21, v21

    add-int v1, v25, v1

    if-nez v1, :cond_9

    const/16 v1, 0x46

    invoke-static {v1}, Lmicamx/compat/ui/view/ColorCardView;->l(I)I

    move-result v1

    goto :goto_7

    :cond_9
    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    const/16 v1, 0x3c

    invoke-static {v1}, Lmicamx/compat/ui/view/ColorCardView;->l(I)I

    move-result v1

    goto :goto_7

    :cond_a
    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    const/16 v1, 0x32

    invoke-static {v1}, Lmicamx/compat/ui/view/ColorCardView;->l(I)I

    move-result v1

    goto :goto_7

    :cond_b
    const/4 v2, 0x4

    if-ne v1, v2, :cond_c

    const/16 v1, 0x28

    invoke-static {v1}, Lmicamx/compat/ui/view/ColorCardView;->l(I)I

    move-result v1

    goto :goto_7

    :cond_c
    const/4 v2, 0x5

    if-ne v1, v2, :cond_d

    const/16 v1, 0x1e

    invoke-static {v1}, Lmicamx/compat/ui/view/ColorCardView;->l(I)I

    move-result v1

    goto :goto_7

    :cond_d
    move/from16 v1, v24

    :goto_7
    add-int/lit8 v1, v1, -0x1f

    int-to-float v1, v1

    mul-float/2addr v1, v12

    add-float v1, v1, v20

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v2

    move/from16 v22, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-nez v2, :cond_e

    if-nez v3, :cond_e

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->R:F

    move/from16 v21, v4

    :goto_8
    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    move/from16 v21, v4

    const/4 v4, 0x1

    if-nez v2, :cond_f

    if-ne v3, v4, :cond_f

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->S:F

    goto :goto_9

    :cond_f
    if-nez v2, :cond_11

    const/4 v4, 0x2

    if-ne v3, v4, :cond_10

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->T:F

    goto :goto_8

    :cond_10
    const/4 v4, 0x1

    :cond_11
    if-ne v2, v4, :cond_12

    if-nez v3, :cond_12

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->S:F

    goto :goto_9

    :cond_12
    if-ne v2, v4, :cond_13

    if-ne v3, v4, :cond_13

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->U:F

    goto :goto_9

    :cond_13
    if-ne v2, v4, :cond_14

    const/4 v4, 0x2

    if-ne v3, v4, :cond_15

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->V:F

    goto :goto_8

    :cond_14
    const/4 v4, 0x2

    :cond_15
    if-ne v2, v4, :cond_16

    if-nez v3, :cond_16

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->T:F

    goto :goto_8

    :cond_16
    if-ne v2, v4, :cond_17

    const/4 v4, 0x1

    if-ne v3, v4, :cond_18

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->V:F

    goto :goto_9

    :cond_17
    const/4 v4, 0x1

    :cond_18
    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    :goto_9
    iget v3, v0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    invoke-static {v2, v3, v12, v3}, LE1/A0;->a(FFFF)F

    move-result v2

    invoke-virtual {v0, v13, v2, v11, v15}, Lmicamx/compat/ui/view/ColorCardView;->t(IFFI)F

    move-result v3

    invoke-virtual {v0, v13, v1, v11, v15}, Lmicamx/compat/ui/view/ColorCardView;->s(IFFI)F

    move-result v18

    cmpl-float v2, v3, v2

    if-nez v2, :cond_1a

    cmpl-float v1, v18, v1

    if-eqz v1, :cond_19

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    goto :goto_b

    :cond_1a
    :goto_a
    move v2, v4

    :goto_b
    or-int v1, v14, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5, v10, v9, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 v2, v24

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_e

    :cond_1b
    move/from16 v22, v3

    move/from16 v21, v4

    const/4 v4, 0x1

    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    invoke-virtual {v0, v13, v1, v11, v15}, Lmicamx/compat/ui/view/ColorCardView;->t(IFFI)F

    move-result v1

    move/from16 v2, v20

    invoke-virtual {v0, v13, v2, v11, v15}, Lmicamx/compat/ui/view/ColorCardView;->s(IFFI)F

    move-result v3

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1d

    cmpl-float v2, v3, v20

    if-eqz v2, :cond_1c

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    goto :goto_d

    :cond_1d
    :goto_c
    move v2, v4

    :goto_d
    or-int/2addr v2, v14

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5, v10, v9, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v1, 0x1f

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move v1, v2

    :goto_e
    move v14, v1

    goto :goto_f

    :cond_1e
    move/from16 v23, v2

    move/from16 v22, v3

    move/from16 v21, v4

    const/4 v4, 0x1

    iget-object v1, v0, Lmicamx/compat/ui/view/ColorCardView;->p0:[[F

    aget-object v1, v1, v13

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    aput v2, v1, v15

    iget-object v1, v0, Lmicamx/compat/ui/view/ColorCardView;->q0:[[F

    aget-object v1, v1, v13

    const/high16 v20, 0x41f80000    # 31.0f

    aput v20, v1, v15

    invoke-virtual {v5, v10, v9, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_f
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v19

    move/from16 v4, v21

    move/from16 v3, v22

    move/from16 v2, v23

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1f
    move/from16 v19, v1

    move/from16 v23, v2

    move/from16 v22, v3

    move/from16 v21, v4

    const/4 v4, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v21

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_20
    if-eqz v14, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_21
    iget v3, v0, Lmicamx/compat/ui/view/ColorCardView;->d0:I

    iget v4, v0, Lmicamx/compat/ui/view/ColorCardView;->c0:I

    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->i0:F

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->j0:F

    invoke-virtual/range {v0 .. v5}, Lmicamx/compat/ui/view/ColorCardView;->f(FFIILandroid/graphics/Canvas;)V

    iget v3, v0, Lmicamx/compat/ui/view/ColorCardView;->k0:I

    iget v4, v0, Lmicamx/compat/ui/view/ColorCardView;->l0:I

    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->m0:F

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->n0:F

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lmicamx/compat/ui/view/ColorCardView;->f(FFIILandroid/graphics/Canvas;)V

    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->h0:F

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->n:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_22

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    iget v3, v0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    iget v4, v0, Lmicamx/compat/ui/view/ColorCardView;->h0:F

    iget-object v7, v0, Lmicamx/compat/ui/view/ColorCardView;->d:Landroid/graphics/Paint;

    invoke-virtual {v5, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v5, v1, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    iget v3, v0, Lmicamx/compat/ui/view/ColorCardView;->h0:F

    iget-object v4, v0, Lmicamx/compat/ui/view/ColorCardView;->e:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_22
    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    iget v2, v0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    iget v3, v0, Lmicamx/compat/ui/view/ColorCardView;->h0:F

    iget-object v4, v0, Lmicamx/compat/ui/view/ColorCardView;->c:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lmicamx/compat/ui/view/ColorCardView;->g:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget v4, v0, Lmicamx/compat/ui/view/ColorCardView;->j:F

    sub-float/2addr v4, v2

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v0, v0, Lmicamx/compat/ui/view/ColorCardView;->j:F

    sub-float/2addr v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v3, v4, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->L:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    iget p3, p0, Lmicamx/compat/ui/view/ColorCardView;->L:F

    const/high16 p4, 0x40000000    # 2.0f

    mul-float/2addr p3, p4

    sub-float/2addr p1, p3

    const/4 p3, 0x0

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->M:F

    int-to-float p1, p2

    iget p2, p0, Lmicamx/compat/ui/view/ColorCardView;->L:F

    mul-float/2addr p2, p4

    sub-float/2addr p1, p2

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->N:F

    iget-object p2, p0, Lmicamx/compat/ui/view/ColorCardView;->h:Landroid/graphics/RectF;

    iget p3, p0, Lmicamx/compat/ui/view/ColorCardView;->L:F

    iget p4, p0, Lmicamx/compat/ui/view/ColorCardView;->M:F

    add-float/2addr p4, p3

    add-float/2addr p1, p3

    invoke-virtual {p2, p3, p3, p4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->i:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget p3, p0, Lmicamx/compat/ui/view/ColorCardView;->j:F

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Lmicamx/compat/ui/view/ColorCardView;->W:[I

    sget-object v6, Lmicamx/compat/ui/view/ColorCardView;->M0:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p2, p0, Lmicamx/compat/ui/view/ColorCardView;->g:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lbx/a;->colorcard_dot_color:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0x1f

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    iget p2, p0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    invoke-virtual {p0, p1, p2}, Lmicamx/compat/ui/view/ColorCardView;->i(II)[F

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    iput p2, p0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    const/4 p2, 0x1

    aget p1, p1, p2

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-object v3, p0, Lmicamx/compat/ui/view/ColorCardView;->C0:Landroid/os/Handler;

    const/4 v4, 0x1

    iget-object v5, p0, Lmicamx/compat/ui/view/ColorCardView;->L0:Lmicamx/compat/ui/view/ColorCardView$a;

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v1, v4, :cond_7

    if-eq v1, v0, :cond_3

    const/4 p1, 0x3

    if-eq v1, p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iput-boolean v2, p0, Lmicamx/compat/ui/view/ColorCardView;->F0:Z

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lmicamx/compat/ui/view/ColorCardView;->E0:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lmicamx/compat/ui/view/ColorCardView;->E0:Z

    invoke-virtual {p0, v6}, Lmicamx/compat/ui/view/ColorCardView;->a(F)V

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->n:F

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/view/ColorCardView;->c(F)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :cond_3
    iget-boolean v0, p0, Lmicamx/compat/ui/view/ColorCardView;->E0:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lmicamx/compat/ui/view/ColorCardView;->d(FF)[F

    move-result-object v0

    aget v1, v0, v2

    iput v1, p0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    aget v0, v0, v4

    iput v0, p0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmicamx/compat/ui/view/ColorCardView;->I0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->J0:F

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    invoke-virtual {p0, p1, v0}, Lmicamx/compat/ui/view/ColorCardView;->g(FF)[I

    move-result-object p1

    aget v0, p1, v2

    aget p1, p1, v4

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->I0:F

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueLeft()F

    move-result v2

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueRight()F

    move-result v3

    invoke-static {v1, v2, v3}, Lmicamx/compat/ui/view/ColorCardView;->e(FFF)F

    move-result v1

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->J0:F

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueTop()F

    move-result v3

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueBottom()F

    move-result v5

    invoke-static {v2, v3, v5}, Lmicamx/compat/ui/view/ColorCardView;->e(FFF)F

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Lmicamx/compat/ui/view/ColorCardView;->q(IFFI)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v4

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->G0:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v3, p0, Lmicamx/compat/ui/view/ColorCardView;->H0:F

    sub-float/2addr v1, v3

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->K0:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lmicamx/compat/ui/view/ColorCardView;->cancelLongPress()V

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-boolean v4, p0, Lmicamx/compat/ui/view/ColorCardView;->D0:Z

    iput-boolean v4, p0, Lmicamx/compat/ui/view/ColorCardView;->E0:Z

    invoke-virtual {p0, v7}, Lmicamx/compat/ui/view/ColorCardView;->a(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lmicamx/compat/ui/view/ColorCardView;->d(FF)[F

    move-result-object v0

    aget v1, v0, v2

    iput v1, p0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    aget v0, v0, v4

    iput v0, p0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmicamx/compat/ui/view/ColorCardView;->I0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->J0:F

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    invoke-virtual {p0, p1, v0}, Lmicamx/compat/ui/view/ColorCardView;->g(FF)[I

    move-result-object p1

    aget v0, p1, v2

    aget p1, p1, v4

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->I0:F

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueLeft()F

    move-result v2

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueRight()F

    move-result v3

    invoke-static {v1, v2, v3}, Lmicamx/compat/ui/view/ColorCardView;->e(FFF)F

    move-result v1

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->J0:F

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueTop()F

    move-result v3

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueBottom()F

    move-result v5

    invoke-static {v2, v3, v5}, Lmicamx/compat/ui/view/ColorCardView;->e(FFF)F

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Lmicamx/compat/ui/view/ColorCardView;->q(IFFI)V

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->s:F

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/view/ColorCardView;->c(F)V

    :cond_6
    :goto_0
    return v4

    :cond_7
    iput-boolean v2, p0, Lmicamx/compat/ui/view/ColorCardView;->F0:Z

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v1, p0, Lmicamx/compat/ui/view/ColorCardView;->E0:Z

    if-eqz v1, :cond_9

    iput-boolean v2, p0, Lmicamx/compat/ui/view/ColorCardView;->E0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lmicamx/compat/ui/view/ColorCardView;->I0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lmicamx/compat/ui/view/ColorCardView;->J0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Lmicamx/compat/ui/view/ColorCardView;->d(FF)[F

    move-result-object p1

    aget v1, p1, v2

    aget p1, p1, v4

    invoke-virtual {p0, v1, p1}, Lmicamx/compat/ui/view/ColorCardView;->g(FF)[I

    move-result-object p1

    invoke-virtual {p0, v6}, Lmicamx/compat/ui/view/ColorCardView;->a(F)V

    aget v1, p1, v2

    aget p1, p1, v4

    iget-object v3, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iget v3, p0, Lmicamx/compat/ui/view/ColorCardView;->I0:F

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueLeft()F

    move-result v5

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueRight()F

    move-result v6

    invoke-static {v3, v5, v6}, Lmicamx/compat/ui/view/ColorCardView;->e(FFF)F

    move-result v3

    iget v5, p0, Lmicamx/compat/ui/view/ColorCardView;->J0:F

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueTop()F

    move-result v6

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueBottom()F

    move-result v7

    invoke-static {v5, v6, v7}, Lmicamx/compat/ui/view/ColorCardView;->e(FFF)F

    move-result v5

    invoke-virtual {p0, v1, v3, v5, p1}, Lmicamx/compat/ui/view/ColorCardView;->q(IFFI)V

    iget v8, p0, Lmicamx/compat/ui/view/ColorCardView;->f0:F

    iget v10, p0, Lmicamx/compat/ui/view/ColorCardView;->g0:F

    iget v12, p0, Lmicamx/compat/ui/view/ColorCardView;->h0:F

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    invoke-virtual {p0, p1, v1}, Lmicamx/compat/ui/view/ColorCardView;->i(II)[F

    move-result-object p1

    aget v9, p1, v2

    aget v11, p1, v4

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    new-instance v6, Lex/b;

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, Lex/b;-><init>(Lmicamx/compat/ui/view/ColorCardView;FFFFF)V

    invoke-virtual {p1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v7, Lmicamx/compat/ui/view/ColorCardView;->z0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_9
    move-object v7, p0

    iget-boolean p0, v7, Lmicamx/compat/ui/view/ColorCardView;->D0:Z

    if-nez p0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    iput p0, v7, Lmicamx/compat/ui/view/ColorCardView;->I0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iput p0, v7, Lmicamx/compat/ui/view/ColorCardView;->J0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v7, p0, p1}, Lmicamx/compat/ui/view/ColorCardView;->g(FF)[I

    move-result-object p0

    aget p1, p0, v2

    iget v0, v7, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    if-ne p1, v0, :cond_a

    aget v0, p0, v4

    iget v1, v7, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    if-eq v0, v1, :cond_b

    :cond_a
    aget p0, p0, v4

    const/4 v0, 0x0

    invoke-virtual {v7, p1, p0, v0}, Lmicamx/compat/ui/view/ColorCardView;->b(IILmicamx/compat/ui/view/ColorCardView$b;)V

    :cond_b
    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :cond_c
    move-object v7, p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    iput p0, v7, Lmicamx/compat/ui/view/ColorCardView;->G0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iput p0, v7, Lmicamx/compat/ui/view/ColorCardView;->H0:F

    iget p1, v7, Lmicamx/compat/ui/view/ColorCardView;->G0:F

    iget-object v0, v7, Lmicamx/compat/ui/view/ColorCardView;->h:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_b

    :cond_d
    iget v1, v7, Lmicamx/compat/ui/view/ColorCardView;->j:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v6, v1, v6

    if-gtz v6, :cond_e

    goto :goto_8

    :cond_e
    iget v6, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v1

    cmpg-float v8, p1, v6

    if-gez v8, :cond_f

    move v8, v4

    goto :goto_2

    :cond_f
    move v8, v2

    :goto_2
    iget v9, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v1

    cmpl-float v10, p1, v9

    if-lez v10, :cond_10

    move v10, v4

    goto :goto_3

    :cond_10
    move v10, v2

    :goto_3
    iget v11, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v11, v1

    cmpg-float v12, p0, v11

    if-gez v12, :cond_11

    move v12, v4

    goto :goto_4

    :cond_11
    move v12, v2

    :goto_4
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    cmpl-float v13, p0, v0

    if-lez v13, :cond_12

    move v13, v4

    goto :goto_5

    :cond_12
    move v13, v2

    :goto_5
    if-nez v8, :cond_13

    if-eqz v10, :cond_17

    :cond_13
    if-nez v12, :cond_14

    if-eqz v13, :cond_17

    :cond_14
    if-eqz v8, :cond_15

    goto :goto_6

    :cond_15
    move v6, v9

    :goto_6
    if-eqz v12, :cond_16

    goto :goto_7

    :cond_16
    move v11, v0

    :goto_7
    sub-float/2addr p1, v6

    sub-float/2addr p0, v11

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    mul-float/2addr v1, v1

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_1a

    :cond_17
    :goto_8
    iget p0, v7, Lmicamx/compat/ui/view/ColorCardView;->G0:F

    iput p0, v7, Lmicamx/compat/ui/view/ColorCardView;->I0:F

    iget p1, v7, Lmicamx/compat/ui/view/ColorCardView;->H0:F

    iput p1, v7, Lmicamx/compat/ui/view/ColorCardView;->J0:F

    iput-boolean v4, v7, Lmicamx/compat/ui/view/ColorCardView;->F0:Z

    iput-boolean v2, v7, Lmicamx/compat/ui/view/ColorCardView;->D0:Z

    iput-boolean v2, v7, Lmicamx/compat/ui/view/ColorCardView;->E0:Z

    invoke-virtual {v7, p0, p1}, Lmicamx/compat/ui/view/ColorCardView;->g(FF)[I

    move-result-object p0

    aget p1, p0, v2

    iget v0, v7, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    if-ne p1, v0, :cond_19

    aget v0, p0, v4

    iget v1, v7, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    if-eq v0, v1, :cond_18

    goto :goto_9

    :cond_18
    const-wide/16 p0, 0x64

    invoke-virtual {v3, v5, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_19
    :goto_9
    aget p0, p0, v4

    new-instance v0, Lmicamx/compat/ui/view/ColorCardView$b;

    invoke-direct {v0, v7}, Lmicamx/compat/ui/view/ColorCardView$b;-><init>(Lmicamx/compat/ui/view/ColorCardView;)V

    invoke-virtual {v7, p1, p0, v0}, Lmicamx/compat/ui/view/ColorCardView;->b(IILmicamx/compat/ui/view/ColorCardView$b;)V

    :goto_a
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :cond_1a
    :goto_b
    return v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p(IIZ)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Lmicamx/compat/ui/view/ColorCardView;->h(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->d0:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->c0:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x41f80000    # 31.0f

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget p3, p0, Lmicamx/compat/ui/view/ColorCardView;->d0:I

    iput p3, p0, Lmicamx/compat/ui/view/ColorCardView;->k0:I

    iget p3, p0, Lmicamx/compat/ui/view/ColorCardView;->c0:I

    iput p3, p0, Lmicamx/compat/ui/view/ColorCardView;->l0:I

    iget p3, p0, Lmicamx/compat/ui/view/ColorCardView;->i0:F

    iput p3, p0, Lmicamx/compat/ui/view/ColorCardView;->m0:F

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->j0:F

    iput v1, p0, Lmicamx/compat/ui/view/ColorCardView;->n0:F

    iput p2, p0, Lmicamx/compat/ui/view/ColorCardView;->d0:I

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->c0:I

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->i0:F

    iput v0, p0, Lmicamx/compat/ui/view/ColorCardView;->j0:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    new-instance p2, Lex/d;

    invoke-direct {p2, p0, p3, v1}, Lex/d;-><init>(Lmicamx/compat/ui/view/ColorCardView;FF)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    new-instance p2, Lex/f;

    invoke-direct {p2, p0}, Lex/f;-><init>(Lmicamx/compat/ui/view/ColorCardView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    iget-object p3, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lmicamx/compat/ui/view/ColorCardView;->B0:Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 p3, -0x1

    iput p3, p0, Lmicamx/compat/ui/view/ColorCardView;->k0:I

    iput p3, p0, Lmicamx/compat/ui/view/ColorCardView;->l0:I

    iget p3, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    iput p3, p0, Lmicamx/compat/ui/view/ColorCardView;->m0:F

    iput v0, p0, Lmicamx/compat/ui/view/ColorCardView;->n0:F

    iput p2, p0, Lmicamx/compat/ui/view/ColorCardView;->d0:I

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->c0:I

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->Q:F

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->i0:F

    const/high16 p1, 0x43190000    # 153.0f

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->j0:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final q(IFFI)V
    .locals 4

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    sub-int/2addr v2, v1

    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    iput p4, p0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    iget-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->e0:Lmicamx/compat/ui/view/ColorCardView$c;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueLeft()F

    move-result p1

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueRight()F

    move-result p4

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->o:F

    iget v3, p0, Lmicamx/compat/ui/view/ColorCardView;->p:F

    invoke-static {p2, p1, p4, v2, v3}, Lmicamx/compat/ui/view/ColorCardView;->j(FFFFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueTop()F

    move-result p2

    invoke-direct {p0}, Lmicamx/compat/ui/view/ColorCardView;->getColorValueBottom()F

    move-result p4

    iget v2, p0, Lmicamx/compat/ui/view/ColorCardView;->q:F

    iget v3, p0, Lmicamx/compat/ui/view/ColorCardView;->r:F

    invoke-static {p3, p2, p4, v2, v3}, Lmicamx/compat/ui/view/ColorCardView;->k(FFFFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    filled-new-array {p1, p2}, [I

    move-result-object p1

    iget-object p0, p0, Lmicamx/compat/ui/view/ColorCardView;->e0:Lmicamx/compat/ui/view/ColorCardView$c;

    aget p2, p1, v0

    aget p1, p1, v1

    check-cast p0, LJ4/g;

    iget-object p3, p0, LJ4/g;->a:Lcom/android/camera/fragment/i;

    check-cast p3, LQ4/t0;

    iget-object p0, p0, LJ4/g;->b:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/view/ColorCardView;

    invoke-static {p3, p0, p2, p1}, LQ4/t0;->Hs(LQ4/t0;Lmicamx/compat/ui/view/ColorCardView;II)V

    :cond_0
    return-void
.end method

.method public final r(II)V
    .locals 2

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->k:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lmicamx/compat/ui/view/ColorCardView;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->b0:I

    iput p2, p0, Lmicamx/compat/ui/view/ColorCardView;->a0:I

    return-void
.end method

.method public final s(IFFI)F
    .locals 2

    iget-boolean v0, p0, Lmicamx/compat/ui/view/ColorCardView;->v0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->s0:[[F

    aget-object v0, v0, p1

    aget v0, v0, p4

    invoke-static {p2, v0, p3, v0}, LE1/A0;->a(FFFF)F

    move-result p3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->q0:[[F

    aget-object v0, v0, p1

    aget v0, v0, p4

    invoke-static {p2, v0, p3, v0}, LE1/A0;->a(FFFF)F

    move-result p3

    :goto_0
    sub-float v0, p3, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    iget-object p0, p0, Lmicamx/compat/ui/view/ColorCardView;->q0:[[F

    aget-object p0, p0, p1

    aput p2, p0, p4

    return p2
.end method

.method public setDotRadius(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    invoke-virtual {p0}, Lmicamx/compat/ui/view/ColorCardView;->m()V

    return-void
.end method

.method public setOnActiveDotChangedListener(Lmicamx/compat/ui/view/ColorCardView$c;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/view/ColorCardView;->e0:Lmicamx/compat/ui/view/ColorCardView$c;

    return-void
.end method

.method public setPaddingH(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->t:F

    invoke-virtual {p0}, Lmicamx/compat/ui/view/ColorCardView;->m()V

    return-void
.end method

.method public setPaddingV(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->H:F

    invoke-virtual {p0}, Lmicamx/compat/ui/view/ColorCardView;->m()V

    return-void
.end method

.method public final t(IFFI)F
    .locals 2

    iget-boolean v0, p0, Lmicamx/compat/ui/view/ColorCardView;->v0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->r0:[[F

    aget-object v0, v0, p1

    aget v0, v0, p4

    invoke-static {p2, v0, p3, v0}, LE1/A0;->a(FFFF)F

    move-result p3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmicamx/compat/ui/view/ColorCardView;->p0:[[F

    aget-object v0, v0, p1

    aget v0, v0, p4

    invoke-static {p2, v0, p3, v0}, LE1/A0;->a(FFFF)F

    move-result p3

    :goto_0
    sub-float v0, p3, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    iget-object p0, p0, Lmicamx/compat/ui/view/ColorCardView;->p0:[[F

    aget-object p0, p0, p1

    aput p2, p0, p4

    return p2
.end method
