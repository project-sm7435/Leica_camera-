.class public final Ldr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ldr/b;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static d(Ldr/b;Ljava/lang/String;FLdr/c;Lvv/l;)V
    .locals 10

    new-instance v8, LIn/a;

    const/4 v0, 0x2

    invoke-direct {v8, v0}, LIn/a;-><init>(I)V

    new-instance v9, LA9/W;

    const/4 v0, 0x5

    invoke-direct {v9, v0}, LA9/W;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rotationDirection"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x57e40

    int-to-float v0, v0

    div-float/2addr v0, p2

    const/high16 p2, 0x43b40000    # 360.0f

    iget p3, p3, Ldr/c;->a:F

    mul-float v3, p3, p2

    float-to-long v4, v0

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p4

    invoke-virtual/range {v0 .. v9}, Ldr/b;->c(Ljava/lang/String;FFJLandroid/view/animation/Interpolator;Lvv/l;Lvv/a;Lvv/l;)V

    return-void
.end method

.method public static e(Ldr/b;Lvv/l;Lvv/l;)V
    .locals 10

    new-instance v6, Lbz/g;

    invoke-direct {v6}, Lbz/g;-><init>()V

    new-instance v8, LA3/A;

    const/4 v0, 0x3

    invoke-direct {v8, v0}, LA3/A;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CircleRoundSwitchAnim"

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x15e

    move-object v0, p0

    move-object v7, p1

    move-object v9, p2

    invoke-virtual/range {v0 .. v9}, Ldr/b;->c(Ljava/lang/String;FFJLandroid/view/animation/Interpolator;Lvv/l;Lvv/a;Lvv/l;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Ldr/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of p1, p0, Landroid/animation/Animator;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_0
    instance-of p1, p0, Lfb/b;

    if-eqz p1, :cond_1

    check-cast p0, Lfb/b;

    iget-object p1, p0, Lfb/b;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object p1, p0, Lfb/b;->j:Lfb/e;

    iget-object v0, p1, Lfb/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lfb/e;->a:Ljava/util/HashMap;

    iget-object p0, p0, Lfb/b;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Ldr/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/animation/Animator;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lfb/b;

    if-eqz v1, :cond_0

    check-cast v0, Lfb/b;

    iget-object v1, v0, Lfb/b;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v1, v0, Lfb/b;->j:Lfb/e;

    iget-object v2, v1, Lfb/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lfb/e;->a:Ljava/util/HashMap;

    iget-object v0, v0, Lfb/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;FFJLandroid/view/animation/Interpolator;Lvv/l;Lvv/a;Lvv/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFJ",
            "Landroid/view/animation/Interpolator;",
            "Lvv/l<",
            "-",
            "Ljava/lang/Float;",
            "Lgv/A;",
            ">;",
            "Lvv/a<",
            "Lgv/A;",
            ">;",
            "Lvv/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ldr/b;->a(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance p3, Lwv/x;

    invoke-direct {p3}, Lwv/x;-><init>()V

    invoke-virtual {p2, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p4, Ldr/a;

    invoke-direct {p4, p7, v1}, Ldr/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p4, Ldr/b$c;

    invoke-direct {p4, p8}, Ldr/b$c;-><init>(Lvv/a;)V

    invoke-virtual {p2, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p4, Ldr/b$a;

    invoke-direct {p4, p3}, Ldr/b$a;-><init>(Lwv/x;)V

    invoke-virtual {p2, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p4, Ldr/b$b;

    invoke-direct {p4, p0, p1, p9, p3}, Ldr/b$b;-><init>(Ldr/b;Ljava/lang/String;Lvv/l;Lwv/x;)V

    invoke-virtual {p2, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Ldr/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
