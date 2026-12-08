.class public abstract Lcom/android/camera/features/mode/capture/Q;
.super Lcom/android/camera/features/mode/capture/g;
.source "SourceFile"

# interfaces
.implements LR6/t1;
.implements Lcom/android/camera/fragment/e$e;
.implements Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/capture/Q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/android/camera/features/mode/capture/f;",
        "W:",
        "Lcom/android/camera/features/mode/capture/e<",
        "TI;>;>",
        "Lcom/android/camera/features/mode/capture/g;",
        "LR6/t1;",
        "Lcom/android/camera/fragment/e$e;",
        "Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV$a;"
    }
.end annotation


# instance fields
.field public A0:Landroid/widget/TextView;

.field public B0:Lcom/android/camera/fragment/O;

.field public C0:Lcom/android/camera/features/mode/capture/P;

.field public D0:Lcom/android/camera/features/mode/capture/O;

.field public E0:I

.field public F0:Lcom/android/camera/features/mode/capture/f;

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public K0:Lzy/f;

.field public L0:Ljava/lang/Boolean;

.field public M0:Ljava/util/ArrayList;

.field public n0:Lcom/android/camera/features/mode/capture/l1;

.field public o0:Z

.field public p0:Landroid/widget/ImageView;

.field public q0:Landroid/widget/ImageView;

.field public r0:Landroid/view/View;

.field public s0:Landroid/widget/ImageView;

.field public t0:Landroid/view/TextureView;

.field public u0:Landroid/widget/ImageView;

.field public v0:Lcom/android/camera/fragment/d1;

.field public volatile w0:Ls9/i$b;

.field public x0:Landroid/widget/LinearLayout;

.field public y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

.field public z0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/g;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/camera/features/mode/capture/Q;->E0:I

    return-void
.end method

