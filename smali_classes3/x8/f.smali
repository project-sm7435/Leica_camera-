.class public abstract Lx8/f;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx8/f$d;
    }
.end annotation


# static fields
.field public static final n:I

.field public static final o:I


# instance fields
.field public final a:I

.field public b:Lx8/t;

.field public c:Landroid/animation/ValueAnimator;

.field public final d:Lx8/p;

.field public final e:Lx8/q;

.field public final f:Lx8/n;

.field public final g:Lx8/s;

.field public h:I

.field public i:Landroid/animation/ValueAnimator;

.field public j:Landroid/animation/ValueAnimator;

.field public k:I

.field public l:Z

.field public final m:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3f3a1cac    # 0.727f

    invoke-static {v0}, LK2/f;->b(F)I

    move-result v0

    sput v0, Lx8/f;->n:I

    const v0, 0x4151999a    # 13.1f

    invoke-static {v0}, LK2/f;->b(F)I

    move-result v0

    sput v0, Lx8/f;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lx8/f;->m:Ljava/util/LinkedList;

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v0}, LK2/f;->b(F)I

    move-result v0

    int-to-float v0, v0

    sget v1, Lx8/f;->n:I

    sget v2, Lx8/f;->o:I

    new-instance v3, Lx8/t;

    invoke-direct {v3, p1}, Lx8/t;-><init>(Landroid/content/Context;)V

    int-to-float v2, v2

    iput v2, v3, Lw8/e;->U:F

    iput v2, v3, Lw8/e;->V:F

    iput v2, v3, Lw8/e;->W:F

    iput v2, v3, Lw8/e;->X:F

    iput v2, v3, Lw8/e;->L:F

    iput v2, v3, Lw8/e;->M:F

    iput v0, v3, Lw8/d;->p:F

    int-to-float v0, v1

    iput v0, v3, Lw8/e;->I:F

    invoke-virtual {v3}, Lx8/t;->r()V

    iput-object v3, p0, Lx8/f;->b:Lx8/t;

    new-instance v0, Lx8/p;

    invoke-direct {v0, p1}, Lx8/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx8/f;->d:Lx8/p;

    new-instance v0, Lx8/q;

    invoke-direct {v0, p1}, Lx8/q;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx8/f;->e:Lx8/q;

    new-instance v0, Lx8/s;

    invoke-direct {v0, p1}, Lx8/s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx8/f;->g:Lx8/s;

    new-instance v0, Lx8/n;

    invoke-direct {v0, p1}, Lw8/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx8/f;->f:Lx8/n;

    sget-object p1, Lf2/e;->c:Lf2/e;

    const/4 v0, 0x1

    const v1, 0x7f060172

    invoke-virtual {p1, v1, v0}, Lf2/e;->a(IZ)I

    move-result p1

    iput p1, p0, Lx8/f;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lx8/f;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx8/f;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public abstract b()V
.end method

.method public c()Lx8/n;
    .locals 0

    iget-object p0, p0, Lx8/f;->f:Lx8/n;

    return-object p0
.end method

