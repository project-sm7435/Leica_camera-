.class public abstract Lcom/android/camera/features/mode/capture/Y;
.super Lcom/android/camera/features/mode/capture/g;
.source "SourceFile"

# interfaces
.implements LO6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/capture/Y$b;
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
        "LO6/b;"
    }
.end annotation


# instance fields
.field public n0:Landroidx/recyclerview/widget/RecyclerView;

.field public o0:Lcom/android/camera/fragment/V;

.field public p0:Landroidx/recyclerview/widget/GridLayoutManager;

.field public q0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final At()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Bt()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final Et()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Fs()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->exclusiveRequest(Z)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ9/e;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LQ9/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ft()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Gt()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Hu(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ps(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, LA5/i;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LA5/i;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, p1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, Lcom/android/camera/features/mode/capture/W;

    invoke-direct {v0, p0, p2}, Lcom/android/camera/features/mode/capture/W;-><init>(Lcom/android/camera/features/mode/capture/Y;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p1

    iput-object p1, p0, LU9/L;->g0:Lio/reactivex/disposables/b;

    return-void
.end method

.method public final Pt(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0b0466

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LU9/L;->S:Landroid/content/Context;

    const v0, 0x7f0b047a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->q0:Landroid/widget/ImageView;

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    invoke-virtual {p0}, LU9/L;->Dt()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LU9/a;

    iput-object v0, p0, LU9/L;->W:LU9/a;

    new-instance v0, Lcom/android/camera/fragment/V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object v3, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v3}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p0}, LU9/b;-><init>(Landroidx/fragment/app/n;ILjava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v1, v0, Lcom/android/camera/fragment/V;->j:Landroidx/fragment/app/n;

    iput-object v3, v0, Lcom/android/camera/fragment/V;->k:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/android/camera/fragment/V;->p:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/f;->c0()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/android/camera/fragment/V;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p0, v0, Lcom/android/camera/fragment/V;->o:Lcom/android/camera/features/mode/capture/Y;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Y;->q0:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/android/camera/fragment/V;->q:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/camera/fragment/V;->q:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, Lcom/android/camera/fragment/V;->q:Landroid/view/View;

    new-instance v3, LT9/c;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, LT9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->p0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Y;->p0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/android/camera/fragment/X;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    invoke-direct {v0}, Landroidx/recyclerview/widget/r$d;-><init>()V

    iput-object v1, v0, Lcom/android/camera/fragment/X;->e:Lcom/android/camera/fragment/V;

    new-instance v1, Landroidx/recyclerview/widget/r;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroidx/recyclerview/widget/r$d;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/r;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f0b0464

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/android/camera/features/mode/capture/Y$b;

    invoke-direct {p1}, Lcom/android/camera/features/mode/capture/Y$b;-><init>()V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Y;->n0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/android/camera/features/mode/capture/Y$a;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/capture/Y$a;-><init>(Lcom/android/camera/features/mode/capture/Y;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    return-void
.end method

.method public final Us(Ljava/lang/String;Z)I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2}, LU9/a;->n()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, LU9/Q;->O(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)LU9/Q;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/android/camera/features/mode/capture/f;

    if-nez p1, :cond_0

    iget-object p0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p0}, LU9/a;->l()Ljava/lang/String;

    const/4 p0, 0x6

    return p0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v2, v0, LU9/Q;->d:I

    iget-object v3, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v3}, LU9/a;->v()I

    move-result v3

    if-gt v2, v3, :cond_3

    invoke-virtual {v0, v1}, LU9/Q;->X(Z)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    iget-object v2, p1, Lcom/android/camera/fragment/V;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    iget-object p1, p1, Lcom/android/camera/fragment/V;->k:Ljava/util/List;

    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1}, LU9/a;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v3}, LU9/Q;->Y(I)V

    :cond_1
    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1}, LU9/a;->l()Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_2
    iget-object p1, p0, LU9/L;->W:LU9/a;

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p0}, LU9/a;->f(I)V

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p2, "import fail: version"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LU9/Q;->N(Z)V

    const/4 p0, 0x5

    return p0
.end method

.method public final Vt()V
    .locals 0

    return-void
.end method

.method public final bu(Landroid/content/Context;ILU9/Q;)V
    .locals 0

    return-void
.end method