.method public static Pu(Lcom/android/camera/features/mode/capture/Q;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "filterData is null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "initCloudFilter skip, workspace empty"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, Lti/f;->a(Ljava/util/Map;)V

    sget-object v0, Lti/f;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    sget-object v1, LE1/V3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CLOUD_FILTER"

    invoke-virtual {v0, v2, v1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    iget-object v0, p0, LU9/L;->W:LU9/a;

    check-cast v0, Lcom/android/camera/features/mode/capture/e;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/android/camera/features/mode/capture/e;->Q(ILandroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LU9/L;->X:LU9/Q;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->bv()V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Qm()V

    :cond_5
    :goto_1
    return-void
.end method

.method public static Qu(Lcom/android/camera/features/mode/capture/Q;LR6/j0;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    const/4 v1, 0x7

    const/16 v2, 0xc40

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lg6/x;->h(III)Lg6/w;

    const/16 v1, 0x15

    const/16 v2, 0xdd3

    invoke-interface {p1, v1, v2}, LR6/j0;->e(II)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v1, v2, v3}, Lg6/x;->h(III)Lg6/w;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LH4/f;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LH4/f;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void
.end method

.method public static Ru(Lcom/android/camera/features/mode/capture/Q;LR6/j0;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15

    const/16 v1, 0xdd3

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/16 v3, 0xc40

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, LE1/V2;->a(III)Lg6/x;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v4}, Lg6/x;->h(III)Lg6/w;

    new-instance v0, Lcom/android/camera/features/mode/capture/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lg6/x;->d:Ljava/lang/Runnable;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, v2, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v2}, LR6/j0;->c(Lg6/x;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/d3;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LE1/d3;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static Su(Lcom/android/camera/features/mode/capture/Q;)I
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v0, :cond_3

    iget-object v1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/J;

    move-result-object v0

    check-cast v0, LDr/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0, v1}, LDr/a;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    iget-object p0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p0, v0}, LU9/a;->B(LU9/Q;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final Av()V
    .locals 3

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/capture/Q;->zv(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final B0()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result p0

    return p0
.end method

.method public final Cs()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->tv()V

    return-void
.end method

.method public final Fh()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LU9/L;->R:LU9/b;

    instance-of v0, v0, Lcom/android/camera/features/mode/capture/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LO6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LU9/L;->R:LU9/b;

    check-cast v0, Lcom/android/camera/features/mode/capture/h;

    iget-object v0, v0, LU9/b;->a:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/fragment/x;->b:Lcom/android/camera/fragment/f1;

    iget-boolean v3, v3, Lcom/android/camera/fragment/f1;->a:Z

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/Q;->ev(Lcom/android/camera/features/mode/capture/f;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    :goto_0
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/Q;->jv(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final Gs()V
    .locals 2

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Lcom/android/camera/fragment/x;->Gs()V

    :cond_0
    return-void
.end method

.method public final It()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/fragment/x;->b:Lcom/android/camera/fragment/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/f1;->b()V

    invoke-static {}, LO6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LU9/L;->It()V

    return-void
.end method

.method public final Kp()Z
    .locals 1

    iget p0, p0, LU9/L;->i0:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N7(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "showOrHidePanelWithAnim with: show: "

    const-string v2, ", mShowing: "

    invoke-static {v1, v2, p1}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/Q;->L0:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->L0:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LU9/L;->U:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->L0:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->qv()V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LGs/c;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LGs/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->nv()V

    new-instance p1, Lg6/q$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p1, Lg6/q$b;->a:F

    iput v0, p1, Lg6/q$b;->b:F

    iput v0, p1, Lg6/q$b;->e:F

    iput v0, p1, Lg6/q$b;->g:F

    iput v0, p1, Lg6/q$b;->f:F

    iput v0, p1, Lg6/q$b;->h:F

    iput v0, p1, Lg6/q$b;->i:F

    iput v0, p1, Lg6/q$b;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lg6/q$b;->k:F

    const/4 v0, 0x0

    iput v0, p1, Lg6/q$b;->l:F

    const/16 v1, 0x8

    iput v1, p1, Lg6/q$b;->n:I

    iput v0, p1, Lg6/q$b;->c:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p1, Lg6/q$b;->d:F

    const-wide/16 v0, 0x50

    iput-wide v0, p1, Lg6/q$b;->m:J

    new-instance v0, Lcom/android/camera/features/mode/capture/S;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/capture/S;-><init>(Lcom/android/camera/features/mode/capture/Q;)V

    iput-object v0, p1, Lg6/q$b;->p:Landroid/animation/AnimatorListenerAdapter;

    iget-object p0, p0, LU9/L;->U:Landroid/view/View;

    new-instance v0, Lg6/q;

    invoke-direct {v0, p1}, Lg6/q;-><init>(Lg6/q$b;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lg6/q;->b([Landroid/view/View;)V

    return-void
.end method

.method public final Os()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/android/camera/features/mode/capture/Q;->G0:Z

    iget-object v0, p0, LU9/L;->R:LU9/b;

    instance-of v1, v0, Lcom/android/camera/features/mode/capture/h;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/features/mode/capture/h;

    iput-boolean p1, v0, Lcom/android/camera/features/mode/capture/h;->n:Z

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Av()V

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v0, p0, LU9/L;->R:LU9/b;

    instance-of v1, v0, Lcom/android/camera/features/mode/capture/h;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast v0, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/h;->J()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/android/camera/features/mode/capture/Q;->G0:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x8

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/h;->M(Landroid/view/View;)V

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->ov()V

    :cond_5
    if-nez p1, :cond_6

    invoke-static {}, LO6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-static {}, LR6/o;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/D;

    invoke-direct {v1, p0, p1}, Lcom/android/camera/features/mode/capture/D;-><init>(Lcom/android/camera/features/mode/capture/Q;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Qm()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, LU9/L;->R:LU9/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LU9/L;->X:LU9/Q;

    invoke-virtual {p0, v0, v1, v1}, LU9/L;->fu(LU9/Q;ZI)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2, v0}, LU9/a;->B(LU9/Q;)I

    move-result v0

    iget-object v2, p0, LU9/L;->R:LU9/b;

    instance-of v3, v2, Lcom/android/camera/features/mode/capture/h;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/capture/Q;->Xu(Lcom/android/camera/features/mode/capture/h;)V

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/features/mode/capture/Q;->uv(IZ)V

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/features/mode/capture/Q;->wv(ILcom/android/camera/features/mode/capture/h;)V

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/features/mode/capture/Q;->xv(ILcom/android/camera/features/mode/capture/h;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/Q;->G0:Z

    invoke-static {}, LR6/o;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/D;

    invoke-direct {v2, p0, v0}, Lcom/android/camera/features/mode/capture/D;-><init>(Lcom/android/camera/features/mode/capture/Q;Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ss(Landroidx/fragment/app/n;ILjava/util/List;LU9/L;)LU9/b;
    .locals 10

    const/4 v0, 0x0

    if-nez p3, :cond_1

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/f;->c0()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    const-class v3, Lr2/m;

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v1, v2, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/Q;->s0:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    iget v6, v1, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v5, p0, Lcom/android/camera/features/mode/capture/Q;->v0:Lcom/android/camera/fragment/d1;

    if-eqz v5, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v5, v1}, Lcom/android/camera/fragment/d1;->m(Lcom/android/camera/data/data/d;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->v0:Lcom/android/camera/fragment/d1;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lf2/a;->f:Lf2/a;

    invoke-virtual {v1}, Lf2/a;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v5, -0x1000000

    goto :goto_1

    :cond_6
    const/4 v5, -0x1

    :goto_1
    iget-object v6, p0, Lcom/android/camera/features/mode/capture/Q;->v0:Lcom/android/camera/fragment/d1;

    invoke-interface {v6, v5, v1}, Lcom/android/camera/fragment/d1;->j(IZ)V

    :cond_7
    :goto_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/Q;->u0:Landroid/widget/ImageView;

    invoke-static {}, LK2/b;->a0()Z

    move-result v6

    xor-int/2addr v6, v4

    invoke-static {v5, v6, v1}, Lcom/android/camera/features/mode/capture/h;->H(Landroid/widget/ImageView;ZZ)V

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    const v5, 0x7f0b0476

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-boolean v6, v2, LU9/Q;->n:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v2, v5}, Lcom/android/camera/features/mode/capture/f;->b0(I)Z

    move-result v5

    goto :goto_3

    :cond_9
    move v5, v7

    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "updateOriginalViewModifiedDot: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v2, LU9/Q;->l:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " isActive="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v2, LU9/Q;->n:Z

    const-string v9, " modified="

    invoke-static {v8, v2, v9, v5}, LE1/g3;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v2, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_a
    const/16 v7, 0x8

    :goto_4
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->pv()V

    :cond_c
    :goto_6
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    iget-boolean v2, p0, Lcom/android/camera/features/mode/capture/Q;->o0:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/android/camera/features/mode/capture/l1;->b:LNu/k;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LNu/k;->a()LNu/c;

    move-result-object v2

    goto :goto_7

    :cond_d
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_f

    new-instance v2, Lcom/android/camera/features/mode/capture/h;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/l1;->b:LNu/k;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LNu/k;->a()LNu/c;

    move-result-object v0

    :cond_e
    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    invoke-direct {v2, p1, p2, p3, p4}, LU9/b;-><init>(Landroidx/fragment/app/n;ILjava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v0, v2, Lcom/android/camera/features/mode/capture/h;->k:LNu/c;

    iput-boolean v4, v2, Lcom/android/camera/features/mode/capture/h;->j:Z

    iput-boolean p0, v2, Lcom/android/camera/features/mode/capture/h;->l:Z

    iput-boolean v1, v2, Lcom/android/camera/features/mode/capture/h;->m:Z

    return-object v2

    :cond_f
    new-instance p0, Lcom/android/camera/features/mode/capture/h;

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, p4}, LU9/b;-><init>(Landroidx/fragment/app/n;ILjava/util/List;Landroid/view/View$OnClickListener;)V

    iput-boolean v0, p0, Lcom/android/camera/features/mode/capture/h;->l:Z

    iput-boolean v1, p0, Lcom/android/camera/features/mode/capture/h;->m:Z

    return-object p0
.end method

.method public final Tu()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_3

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LK2/b;->g(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :cond_1
    iget-object v2, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v0, :cond_2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0715de

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object p0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LK2/b;->g(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07158f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-ge v0, v2, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/android/camera/features/mode/capture/Q;->I0:Z

    goto :goto_0

    :cond_5
    iput-boolean v1, p0, Lcom/android/camera/features/mode/capture/Q;->I0:Z

    :goto_0
    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object p0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Uf()V
    .locals 3

    iget-object v0, p0, LU9/L;->X:LU9/Q;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LU9/Q;->n:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LU9/Q;->X(Z)V

    if-nez v1, :cond_0

    iget-object v0, p0, LU9/L;->X:LU9/Q;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, LU9/L;->fu(LU9/Q;ZI)V

    :cond_0
    return-void
.end method

.method public final Us(Ljava/lang/String;Z)I
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2}, LU9/a;->n()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, LU9/Q;->O(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)LU9/Q;

    move-result-object p1

    check-cast p1, Lcom/android/camera/features/mode/capture/f;

    const-string v0, "attr_import_fail"

    if-nez p1, :cond_0

    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1}, LU9/a;->l()Ljava/lang/String;

    invoke-virtual {p0, v0}, LU9/L;->Hu(Ljava/lang/String;)V

    const/4 p0, 0x6

    return p0

    :cond_0
    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1, p1}, LU9/a;->t(LU9/Q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "same parameters, ignore"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget v1, p1, LU9/Q;->d:I

    iget-object v3, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v3}, LU9/a;->v()I

    move-result v3

    if-gt v1, v3, :cond_4

    invoke-virtual {p1, v2}, LU9/Q;->X(Z)V

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0, p1}, LU9/a;->b(LU9/Q;)I

    move-result v0

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->J()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, LU9/Q;->Y(I)V

    :cond_2
    iget-object v1, p0, LU9/L;->W:LU9/a;

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1, v3}, LU9/a;->f(I)V

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->l()Ljava/lang/String;

    const-string v1, "attr_import_success"

    invoke-virtual {p0, v1}, LU9/L;->Hu(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/capture/Q;->mv(ILcom/android/camera/features/mode/capture/f;)V

    :cond_3
    invoke-static {}, LK4/b;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, Lcom/android/camera/features/mode/capture/y;

    invoke-direct {v1, p0, p1, v0}, Lcom/android/camera/features/mode/capture/y;-><init>(Lcom/android/camera/features/mode/capture/Q;Lcom/android/camera/features/mode/capture/f;I)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p2

    const-string v1, "import fail: version"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p2}, LU9/a;->l()Ljava/lang/String;

    invoke-virtual {p0, v0}, LU9/L;->Hu(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LU9/Q;->N(Z)V

    const/4 p0, 0x5

    return p0
.end method

.method public final Ut(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, LXh/a;->g()LXh/a;

    invoke-virtual {p0}, LU9/L;->tt()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p1}, LXh/a;->c()V

    :cond_0
    return-void
.end method

.method public final Uu(Landroid/animation/AnimatorSet;Z)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/Q;->q0:Landroid/widget/ImageView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v3

    if-eqz p2, :cond_1

    const/high16 v4, -0x3dcc0000    # -45.0f

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/android/camera/features/mode/capture/Q;->q0:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v5

    if-eqz p2, :cond_2

    const p2, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    iget-object v6, p0, Lcom/android/camera/features/mode/capture/Q;->q0:Landroid/widget/ImageView;

    sget-object v7, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v8, v2, [F

    aput v3, v8, v1

    aput v4, v8, v0

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->q0:Landroid/widget/ImageView;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v2, [F

    aput v5, v6, v1

    aput p2, v6, v0

    invoke-static {p0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-array p2, v2, [Landroid/animation/Animator;

    aput-object v3, p2, v1

    aput-object p0, p2, v0

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public final Vs(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LU9/L;->W:LU9/a;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, LU9/a;->k(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2}, LU9/a;->n()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v3}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, LU9/Q;->d(Ljava/lang/Class;)LU9/Q;

    move-result-object v2

    iput-object v1, v2, LU9/Q;->s:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, LU9/Q;->L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LU9/Q;->i(I)V

    invoke-virtual {v2, v4, v0}, LU9/Q;->T(I[Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/features/mode/capture/f;

    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1, v2}, LU9/a;->b(LU9/Q;)I

    move-result p1

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LU9/Q;->Y(I)V

    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/android/camera/features/mode/capture/Q;->mv(ILcom/android/camera/features/mode/capture/f;)V

    iget-object v0, p0, LU9/L;->W:LU9/a;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, LU9/a;->f(I)V

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/camera/features/mode/capture/B;

    invoke-direct {v1, p0, p1}, Lcom/android/camera/features/mode/capture/B;-><init>(Lcom/android/camera/features/mode/capture/Q;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LK4/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laq/g;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3, v2, p0}, Laq/g;-><init>(IILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Vt()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-super {p0}, LU9/L;->Vt()V

    return-void
.end method

.method public final Vu(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v6, 0xc8

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Lcom/android/camera/features/mode/capture/Q;->Uu(Landroid/animation/AnimatorSet;Z)V

    const/4 p0, 0x4

    new-array p0, p0, [Landroid/animation/Animator;

    aput-object v0, p0, v6

    const/4 v0, 0x1

    aput-object v2, p0, v0

    aput-object v3, p0, v1

    const/4 v0, 0x3

    aput-object v4, p0, v0

    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, Lcom/android/camera/features/mode/capture/Q$a;

    invoke-direct {p0, p1, p2}, Lcom/android/camera/features/mode/capture/Q$a;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v5, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public final Wd()Z
    .locals 0

    invoke-static {}, LV6/b;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final Wt(IILandroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LU9/L;->Wt(IILandroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/capture/Q;->lv(I)V

    invoke-static {}, LR6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/L1;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LE1/L1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Wu(Z)V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa7

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->E:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0}, Lv2/H0;->H()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "checkLoadDetailLayout: afterPreviewChanged: "

    const-string v1, ", filterCardState: "

    invoke-static {v0, v1, p1}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->E:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, LR6/j1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LS4/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LS4/a;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v0, Lv2/k0;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/k0;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lv2/k0;->a:Z

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/Q0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LX9/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkLoadDetailLayout: skip, PictureStyle not supported for mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Xu(Lcom/android/camera/features/mode/capture/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/features/mode/capture/h<",
            "TI;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/Q;->G0:Z

    iget-object v1, p0, Lcom/android/camera/fragment/x;->b:Lcom/android/camera/fragment/f1;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LU9/b;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX9/l4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LX9/l4;-><init>(Ljava/lang/Object;I)V

    const p0, 0x7f071580

    invoke-virtual {v1, v0, p0, p1, v2}, Lcom/android/camera/fragment/f1;->a(Landroid/content/res/Resources;ILjava/util/List;Lvv/l;)V

    iget-boolean p0, v1, Lcom/android/camera/fragment/f1;->a:Z

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/camera/fragment/f1;->b()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/f1;->b()V

    return-void
.end method

.method public final Ys()V
    .locals 4

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/f;

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1, v0}, LU9/a;->B(LU9/Q;)I

    move-result v1

    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2}, LU9/a;->J()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2, v0}, LU9/a;->I(LU9/Q;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2, v0}, LU9/a;->H(LU9/Q;)V

    :goto_0
    iget-object v0, p0, LU9/L;->R:LU9/b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, LU9/b;->a:Ljava/util/List;

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/capture/Q;->mv(ILcom/android/camera/features/mode/capture/f;)V

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, LU9/L;->X:LU9/Q;

    invoke-virtual {p0, v0, v2, v2}, LU9/L;->fu(LU9/Q;ZI)V

    return-void
.end method

.method public final Yu()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->t0:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    monitor-enter v0

    :try_start_0
    iget v2, v0, Ls9/i$b;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ls9/i$b;->d:I

    invoke-virtual {v0}, Ls9/i$b;->a()V

    iput-object v1, v0, Ls9/i$b;->c:Landroid/view/TextureView;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/Q;->dv()Lcom/android/camera/a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v2, v0}, LF8/l;->n(LIu/z;)V

    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/l1;->b()V

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    :cond_3
    return-void
.end method

.method public final Zu(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->B0:Lcom/android/camera/fragment/O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/O;->a(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->B0:Lcom/android/camera/fragment/O;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/camera/features/mode/capture/Q;->E0:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final av()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    const-string v1, "pref_camera_first_cam_style_detail_hint_shown_key_bool"

    if-nez v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LE1/n5;->a(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    invoke-virtual {v0}, Lzy/f;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    return-void
.end method

.method public final bv()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->F0:Lcom/android/camera/features/mode/capture/f;

    iget-object v0, p0, LU9/L;->W:LU9/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "findOfficialOrigin workspaceList size ="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/f;->c0()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->F0:Lcom/android/camera/features/mode/capture/f;

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->F0:Lcom/android/camera/features/mode/capture/f;

    iput-object v0, p0, LU9/L;->X:LU9/Q;

    return-void
.end method

.method public final configFragmentData(LY1/b;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LY1/b;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->E:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    new-array v0, v2, [I

    iget-object p1, p1, LY1/b;->a:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    invoke-virtual {p1}, Lv2/H0;->D()Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, LY1/b;

    invoke-direct {v0}, LY1/b;-><init>()V

    new-array v3, v2, [I

    iget-object v5, v0, LY1/b;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v2, [I

    iget-object v3, v0, LY1/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/camera/fragment/y;->getFragmentId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-array p0, v2, [I

    iget-object v0, p1, LY1/b;->a:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v2, [I

    iget-object v0, p1, LY1/b;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v2, [I

    iget-object v0, p1, LY1/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xf1

    filled-new-array {p0}, [I

    move-result-object p0

    iget-object p1, p1, LY1/b;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final constructConfigItem()LY1/a;
    .locals 3

    new-instance v0, LY1/a$a;

    invoke-direct {v0}, LY1/a$a;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LY1/a$a;->a:Z

    iput-boolean v1, v0, LY1/a$a;->b:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, LY1/a$a;->c:Z

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0xa7

    if-eq p0, v2, :cond_1

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    iget p0, p0, Lv2/H0;->E:I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    :cond_1
    :goto_0
    iput v1, v0, LY1/a$a;->d:I

    invoke-virtual {v0}, LY1/a$a;->a()LY1/a;

    move-result-object p0

    return-object p0
.end method

.method public final cu(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LU9/L;->X:LU9/Q;

    iget-boolean v0, v0, LU9/Q;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LU9/L;->X:LU9/Q;

    iget-boolean v1, v0, LU9/Q;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LU9/Q;->o:Z

    if-nez v1, :cond_1

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/features/mode/capture/Q;->xu(ILU9/Q;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, LU9/L;->cu(Z)V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/capture/Q;->lv(I)V

    return-void
.end method

.method public final cv()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/f;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    iget-boolean v2, v0, LU9/Q;->p:Z

    if-nez v2, :cond_0

    iget-object p0, v0, LU9/Q;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v0}, Lsi/c;->i(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object v0, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lsi/c;->b(II)Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget v0, v1, Lcom/android/camera/data/data/d;->l:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget v0, v1, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v2

    :goto_0
    invoke-static {p0}, LU9/L;->Fu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final dl()V
    .locals 0

    return-void
.end method

.method public final dv()Lcom/android/camera/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    instance-of v0, p0, Lcom/android/camera/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/camera/a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ev(Lcom/android/camera/features/mode/capture/f;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-boolean v0, p1, LU9/Q;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p1, LU9/Q;->l:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p1, p1, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final fv()Lcom/android/camera/ui/g$a;
    .locals 6

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0715de

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07067e

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07158f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07067d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    :goto_0
    new-instance v1, Lcom/android/camera/ui/g$a;

    add-float/2addr v0, p0

    sget-object v2, LI8/g;->a:[I

    div-float/2addr p0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float p0, v3, p0

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput p0, v4, v5

    const/4 p0, 0x1

    aput v3, v4, p0

    invoke-direct {v1, v0, v2, v4}, Lcom/android/camera/ui/g$a;-><init>(F[I[F)V

    return-object v1
.end method

.method public final getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LU9/L;->R:LU9/b;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, p0, LU9/b;->a:Ljava/util/List;

    return-object p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0e00e0

    return p0

    :cond_0
    const p0, 0x7f0e00e1

    return p0
.end method

.method public final gu(IZLandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/camera/features/mode/capture/Q;->od(IZLandroid/view/View;)V

    return-void
.end method

.method public final gv(I)Lcom/android/camera/features/mode/capture/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TI;"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    iget-object p0, p0, LU9/L;->R:LU9/b;

    instance-of v0, p0, Lcom/android/camera/features/mode/capture/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/android/camera/features/mode/capture/h;

    iget-object v0, p0, LU9/b;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/h;->L(I)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p1, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/capture/f;

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final hf()I
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getCurrentIndex()I

    move-result p0

    return p0
.end method

.method public final hv()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->t0:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->s0:Landroid/widget/ImageView;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->v0:Lcom/android/camera/fragment/d1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/android/camera/fragment/d1;->g(I)V

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->u0:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    if-eqz p0, :cond_5

    const v0, 0x7f0b0476

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/Q;->dv()Lcom/android/camera/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v1, v0}, LF8/l;->n(LIu/z;)V

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/l1;->b()V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa3

    iput v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    :cond_2
    invoke-super {p0, p1}, LU9/L;->initView(Landroid/view/View;)V

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setProcessVibratorWhenScrolled(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setScrollToPositionOnGlobalLayout(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0, p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setFilterChangeListener(Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV$a;)V

    iput-object p1, p0, LU9/L;->U:Landroid/view/View;

    const v0, 0x7f0b0bfe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->p0:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->p0:Landroid/widget/ImageView;

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->h()Lr9/i;

    move-result-object v2

    const v3, 0x7f08076a

    invoke-interface {v2, v3}, Lr9/i;->A(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    const v0, 0x7f0b0bfa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->q0:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->h()Lr9/i;

    move-result-object v2

    const v3, 0x7f080768

    invoke-interface {v2, v3}, Lr9/i;->A(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->q0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f0b0484

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->A0:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v2, 0x7f140dbb

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->A0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const v0, 0x7f0b047f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const v1, 0x7f0b0393

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->s0:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    const v1, 0x7f0b0394

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->t0:Landroid/view/TextureView;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    const v1, 0x7f0b019c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->u0:Landroid/widget/ImageView;

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->a()Lr9/r;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    invoke-interface {v0, v1}, Lr9/r;->l(Landroid/view/View;)Lcom/android/camera/fragment/d1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->v0:Lcom/android/camera/fragment/d1;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    new-instance v1, Lan/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lan/o;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->hv()V

    :goto_0
    const v0, 0x7f0b0395

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071580

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071582

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v1, v0, p1

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    rem-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x31

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071588

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->rv()V

    return-void
.end method

.method public final iv(I)Z
    .locals 3

    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    new-instance v0, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final jv(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071580

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v2, "resources"

    invoke-static {p0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LSa/c;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f07158e

    goto :goto_0

    :cond_1
    const v2, 0x7f07158d

    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public final kq()V
    .locals 2

    iget-object v0, p0, LU9/L;->R:LU9/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result v0

    iget-object p0, p0, LU9/L;->R:LU9/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ku(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/android/camera/features/mode/capture/L;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/camera/features/mode/capture/L;-><init>(Lcom/android/camera/features/mode/capture/Q;Landroidx/fragment/app/n;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final kv()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBatchImportClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/fragment/x;->b:Lcom/android/camera/fragment/f1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/f1;->b()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result p0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/camera/features/mode/capture/A;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final lu()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Qm()V

    return-void
.end method

.method public final lv(I)V
    .locals 2

    iget-object v0, p0, LU9/L;->R:LU9/b;

    instance-of v1, v0, Lcom/android/camera/features/mode/capture/h;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/Q;->wv(ILcom/android/camera/features/mode/capture/h;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/Q;->xv(ILcom/android/camera/features/mode/capture/h;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Av()V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->yv(I)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz p0, :cond_1

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    :cond_1
    invoke-static {}, LR6/q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/J1;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LE1/J1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/K1;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LE1/K1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final mu()V
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result v1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/Y0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/Y0;

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v4}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v5

    move v8, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/features/mode/capture/f;

    iget-object v10, v9, LU9/Q;->g:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9, v0}, LU9/Q;->X(Z)V

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LE1/c;

    const/4 v11, 0x7

    invoke-direct {v10, v9, v11}, LE1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v8, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object v9, v9, LU9/Q;->g:Ljava/lang/String;

    invoke-virtual {v2, v8, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    move v8, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v9, v5}, LU9/Q;->X(Z)V

    :goto_1
    add-int/2addr v7, v0

    goto :goto_0

    :cond_1
    if-gez v8, :cond_9

    sget-object v4, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v7, Lr2/t;

    invoke-virtual {v4, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/U;

    iget v7, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v4, v7}, Lv2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v7}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v7

    move v8, v5

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_4

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/features/mode/capture/f;

    iget-boolean v10, v9, LU9/Q;->p:Z

    if-nez v10, :cond_2

    goto :goto_3

    :cond_2
    iget-object v9, v9, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    iget-object v9, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v6, v8

    goto :goto_4

    :cond_3
    :goto_3
    add-int/2addr v8, v0

    goto :goto_2

    :cond_4
    :goto_4
    if-gez v6, :cond_5

    move v8, v5

    goto :goto_5

    :cond_5
    move v8, v6

    :goto_5
    iget-object v4, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v4}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {v4, v0}, LU9/Q;->X(Z)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/f;->c0()Z

    move-result v3

    if-eqz v3, :cond_8

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v4, v3}, Lcom/android/camera/features/mode/capture/f;->i(I)V

    iget-object v6, v4, LU9/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/c;

    invoke-virtual {v4, v7, v3}, LU9/Q;->l(Lcom/android/camera/data/data/c;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v4, LU9/Q;->e:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v4, v9, v7}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/f;->e0()V

    :cond_8
    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object v4, v4, LU9/Q;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getInitIndex: index="

    invoke-static {v8, v3}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, LU9/L;->mu()V

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    iget-object v2, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/android/camera/features/mode/capture/z;

    invoke-direct {v3, p0, v1, v8}, Lcom/android/camera/features/mode/capture/z;-><init>(Lcom/android/camera/features/mode/capture/Q;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    iget-object v1, v1, Lv2/H0;->u:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v2, Lv2/H0;->u:Ljava/lang/String;

    iget-object v2, p0, LU9/L;->S:Landroid/content/Context;

    invoke-static {v2}, LS5/d;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, LU9/L;->wu()V

    goto :goto_7

    :cond_b
    invoke-virtual {p0, v1, v0, v5}, LU9/L;->ou(Ljava/lang/String;ZZ)V

    :cond_c
    :goto_7
    invoke-virtual {p0, v5}, Lcom/android/camera/features/mode/capture/Q;->Wu(Z)V

    return-void
.end method

.method public final mv(ILcom/android/camera/features/mode/capture/f;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/Q;->Zu(Z)Z

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, LU9/L;->fu(LU9/Q;ZI)V

    iget-object p2, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/capture/C;

    invoke-direct {v0, p0, p1}, Lcom/android/camera/features/mode/capture/C;-><init>(Lcom/android/camera/features/mode/capture/Q;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->lv(I)V

    return-void
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->notifyAfterFrameAvailable(I)V

    iget-object p1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object p1, p0, LU9/L;->R:LU9/b;

    instance-of v0, p1, Lcom/android/camera/features/mode/capture/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/h;->J()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/h;->M(Landroid/view/View;)V

    :cond_2
    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    invoke-virtual {p1}, Lv2/H0;->H()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xa3

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->Wu(Z)V

    :cond_4
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, LU9/L;->R:LU9/b;

    instance-of p2, p1, Lcom/android/camera/features/mode/capture/h;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_1
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->v0:Lcom/android/camera/fragment/d1;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lf2/a;->f:Lf2/a;

    invoke-virtual {p1}, Lf2/a;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p2, -0x1000000

    goto :goto_0

    :cond_3
    const/4 p2, -0x1

    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->v0:Lcom/android/camera/fragment/d1;

    invoke-interface {v0, p2, p1}, Lcom/android/camera/fragment/d1;->j(IZ)V

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->rv()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final nv()V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/Q;->dv()Lcom/android/camera/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v0, p0}, LF8/l;->n(LIu/z;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/l1;->b:LNu/k;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/l1;->d:Lcom/android/camera/features/mode/capture/k1;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v0}, LNu/k;->b()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final od(IZLandroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/Q;->Zu(Z)Z

    iget-object v1, p0, LU9/L;->R:LU9/b;

    instance-of v1, v1, Lcom/android/camera/features/mode/capture/h;

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2, p3}, LU9/L;->gu(IZLandroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LU9/L;->W:LU9/a;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-super {p0, p1, p2, p3}, LU9/L;->gu(IZLandroid/view/View;)V

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/features/mode/capture/f;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/Q;->ev(Lcom/android/camera/features/mode/capture/f;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/camera/features/mode/capture/N;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/android/camera/features/mode/capture/N;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p3, :cond_6

    iget-object v1, p0, LU9/L;->R:LU9/b;

    instance-of v1, v1, Lcom/android/camera/features/mode/capture/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LU9/L;->R:LU9/b;

    check-cast v1, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v1, p3}, Lcom/android/camera/features/mode/capture/h;->L(I)Z

    move-result p3

    xor-int/2addr p3, v0

    goto :goto_2

    :cond_4
    :goto_1
    move p3, v2

    :goto_2
    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result p3

    if-eq p1, p3, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p3

    const-string v1, "onPositionSelected: snap target="

    const-string v3, ", selected="

    invoke-static {p1, v1, v3}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_5

    new-instance v0, LM9/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0}, LM9/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/Q;->uv(IZ)V

    :cond_6
    :goto_3
    iget p3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p2, p3}, Lcom/android/camera/features/mode/capture/f;->d0(I)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    iget-object p2, p2, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    iget-object p3, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object v0, p2, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/t;

    check-cast v0, Lcom/android/camera/data/data/b;

    invoke-static {}, LSh/E;->o()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f14098a

    invoke-static {p0, p1}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    return-void

    :cond_8
    iget v1, v0, Lcom/android/camera/data/data/b;->a:I

    const/16 v2, 0x13

    if-ne v1, v2, :cond_9

    goto :goto_4

    :cond_9
    iput p1, v0, Lcom/android/camera/data/data/b;->m:I

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->M0:Ljava/util/ArrayList;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->M0:Ljava/util/ArrayList;

    :cond_a
    new-instance v1, Landroidx/lifecycle/G;

    invoke-direct {v1}, Landroidx/lifecycle/G;-><init>()V

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/Q;->M0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v0, Lcom/android/camera/data/data/b;->a:I

    iget-object v2, p0, LU9/L;->R:LU9/b;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    invoke-static {v1, v0, p2}, Lti/h;->a(Landroidx/lifecycle/G;Lcom/android/camera/data/data/b;Lcom/android/camera/data/data/d;)V

    new-instance p1, Lcom/android/camera/features/mode/capture/H;

    invoke-direct {p1, p0, p3}, Lcom/android/camera/features/mode/capture/H;-><init>(Lcom/android/camera/features/mode/capture/Q;Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final oi([Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LU9/L;->Nt([Landroid/net/Uri;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/x;->onAttach(Landroid/content/Context;)V

    const-string p0, "attr_workspace"

    invoke-static {p0}, Lcom/android/camera/data/data/F;->y0(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ls5/a;->c(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LO6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/c3;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LE1/c3;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->Fs()V

    :cond_0
    invoke-static {}, LO6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->B0:Lcom/android/camera/fragment/O;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/fragment/O;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/Q;->Zu(Z)Z

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->canProvide()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentInfo()LY1/c;

    move-result-object v0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    iget-object p1, v0, LY1/c;->d:LY1/a;

    iget-boolean p1, p1, LY1/a;->b:Z

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    new-instance v0, LR3/i;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LR3/i;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/Q;->Vu(Landroid/view/View;Ljava/lang/Runnable;)V

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->Fs()V

    return v1

    :cond_7
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->isInModeChanging()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, " onClick: isInModeChanging"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onClick: isDoingAction"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LU9/L;->R:LU9/b;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onClick: mStyleAdapter == null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, v0, Lcom/android/camera/features/mode/capture/h;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LU9/L;->R:LU9/b;

    check-cast v0, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/features/mode/capture/h;->L(I)Z

    move-result v0

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v1

    :goto_1
    const-string v2, "filter_secondary_panel"

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/Q;->Zu(Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->av()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    const-string v1, "plus_entry"

    invoke-static {v1, v3, v2}, Lcom/android/camera/features/mode/capture/g;->Ou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/camera/fragment/O;

    invoke-direct {v1, v0}, Lcom/android/camera/fragment/O;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->B0:Lcom/android/camera/fragment/O;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/android/camera/fragment/O$a;

    const/4 v1, 0x3

    const v2, 0x7f140761

    const v3, 0x7f0805a9

    invoke-direct {v0, v1, v2, v3}, Lcom/android/camera/fragment/O$a;-><init>(III)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/camera/fragment/O$a;

    const/4 v1, 0x4

    const v2, 0x7f140762

    const v3, 0x7f0805aa

    invoke-direct {v0, v1, v2, v3}, Lcom/android/camera/fragment/O$a;-><init>(III)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/Q;->B0:Lcom/android/camera/fragment/O;

    new-instance v5, LBk/b;

    const/4 v0, 0x3

    invoke-direct {v5, p0, v0}, LBk/b;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/android/camera/fragment/O;->c(Landroid/view/View;Ljava/util/List;Lcom/android/camera/fragment/O$b;ZIIZ)V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, LU9/L;->onClick(Landroid/view/View;)V

    return-void

    :sswitch_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/g;->eu()V

    return-void

    :sswitch_1
    const-string p1, "filter_manage"

    invoke-static {p1, v3, v2}, Lcom/android/camera/features/mode/capture/g;->Ou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->kv()V

    return-void

    :sswitch_2
    invoke-virtual {p0}, LU9/L;->au()V

    return-void

    :sswitch_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onUgcAddClick"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-nez p1, :cond_e

    iget-object p1, p0, LU9/L;->U:Landroid/view/View;

    const v2, 0x7f0b0bfc

    const v3, 0x7f0b0bfb

    invoke-virtual {p0, p1, v2, v3}, Lcom/xiaomi/camera/base/ui/fragments/d;->inflateViewStub(Landroid/view/View;II)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-static {}, LK2/b;->R()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    const v2, 0x7f081119

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->h()Lr9/i;

    move-result-object v2

    const v3, 0x7f0801ef

    invoke-interface {v2, v3}, Lr9/i;->A(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0c05

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0bfd

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0c03

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->h()Lr9/i;

    move-result-object v3

    const v4, 0x7f08076d

    invoke-interface {v3, v4}, Lr9/i;->A(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070bbc

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {}, LK2/b;->R()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070bc0

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_3

    :cond_9
    invoke-static {}, LK2/b;->W()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070bc1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :cond_a
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070bbd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {}, LK2/b;->W()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070bc2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_4

    :cond_b
    invoke-static {}, LK2/b;->R()Z

    move-result v4

    if-eqz v4, :cond_c

    move v3, v1

    :cond_c
    :goto_4
    iget-object v4, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    const v3, 0x7f0b0c01

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-interface {v2}, Lq9/b;->h()Lr9/i;

    move-result-object v2

    const v3, 0x7f080767

    invoke-interface {v2, v3}, Lr9/i;->A(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    new-instance v0, LE1/O1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LE1/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    new-instance v0, LR3/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LR3/i;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/Q;->Vu(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_f
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    if-nez p1, :cond_11

    :cond_10
    :goto_5
    return-void

    :cond_11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    new-instance v0, LE1/O1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LE1/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0b0bfa -> :sswitch_3
        0x7f0b0bfd -> :sswitch_2
        0x7f0b0bfe -> :sswitch_1
        0x7f0b0c05 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    invoke-virtual {v0}, Lzy/f;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/Q;->Zu(Z)Z

    iget-object v1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/Q;->C0:Lcom/android/camera/features/mode/capture/P;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->C0:Lcom/android/camera/features/mode/capture/P;

    :cond_1
    iget-object v1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/Q;->D0:Lcom/android/camera/features/mode/capture/O;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->D0:Lcom/android/camera/features/mode/capture/O;

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->d:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV$a;

    :cond_3
    invoke-super {p0}, Lcom/android/camera/fragment/y;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->setExclusion()V

    invoke-super {p0}, Lcom/android/camera/fragment/x;->onDetach()V

    const-string p0, "attr_workspace"

    invoke-static {p0}, Lcom/android/camera/data/data/F;->q0(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ls5/a;->c(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LO6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/c3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE1/c3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 1

    invoke-super {p0, p1}, LU9/L;->onExclusionCallback(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/a2;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LE1/a2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/n2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LE1/n2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/features/mode/capture/Q;->I0:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LU9/L;->R:LU9/b;

    instance-of p1, p1, Lcom/android/camera/features/mode/capture/h;

    if-eqz p1, :cond_2

    iget-object p1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LE1/I1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LE1/I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lh0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LU9/L;->onPause()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/Q;->Zu(Z)Z

    iget-object v1, p0, Lcom/android/camera/fragment/x;->b:Lcom/android/camera/fragment/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/f1;->b()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->nv()V

    iget v1, p0, LU9/L;->i0:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LO6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0}, Lv2/H0;->I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->Fs()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 8

    new-instance v0, Lcom/android/camera/features/mode/capture/l1;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/capture/l1;-><init>(Lcom/android/camera/features/mode/capture/Q;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/features/mode/capture/l1;->c(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/camera/features/mode/capture/l1;->e:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->dv()Lcom/android/camera/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LK2/b;->a0()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f0715cc

    goto :goto_0

    :cond_0
    const v2, 0x7f071580

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/camera/features/mode/capture/l1;->f:I

    iput v1, v0, Lcom/android/camera/features/mode/capture/l1;->g:I

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/U;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/U;

    iput-object v1, v0, Lcom/android/camera/features/mode/capture/l1;->m:Lv2/U;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StyleRealtimePreviewController"

    const-string v4, "initGL start"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/features/mode/capture/l1;->c(I)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->dv()Lcom/android/camera/a;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v2, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v5}, LF8/l;->h()LNu/k;

    move-result-object v5

    iget-object v6, v0, Lcom/android/camera/features/mode/capture/l1;->b:LNu/k;

    if-ne v6, v5, :cond_4

    iget-object v6, v0, Lcom/android/camera/features/mode/capture/l1;->c:LLu/a;

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/l1;->b()V

    new-instance v6, LLu/a;

    invoke-virtual {v5}, LNu/k;->b()Landroid/os/Handler;

    move-result-object v7

    invoke-direct {v6, v2, v7}, LLu/a;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v6, v0, Lcom/android/camera/features/mode/capture/l1;->c:LLu/a;

    iput-object v5, v0, Lcom/android/camera/features/mode/capture/l1;->b:LNu/k;

    iput-object v4, v0, Lcom/android/camera/features/mode/capture/l1;->d:Lcom/android/camera/features/mode/capture/k1;

    :cond_5
    const-string v0, "initGL end"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    iget-boolean v2, v0, Lcom/android/camera/features/mode/capture/l1;->e:Z

    iput-boolean v2, p0, Lcom/android/camera/features/mode/capture/Q;->o0:Z

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/Q;->t0:Landroid/view/TextureView;

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/l1;->b:LNu/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LNu/k;->a()LNu/c;

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_8

    iget-boolean v0, v4, LNu/c;->d:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    if-nez v0, :cond_7

    new-instance v0, Ls9/i$b;

    invoke-direct {v0, v4}, Ls9/i$b;-><init>(LNu/c;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->t0:Landroid/view/TextureView;

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_7
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/Q;->t0:Landroid/view/TextureView;

    invoke-virtual {v0, v2, v4, v1}, Ls9/i$b;->c(Landroid/view/TextureView;LNu/c;Z)V

    :cond_8
    invoke-super {p0}, LU9/L;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->qv()V

    :cond_9
    iget v0, p0, LU9/L;->i0:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Kp()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, LU9/L;->i0:I

    xor-int/lit8 v0, v0, 0x2

    iput v0, p0, LU9/L;->i0:I

    :cond_b
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, LU9/L;->onStop()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Kp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LK4/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lv2/H0;->L(I)V

    :cond_0
    iget v0, p0, LU9/L;->i0:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LU9/L;->i0:I

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Yu()V

    return-void
.end method

.method public final os()I
    .locals 1

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xa7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xeee

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0xf0

    return p0
.end method

.method public final ov()V
    .locals 3

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v1, LE1/i3;->d:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const v0, 0x7f0b0475

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p9()Ljava/io/Serializable;
    .locals 0

    iget-object p0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p0}, LU9/a;->g()LU9/Q;

    move-result-object p0

    return-object p0
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Kp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p0, LU9/L;->i0:I

    xor-int/lit8 p2, p1, 0x2

    iput p2, p0, LU9/L;->i0:I

    const/4 p3, 0x4

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    xor-int/lit8 p1, p1, 0x6

    iput p1, p0, LU9/L;->i0:I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0}, Lv2/H0;->H()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0}, Lv2/H0;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/features/mode/capture/g;->provideAnimateElement(ILjava/util/List;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final pv()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LU9/L;->s:Lmiuix/springback/view/SpringBackLayout;

    instance-of v1, v1, Lcom/android/camera/ui/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/camera/features/mode/capture/Q;->J0:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/features/mode/capture/Q;->J0:Z

    new-instance v1, LD0/h;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LD0/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lh0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final qu(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, LU9/L;->qu(Ljava/lang/String;)V

    iget-object p1, p0, LU9/L;->R:LU9/b;

    instance-of v0, p1, Lcom/android/camera/features/mode/capture/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/capture/Q;->xv(ILcom/android/camera/features/mode/capture/h;)V

    :cond_0
    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1}, LU9/a;->g()LU9/Q;

    move-result-object p1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/Y0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/Y0;

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object p1, p1, LU9/Q;->g:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public final qv()V
    .locals 9

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/Q;->o0:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/Q;->dv()Lcom/android/camera/a;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/android/camera/a;->o0()LE1/G3;

    move-result-object v1

    iget v4, v1, LE1/b5;->a:I

    iget v1, v1, LE1/b5;->b:I

    iput v2, v0, Lcom/android/camera/features/mode/capture/l1;->h:I

    iput v2, v0, Lcom/android/camera/features/mode/capture/l1;->i:I

    iget v5, v0, Lcom/android/camera/features/mode/capture/l1;->f:I

    iput v5, v0, Lcom/android/camera/features/mode/capture/l1;->j:I

    iget v5, v0, Lcom/android/camera/features/mode/capture/l1;->g:I

    iput v5, v0, Lcom/android/camera/features/mode/capture/l1;->k:I

    invoke-static {}, LK2/l;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, LK2/f;->E()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-boolean v5, LK2/f;->n:Z

    invoke-static {}, LK2/f;->u()Z

    if-le v4, v1, :cond_2

    xor-int/lit8 v5, v5, 0x1

    :cond_2
    if-eqz v5, :cond_3

    filled-new-array {v1, v4}, [I

    move-result-object v1

    goto :goto_0

    :cond_3
    filled-new-array {v4, v1}, [I

    move-result-object v1

    :goto_0
    aget v4, v1, v2

    aget v1, v1, v3

    :cond_4
    iget v5, v0, Lcom/android/camera/features/mode/capture/l1;->f:I

    mul-int v6, v1, v5

    iget v7, v0, Lcom/android/camera/features/mode/capture/l1;->g:I

    mul-int v8, v4, v7

    if-le v6, v8, :cond_5

    div-int/2addr v6, v4

    iput v6, v0, Lcom/android/camera/features/mode/capture/l1;->k:I

    sub-int/2addr v6, v7

    neg-int v1, v6

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/android/camera/features/mode/capture/l1;->i:I

    goto :goto_1

    :cond_5
    div-int/2addr v8, v1

    iput v8, v0, Lcom/android/camera/features/mode/capture/l1;->j:I

    sub-int/2addr v8, v5

    neg-int v1, v8

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/android/camera/features/mode/capture/l1;->h:I

    :goto_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/Q;->dv()Lcom/android/camera/a;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v1, v0}, LF8/l;->b(LIu/z;)V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/l1;->b:LNu/k;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LNu/k;->a()LNu/c;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_10

    iget-boolean v1, v0, LNu/c;->d:Z

    if-eqz v1, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->t0:Landroid/view/TextureView;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    if-nez v1, :cond_9

    new-instance v1, Ls9/i$b;

    invoke-direct {v1, v0}, Ls9/i$b;-><init>(LNu/c;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->t0:Landroid/view/TextureView;

    iget-object v4, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_9
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    iget-object v4, p0, Lcom/android/camera/features/mode/capture/Q;->t0:Landroid/view/TextureView;

    invoke-virtual {v1, v4, v0, v2}, Ls9/i$b;->c(Landroid/view/TextureView;LNu/c;Z)V

    :cond_a
    iget-object v1, p0, LU9/L;->R:LU9/b;

    instance-of v4, v1, Lcom/android/camera/features/mode/capture/h;

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    check-cast v1, Lcom/android/camera/features/mode/capture/h;

    iput-object v0, v1, Lcom/android/camera/features/mode/capture/h;->k:LNu/c;

    iget-object v4, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v4

    if-nez v4, :cond_d

    iget-object p0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void

    :cond_d
    :goto_3
    iget-object v1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_f

    iget-object v1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v1

    instance-of v4, v1, Lcom/android/camera/features/mode/capture/h$b;

    if-eqz v4, :cond_e

    check-cast v1, Lcom/android/camera/features/mode/capture/h$b;

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const v5, 0x7f0b0394

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/TextureView;

    if-eqz v4, :cond_e

    iget-object v1, v1, Lcom/android/camera/features/mode/capture/h$b;->g:Ls9/i$b;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v4, v0, v3}, Ls9/i$b;->c(Landroid/view/TextureView;LNu/c;Z)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->n0:Lcom/android/camera/features/mode/capture/l1;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/l1;->i0()V

    return-void

    :cond_10
    :goto_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Yu()V

    :cond_11
    :goto_5
    return-void
.end method

.method public final register(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/x;->register(LO6/h;)V

    const-class v0, LR6/t1;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final rv()V
    .locals 3

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->a()Lr9/r;

    move-result-object v0

    invoke-interface {v0}, Lr9/r;->b()Lx4/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, v0, Lx4/y;->b:I

    invoke-static {v1, v2}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lf2/b;->e()Z

    invoke-virtual {v0, v2}, Lx4/y;->c(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final st()I
    .locals 3

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/capture/Q;->vt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LU9/a;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final su(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/Q;->uv(IZ)V

    return-void
.end method

.method public final sv(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/Q;->G0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->gv(I)Lcom/android/camera/features/mode/capture/f;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LU9/Q;->n:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result v1

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, p0}, Lcom/android/camera/features/mode/capture/f;->d0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final tv()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->K0:Lzy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_5

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->E:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_camera_first_cam_style_detail_hint_shown_key_bool"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    new-instance v2, Lcom/android/camera/features/mode/capture/M;

    invoke-direct {v2, p0, v0}, Lcom/android/camera/features/mode/capture/M;-><init>(Lcom/android/camera/features/mode/capture/Q;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final ub(IZ)V
    .locals 1

    iget-object p2, p0, LU9/L;->R:LU9/b;

    instance-of v0, p2, Lcom/android/camera/features/mode/capture/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p2, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/capture/h;->L(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result v0

    if-eq p1, v0, :cond_7

    iget-object v0, p2, LU9/b;->a:Ljava/util/List;

    if-eqz v0, :cond_6

    if-ltz p1, :cond_6

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/capture/h;->L(I)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/features/mode/capture/f;

    if-eqz p2, :cond_6

    iget-boolean p2, p2, LU9/Q;->n:Z

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/capture/Q;->Zu(Z)Z

    iput-boolean p2, p0, Lcom/android/camera/features/mode/capture/Q;->H0:Z

    iget-object p2, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p2

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/camera/features/mode/capture/Q;->od(IZLandroid/view/View;)V

    :cond_6
    :goto_0
    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->yv(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/capture/Q;->wv(ILcom/android/camera/features/mode/capture/h;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Av()V

    return-void
.end method

.method public final unRegister(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/x;->unRegister(LO6/h;)V

    const-class v0, LR6/t1;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, LU9/L;->U:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LK2/b;->j()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070576

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, LU9/L;->U:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LU9/L;->U:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    sget-object p2, Lq9/a;->a:Lq9/b;

    invoke-interface {p2}, Lq9/b;->h()Lr9/i;

    move-result-object p2

    const v0, 0x7f0801ef

    invoke-interface {p2, v0}, Lr9/i;->A(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bbc

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, LU9/L;->U:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LK2/b;->h()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget p2, LK2/f;->f:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p2, p0, LU9/L;->U:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LU9/L;->U:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const v0, 0x7f081119

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bc0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, LU9/L;->U:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LK2/b;->h()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget p2, LK2/f;->f:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p2, p0, LU9/L;->U:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LU9/L;->U:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const v0, 0x7f081119

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bc0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->iv(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LU9/L;->U:Landroid/view/View;

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, LU9/L;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    sget v0, LK2/f;->f:I

    invoke-static {p2, p2}, LK2/b;->p(IZ)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702b8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LK2/b;->h()I

    move-result v1

    :cond_1
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x51

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, LK2/b;->k()I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LU9/L;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->h()Lr9/i;

    move-result-object v0

    const v1, 0x7f0801ef

    invoke-interface {v0, v1}, Lr9/i;->A(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bbc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/capture/Q;->iv(I)Z

    move-result p1

    :goto_0
    iget-object v0, p0, LU9/L;->t:LE4/r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LU9/L;->t:LE4/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LE4/r;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_3
    iget-object v0, p0, LU9/L;->R:LU9/b;

    if-eqz v0, :cond_4

    invoke-static {}, LK2/b;->P()Z

    move-result p2

    invoke-static {}, LK2/b;->R()Z

    move-result v1

    invoke-static {}, LK2/b;->W()Z

    move-result v2

    invoke-virtual {v0, p2, v1, v2}, LU9/b;->G(ZZZ)Z

    move-result p2

    :cond_4
    if-nez p1, :cond_5

    if-eqz p2, :cond_8

    :cond_5
    invoke-virtual {p0}, LU9/L;->Qt()V

    iget-object p1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LU9/L;->O:LU9/L$i;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_6
    new-instance p1, Lcom/android/camera/features/mode/capture/Q$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LK2/b;->W()Z

    move-result v1

    invoke-direct {p1, v0, v1}, LU9/L$i;-><init>(Landroid/content/Context;Z)V

    if-eqz v0, :cond_7

    invoke-static {v0}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p1, LU9/L$i;->d:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0702bc

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, LU9/L$i;->b:I

    :cond_7
    iput-boolean v1, p1, LU9/L$i;->c:Z

    iput-object p1, p0, LU9/L;->O:LU9/L$i;

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    if-eqz p2, :cond_8

    iget-object p1, p0, LU9/L;->R:LU9/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Tu()V

    iget-object p1, p0, LU9/L;->s:Lmiuix/springback/view/SpringBackLayout;

    instance-of p1, p1, Lcom/android/camera/ui/b;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->fv()Lcom/android/camera/ui/g$a;

    move-result-object p1

    invoke-static {p1}, Lcom/android/camera/ui/g$b;->a(Lcom/android/camera/ui/g$a;)Lcom/android/camera/ui/g;

    move-result-object p1

    iget-object p2, p0, LU9/L;->s:Lmiuix/springback/view/SpringBackLayout;

    check-cast p2, Lcom/android/camera/ui/b;

    invoke-interface {p2, p1}, Lcom/android/camera/ui/b;->setStyle(Lcom/android/camera/ui/g;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->fv()Lcom/android/camera/ui/g$a;

    move-result-object p1

    sget-object p2, LI8/g;->a:[I

    iget-object v0, p1, Lcom/android/camera/ui/g$a;->c:[F

    iget p1, p1, Lcom/android/camera/ui/g$a;->a:F

    invoke-static {p1, p2, v0}, Lcom/android/camera/ui/g$b;->d(F[I[F)Lcom/android/camera/ui/g;

    move-result-object p1

    iget-object p2, p0, LU9/L;->s:Lmiuix/springback/view/SpringBackLayout;

    check-cast p2, Lcom/android/camera/ui/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/android/camera/ui/g;->b()Lcom/android/camera/ui/g;

    move-result-object p1

    :cond_b
    invoke-interface {p2, p1}, Lcom/android/camera/ui/b;->setStyle(Lcom/android/camera/ui/g;)V

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->pv()V

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object p1, p0, LU9/L;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bda

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bd7

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, LU9/L;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bc1

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bc2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p2, p0, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->Tu()V

    return-void
.end method

.method public final updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0715e5

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    :cond_0
    return-void
.end method

.method public final uv(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v0, :cond_4

    iget-object v1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getCurrentIndex()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iput p1, v0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/J;

    move-result-object v0

    check-cast v0, LDr/a;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setOnclickStatus(Z)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final vt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->cv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->cv()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vv()V
    .locals 3

    new-instance v0, Lg6/q$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, v0, Lg6/q$b;->a:F

    iput v1, v0, Lg6/q$b;->b:F

    iput v1, v0, Lg6/q$b;->e:F

    iput v1, v0, Lg6/q$b;->g:F

    iput v1, v0, Lg6/q$b;->f:F

    iput v1, v0, Lg6/q$b;->h:F

    iput v1, v0, Lg6/q$b;->i:F

    iput v1, v0, Lg6/q$b;->j:F

    const/4 v1, 0x0

    iput v1, v0, Lg6/q$b;->k:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lg6/q$b;->l:F

    const/4 v2, 0x0

    iput v2, v0, Lg6/q$b;->n:I

    const/high16 v2, -0x3db80000    # -50.0f

    iput v2, v0, Lg6/q$b;->c:F

    iput v1, v0, Lg6/q$b;->d:F

    const-wide/16 v1, 0xc8

    iput-wide v1, v0, Lg6/q$b;->m:J

    iget-object p0, p0, LU9/L;->U:Landroid/view/View;

    new-instance v1, Lg6/q;

    invoke-direct {v1, v0}, Lg6/q;-><init>(Lg6/q$b;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lg6/q;->b([Landroid/view/View;)V

    return-void
.end method

.method public final we(Lcom/android/camera/data/data/c;I)V
    .locals 7

    iget-object v0, p0, LU9/L;->W:LU9/a;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/camera/features/mode/capture/f;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getGeneralKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/android/camera/features/mode/capture/f;->S(Lcom/android/camera/data/data/c;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/f;->e0()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "saveCurrentItemValueIfChanged: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, LU9/Q;->l:Ljava/lang/String;

    const-string v0, ", key="

    const-string v1, ", value="

    invoke-static {p1, p2, v0, v4, v1}, LN/f;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final wv(ILcom/android/camera/features/mode/capture/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/camera/features/mode/capture/h<",
            "TI;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->A0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, LU9/b;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    if-ltz p1, :cond_4

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/capture/h;->L(I)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/features/mode/capture/f;

    iget-boolean p2, p1, LU9/Q;->p:Z

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->A0:Landroid/widget/TextView;

    iget-object p1, p1, LU9/Q;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object p1, p1, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    iget p2, p1, Lcom/android/camera/data/data/d;->l:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->A0:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    iget-object p1, p1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->A0:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final xp()V
    .locals 1

    const-string v0, "preview_page"

    invoke-virtual {p0, v0}, LU9/L;->yu(Ljava/lang/String;)V

    return-void
.end method

.method public final xu(ILU9/Q;)V
    .locals 2

    invoke-static {}, LR6/j1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC8/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LC8/g;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->av()V

    invoke-static {}, LK4/b;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Lcom/android/camera/features/mode/capture/f;

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/capture/f;->d0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class p2, Lv2/k0;

    invoke-virtual {p1, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/k0;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lv2/k0;->a:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setOnclickStatus(Z)V

    :cond_3
    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/capture/Q;->N7(Z)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LHm/a;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, LHm/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showDetailLayout: skip, PictureStyle not supported for mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final xv(ILcom/android/camera/features/mode/capture/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/camera/features/mode/capture/h<",
            "TI;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/Q;->G0:Z

    iget-object v1, p0, Lcom/android/camera/fragment/x;->b:Lcom/android/camera/fragment/f1;

    if-nez v0, :cond_5

    invoke-static {}, LO6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/capture/Q;->Xu(Lcom/android/camera/features/mode/capture/h;)V

    iget-boolean v0, v1, Lcom/android/camera/fragment/f1;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, LU9/b;->a:Ljava/util/List;

    if-ltz p1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->ev(Lcom/android/camera/features/mode/capture/f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->jv(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, p1}, Lcom/android/camera/fragment/f1;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/android/camera/fragment/f1;->b()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/f1;->b()V

    return-void
.end method

.method public final yv(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q;->z0:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object p0, p0, LU9/L;->R:LU9/b;

    instance-of v1, p0, Lcom/android/camera/features/mode/capture/h;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p0, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/h;->L(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final zv(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/Q;->sv(I)Z

    move-result p0

    const v0, 0x7f0b0479

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0b0475

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const v0, 0x7f0b019c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method