.method public d(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Lx8/f;->c()Lx8/n;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v0, Lx8/n;->N:Lp1/D;

    if-nez v1, :cond_0

    new-instance v1, Lp1/D;

    invoke-direct {v1}, Lp1/D;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lp1/D;->i(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1300d8

    invoke-static {v2, v3}, Lp1/p;->f(Landroid/content/Context;I)Lp1/K;

    move-result-object v2

    iget-object v2, v2, Lp1/K;->a:Lp1/i;

    invoke-virtual {v1, v2}, Lp1/D;->q(Lp1/i;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070756

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v1, v0, Lx8/n;->N:Lp1/D;

    new-instance p1, Lde/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lde/c;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v1, Lp1/D;->b:LC1/g;

    invoke-virtual {p0, p1}, LC1/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method public e(Landroid/animation/Animator;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(F)V
    .locals 2

    iget-object v0, p0, Lx8/f;->m:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw8/d;

    iput p1, v1, Lw8/d;->H:F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public g()Landroid/animation/Animator;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lx8/f;->b:Lx8/t;

    const/16 v3, -0x31ea

    invoke-virtual {v2, v3}, Lw8/d;->f(I)V

    invoke-virtual {v2, v3}, Lw8/d;->j(I)V

    iget-object v2, p0, Lx8/f;->b:Lx8/t;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Lw8/d;->g:F

    const v3, 0x3fb56042    # 1.417f

    invoke-virtual {v2, v3}, Lw8/d;->m(F)Lw8/d;

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x96

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v5, Ld5/C;

    invoke-direct {v5, p0, v0}, Ld5/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lbz/g;

    invoke-direct {v5}, Lbz/g;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v5, v1, [F

    fill-array-data v5, :array_1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lbz/g;

    invoke-direct {v4}, Lbz/g;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lp5/f;

    invoke-direct {v4, p0, v0}, Lp5/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lx8/f$c;

    invoke-direct {v4, p0}, Lx8/f$c;-><init>(Lx8/f;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    aput-object v3, v1, v0

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, Lh5/j;

    invoke-direct {v2, p0, v0}, Lh5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f96872b    # 1.176f
    .end array-data
.end method

.method public i()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "startFocusFailAnimation() called E"

    const-string v3, "CameraFocusCommonAnimateDrawable"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx8/f;->a()V

    iget-object v1, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v1}, Lx8/f;->e(Landroid/animation/Animator;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lx8/f;->h:I

    return-void

    :cond_0
    iget-object v1, p0, Lx8/f;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v1}, Lx8/f;->e(Landroid/animation/Animator;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    iput v0, p0, Lx8/f;->h:I

    return-void

    :cond_1
    iget-object v1, p0, Lx8/f;->b:Lx8/t;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lw8/d;->g:F

    iput v2, v1, Lw8/d;->m:F

    const v2, 0x3f9ae148    # 1.21f

    invoke-virtual {v1, v2}, Lw8/d;->m(F)Lw8/d;

    invoke-virtual {v1, v0}, Lw8/d;->i(I)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v4, 0xc8

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lbz/g;

    invoke-direct {v2}, Lbz/g;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lh5/h;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lh5/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    const-string/jumbo p0, "startFocusFailAnimation() called X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public abstract j(IZ)V
.end method

.method public k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraFocusCommonAnimateDrawable"

    const-string/jumbo v2, "startFocusingAnimation: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx8/f;->a()V

    const/16 v0, 0xff

    const/16 v1, 0xa6

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lx8/f;->c:Landroid/animation/ValueAnimator;

    new-instance v1, Lbz/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lx8/f;->c:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lx8/f;->c:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lx8/f;->c:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lx8/f;->c:Landroid/animation/ValueAnimator;

    new-instance v1, Lt8/C;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lt8/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lx8/f;->c:Landroid/animation/ValueAnimator;

    new-instance v1, Lx8/f$d;

    invoke-direct {v1, p0}, Lx8/f$d;-><init>(Lx8/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lx8/f;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public l()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lx8/f;->h:I

    invoke-virtual {p0}, Lx8/f;->a()V

    invoke-virtual {p0}, Lx8/f;->b()V

    iget-object v0, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lx8/f;->e(Landroid/animation/Animator;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lx8/f;->b:Lx8/t;

    iget v1, p0, Lx8/f;->a:I

    invoke-virtual {v0, v1}, Lw8/d;->f(I)V

    invoke-virtual {v0, v1}, Lw8/d;->j(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    new-instance v1, Lx8/f$a;

    invoke-direct {v1, p0}, Lx8/f$a;-><init>(Lx8/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    new-instance v1, Lx8/f$b;

    invoke-direct {v1, p0}, Lx8/f$b;-><init>(Lx8/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