.method public final canProvide()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final configFragmentData(LY1/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LY1/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, LY1/b;->a(I[I)V

    const/4 v0, 0x1

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LY1/b;->a(I[I)V

    const/4 v0, 0x6

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LY1/b;->a(I[I)V

    const/4 v0, 0x5

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LY1/b;->a(I[I)V

    const/4 v0, 0x4

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LY1/b;->a(I[I)V

    const/4 v0, 0x2

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LY1/b;->a(I[I)V

    const/16 v0, 0xb

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, LY1/b;->a(I[I)V

    return-void
.end method

.method public final constructConfigItem()LY1/a;
    .locals 2

    new-instance p0, LY1/a$a;

    invoke-direct {p0}, LY1/a$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LY1/a$a;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LY1/a$a;->b:Z

    iput-boolean v1, p0, LY1/a$a;->c:Z

    iput v0, p0, LY1/a$a;->d:I

    invoke-virtual {p0}, LY1/a$a;->a()LY1/a;

    move-result-object p0

    return-object p0
.end method

.method public final du()V
    .locals 10

    invoke-virtual {p0}, LU9/L;->at()V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    iget-object v0, v0, Lcom/android/camera/fragment/V;->l:Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/g;->kt(LU9/Q;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f140772

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    const v4, 0x7f14099a

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LE1/U0;

    const/4 v6, 0x3

    invoke-direct {v5, v6, p0, v0}, LE1/U0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140616

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LJp/q;

    const/4 v0, 0x7

    invoke-direct {v9, p0, v0}, LJp/q;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object v0

    iput-object v0, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    new-instance v1, Lcom/android/camera/features/mode/capture/X;

    invoke-direct {v1, p0}, Lcom/android/camera/features/mode/capture/X;-><init>(Lcom/android/camera/features/mode/capture/Y;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0125

    return p0
.end method

.method public final ht()Ljava/lang/String;
    .locals 0

    const-string p0, "filter_manage"

    return-object p0
.end method

.method public final nt(IILandroid/view/View;)Lmiuix/appcompat/app/m$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onBackEvent(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/fragment/V;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eq p1, v1, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LU9/L;->onBackEvent(I)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Y;->Fs()V

    return v1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0xad

    if-eq p1, v0, :cond_1

    const v0, 0x7f0b0464

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Y;->du()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Y;->vu()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LU9/L;->iu()V

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/Y;->onBackEvent(I)Z

    return-void

    :cond_1
    const-string p1, "filter_manage"

    const-string v0, "plus_entry"

    const-string v1, "filter_import"

    invoke-static {v0, v1, p1}, Lcom/android/camera/features/mode/capture/g;->Ou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/g;->eu()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    const p1, 0x7f010024

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    const p1, 0x7f010025

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public final onCustomDetach()V
    .locals 0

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

.method public final onPause()V
    .locals 5

    invoke-super {p0}, LU9/L;->onPause()V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/camera/fragment/V;->H()Z

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    iget-object v0, p0, Lcom/android/camera/fragment/V;->k:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/camera/fragment/V;->p:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/f;->c0()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, LU9/Q;->Y(I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/capture/f;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, LU9/Q;->Y(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {}, LR6/t1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LG3/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LU9/L;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LU9/L;->h0:Z

    return-void
.end method

.method public final p0([Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    invoke-virtual {p0, p1, v0, v1}, LU9/L;->Nt([Landroid/net/Uri;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final pu()V
    .locals 2

    invoke-virtual {p0}, LU9/L;->at()V

    iget-object v0, p0, LU9/L;->g0:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    iget-object v0, v0, Lcom/android/camera/fragment/V;->l:Lcom/android/camera/features/mode/capture/f;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "renameActiveItem fail cause selectedItem is null"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LU9/L;->Ws(LU9/Q;Landroid/content/Context;)V

    return-void
.end method

.method public final qu(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->l()Ljava/lang/String;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    iget-object v0, v0, Lcom/android/camera/fragment/V;->l:Lcom/android/camera/features/mode/capture/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/android/camera/features/mode/capture/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public final register(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/x;->register(LO6/h;)V

    const-class v0, LO6/b;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final tt()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final unRegister(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/x;->unRegister(LO6/h;)V

    const-class v0, LO6/b;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final vt(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final vu()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Y;->o0:Lcom/android/camera/fragment/V;

    iget-object v0, v0, Lcom/android/camera/fragment/V;->l:Lcom/android/camera/features/mode/capture/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "shareActiveItem\uff1a selectedItem == null"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LU9/L;->Cu(LU9/Q;)V

    return-void
.end method
